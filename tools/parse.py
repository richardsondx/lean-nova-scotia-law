#!/usr/bin/env python3
"""Parse cached Nova Scotia statute pages into structured data.

Reads src-data/inventory.json and the cached files under src-data/,
writes src-data/parsed.json. Stdlib only.

Modeling rules are stated in MODEL.md. In short:
- section identity is (ctx, label); ctx is "body", "sch<designation>"
  for schedules, "part<designation>" for parts when numbering restarts.
  Context strings carry no colon because the Lean kernel splits a
  reference target on its first colon.
- a section shown only as repealed is not a section.
- references in tables are counted separately, never mixed in.
- block attribution: references in related-provisions, amendments
  not in force and historical-note blocks are attributed to the
  instrument the block is about when the block names one; the block
  types found in this source are recorded in parsed.json block_stats.
"""
import html as htmllib
import json, os, re, subprocess, sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
DATA = os.path.join(ROOT, "src-data")

LABEL = r"\d+[A-Z]{0,3}(?:\.\d+)?"  # Fix 1: widened label grammar (audit Items 1,4,6)
ROMAN = {"i","ii","iii","iv","v","vi","vii","viii","ix","x","xi","xii","xiii","xiv","xv","xvi","xvii","xviii","xix","xx"}

def merge_italic_fragments(frags):
    """Kept for import compatibility; fragment joining is done at
    the raw level (see clean_text), not by joining captures."""
    return frags

def _join_editorial_italics(raw):
    """Fix run 4: join italic spans separated only by an editorial
    bracket (a struck word replaced by a bracketed correction, as
    in the Personal Health Information Act's "Proceedings
    <s>Against</s> [against] the Crown Act", printed as three spans
    "Proceedings" / "against" / "the Crown Act"). Only a bracket
    gap joins spans; ordinary adjacent italic spans (two different
    instrument names in one chunk, form-field italics before a
    name) stay separate. An earlier version of this fix joined
    consecutive captures until a name word appeared, which merged
    distinct names and form text into garbled captures ("Minimum
    Wage Order (General) Labour Standards Code", "(name of child)
    Children and Family Services Act"); caught by the fix run 4
    fault diff and replaced by this raw-level rule."""
    raw = re.sub(r"</(?:em|i)>\s*\[?\s*<(?:em|i)>", " ", raw, flags=re.S | re.I)
    raw = re.sub(r"</(?:em|i)>\s*\]?\s*<(?:em|i)>", " ", raw, flags=re.S | re.I)
    return raw

def clean_text(raw):
    raw = re.sub(r'<font[^>]*size="-2"[^>]*>.*?</font>', " ", raw, flags=re.S | re.I)
    raw = _join_editorial_italics(raw)
    # Fix run 3 (Fix C): a "(Canada)" printed immediately after the
    # italic span, outside the tags, belongs to the name.
    # Fix run 4: inside an italic capture only, struck-through text
    # is deleted text and is dropped ("Proceedings <s>Against</s>"
    # is the name fragment "Proceedings", the replacement word being
    # printed in brackets after the span). The chunk text itself is
    # NOT stripped: bold section labels also use <s> for the old
    # label, and the model's label is the first printed label.
    italics = []
    for m in re.finditer(r"<(?:em|i)>(.*?)</(?:em|i)>(\s*\(Canada\))?", raw, flags=re.S | re.I):
        _inner = re.sub(r"<s>.*?</s>", " ", m.group(1), flags=re.S | re.I)
        nm = htmllib.unescape(re.sub(r"<[^>]+>", "", _inner)).strip()
        if m.group(2):
            nm = nm + " (Canada)"
        italics.append(nm)
    bold = None
    bm = re.search(r"<b>(.*?)</b>", raw, flags=re.S | re.I)
    if bm:
        bold = re.sub(r"\s+", " ", htmllib.unescape(re.sub(r"<[^>]+>", "", bm.group(1)))).strip()  # Fix 1: normalise tabs in bold labels
    text = htmllib.unescape(re.sub(r"<[^>]+>", " ", raw))
    text = re.sub(r"\s+", " ", text).strip()
    return text, bold, [i for i in italics if i]

def chunks_of(html_text):
    """Split a statute page into paragraph chunks with <ul> state."""
    tables = []
    def take_table(m):
        tables.append(m.group(0))
        return "\x00TABLE\x00"
    html_text = re.sub(r"<table.*?</table>", take_table, html_text, flags=re.S | re.I)
    parts = re.split(r"(<ul[^>]*>|</ul>|<P[^>]*>|<p[^>]*>)", html_text)
    chunks = []
    in_ul = False
    cur = ""
    def flush():
        nonlocal cur
        if cur.strip():
            t, b, it = clean_text(cur)
            if t:
                chunks.append({"text": t, "bold": b, "italics": it, "in_ul": in_ul,
                               "is_table": t == "TABLE"})
        cur = ""
    for p in parts:
        low = p.lower()
        if low.startswith("<ul"):
            flush(); in_ul = True
        elif low.startswith("</ul"):
            flush(); in_ul = False
        elif low.startswith("<p"):
            flush()
        else:
            cur += p
    flush()
    table_texts = []
    for t in tables:
        tt = htmllib.unescape(re.sub(r"<[^>]+>", " ", t))
        table_texts.append(re.sub(r"\s+", " ", tt).strip())
    return chunks, table_texts

SEC_BOLD = re.compile(rf"^({LABEL})(?:\s*\((\d+)\))?$")
SS_BOLD = re.compile(r"^\((\d+)\)$")

def marker_sub(text, in_ul):
    m = re.match(r"^\(([^)]{1,4})\)\s*", text)
    if not m:
        return None
    v = m.group(1)
    if in_ul:
        if v.lower() in ROMAN: return f"sp:({v.lower()})"
        if re.fullmatch(r"[a-z]", v): return f"cl:({v})"
        if re.fullmatch(r"[A-Z]", v): return f"scl:({v})"
        if re.fullmatch(r"\d+", v): return f"ssc:({v})"
        return None
    if re.fullmatch(r"\d+", v): return f"ss:({v})"
    if v.lower() in ROMAN: return f"sp:({v.lower()})"  # Fix 12: no length-1 roman special case
    if re.fullmatch(r"[a-z]", v): return f"p:({v})"
    if re.fullmatch(r"[A-Z]", v): return f"cl:({v})"
    return None

DEF_PAT = re.compile(r'^(?:\((?:[a-z]+|[A-Z]+|\d+)\)\s*)?"([^"]{1,90})"\s+(means|includes|does not include)\b')


# Fix run 3 (Fixes A and D): the name alternatives cover Regulations
# names, "federal <Name>" forms (capitalised or not), and the generic
# forms "said Act" alongside "that Act" / "former Act". A generic form
# is never emitted under a specific name (see rep() below).
_NAME_ALT = (r"(?:[A-Z][A-Za-z0-9'&\- ]{0,110}?(?:Act|Code|Charter|Regulations|Regulation)(?:\s*\(Canada\))?"
             r"|federal\s+[A-Z][A-Za-z0-9'&\- ]{0,110}?(?:Act|Code|Charter|Regulations|Regulation)(?:\s*\(Canada\))?"
             r"|federal\s+[a-z][A-Za-z0-9'&\- ]{0,110}?(?:regulations|regulation|Act|Code)"
             r"|Federal Act|federal Act|that Act|former Act|said Act|Charter)")
# Fix run 4 note: an intermediate version of this run widened the
# name grammar to 220 chars with brackets and parentheses in the
# class. The fault diff showed it capturing form-template text and
# merged name pairs as names ("(name of child) Children and Family
# Services Act", "Minimum Wage Order (General) Labour Standards
# Code", 51 rows), so the widening was reverted: long and
# bracketed titles are handled by the dedicated IMPL_MASK shape
# below, not by the general name grammar.
_NAME_RE = re.compile(_NAME_ALT)
# Fix run 4 (Fix F): the segment grammar is generalised. A list
# segment may repeat the keyword ("Section 39 and clause 40(b) of
# the Public Service Superannuation Act", "Section 17 and subsection
# 104(2) of the Health Protection Act"), may be a bare label with an
# alphanumeric parenthesis ("subsections 80(1), 530(4) or 530(4A) of
# the Municipal Government Act"), or may be a bare parenthesis
# continuing the first label ("Subsections 118.6(1) and (3) of the
# Federal Act"). The name alternative now also spans long titles
# with editorial brackets (the offshore accord Act, over 110 chars).
_SEG = rf"(?:(?:[Ss]ections?|[Ss]ubsections?|[Cc]lauses?|[Pp]aragraphs?)\s+)?{LABEL}(?:\s*\([^)]{{1,8}}\))?"
MASK_INSTR = re.compile(
    r"\b(?:[Ss]ections?|[Ss]ubsections?|[Cc]lauses?|[Pp]aragraphs?)\s+"
    # Fix run 4: a decimal label may carry its sentence period
    # before "of" ("Section 2.8. of the National Fire Code",
    # "Section 3.8. of the National Building Code")
    rf"{LABEL}(?:\s*\([^)]{{1,8}}\))?\.?"
    rf"(?:\s*(?:,|and|or)\s+{_SEG}|\s+(?:and|or)\s+\(\d+\))*"
    r"\s+of\s+(?:the\s+|that\s+)?"
    rf"({_NAME_ALT})"
    r"(?=[\s,.;:)\]]|$)")
# Fix run 4 (Fix F): subsection-of-section nested form naming an
# instrument at the end ("Subsections (2), (3) and (4) of Section
# 120 and Sections 121 and 122 of the Planning Act").
NESTED2_MASK = re.compile(
    rf"\b(?:[Ss]ubsections?|[Ss]ections?)\s+\(\d+\)(?:\s*,\s*\(\d+\))*(?:\s+and\s+\(\d+\))?"
    rf"\s+of\s+(?:[Ss]ection\s+)?{LABEL}(?:\s*\([^)]{{1,8}}\))?"
    rf"(?:\s+(?:and|or)\s+(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}(?:\s*\([^)]{{1,8}}\))?)*"
    rf"\s+of\s+(?:the\s+)?({_NAME_ALT})(?=[\s,.;:)\]]|$)")
# Fix run 4 (Fix F): titles of the form "<X> Act Implementation
# (<jurisdiction>) Act" contain an early "Act", so the lazy name
# match in MASK_INSTR stops at the inner Act and truncates the
# title (the offshore accord Act, cited in the Freedom of
# Information and Protection of Privacy Act and the Offshore
# Petroleum Royalty Act). This shape is matched first, whole.
IMPL_MASK = re.compile(
    r"\b(?:[Ss]ections?|[Ss]ubsections?|[Cc]lauses?|[Pp]aragraphs?)\s+"
    rf"{LABEL}(?:\s*\([^)]{{1,8}}\))?"
    rf"(?:\s*(?:,|and|or)\s+{_SEG}|\s+(?:and|or)\s+\(\d+\))*"
    r"\s+of\s+(?:the\s+)?"
    r"([A-Z][A-Za-z0-9'&\- \[\]\(\)]{0,220}?Act\s+Implementation\s+\([^)]{1,30}\)\s+Act)"
    r"(?=[\s,.;:)\]]|$)")
# Fix run 4 (Fix F): "Section 65 of the Revised Statutes, 1967, the
# Controverted Elections Act": the instrument is named after its
# Revised Statutes citation.
RS_MASK = re.compile(
    rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}(?:\s*\([^)]{{1,8}}\))?"
    rf"\s+of\s+the\s+Revised Statutes,?\s*\d{{4}},?\s+the\s+({_NAME_ALT})(?=[\s,.;:)\]]|$)")
# Fix run 4 (Fix F): "section 218.1 or Division IV.1 of Part IX of
# the Excise Tax Act (Canada)": the tie to the named instrument runs
# through a Division / Part reference.
DIV_PART_MASK = re.compile(
    rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}(?:\s*\([^)]{{1,8}}\))?"
    rf"(?:\s+(?:and|or)\s+Division\s+\S+)?\s+of\s+(?:Division\s+\S+\s+of\s+)?Part\s+\S+\s+of\s+(?:the\s+)?({_NAME_ALT})(?=[\s,.;:)\]]|$)")
# Fix run 4 (Fix F): "section 7 hereof" in a schedule agreement is
# the agreement's own section, not the Act's.
HEREOF_MASK = re.compile(
    rf"\b(?:[Ss]ections?|[Ss]ubsections?|[Cc]lauses?)\s+{LABEL}(?:\s*\([^)]{{1,8}}\))?\s+hereof\b")
# Fix run 4 (Fix F): "Sections 9A to 9D, is repealed" (Probate Act
# s. 107(1), of the former Act named by chapter in the same chunk):
# a repeal statement about another instrument, not a reference.
REPEAL_RANGE_MASK = re.compile(
    rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}\s+to\s+{LABEL}\s*,\s*is repealed\b")
# Fix run 3 (Fix D): nested form "Section 90 and subsection (1) of
# Section 91 of the Income Tax Act": the inner "of Section M" sits
# inside the span before the instrument name.
NESTED_MASK = re.compile(
    rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}(?:\s*\(\d+\))?"
    rf"\s+and\s+[Ss]ubsection\s+\(\d+\)\s+of\s+(?:[Ss]ection\s+)?{LABEL}(?:\s*\(\d+\))?"
    rf"\s+of\s+(?:the\s+)?({_NAME_ALT})(?=[\s,.;:)\]]|$)")
# Fix run 3 (Fix D): amendment notes and corporate-document spans are
# not references. "Section 2A added: O.I.C. ..." is an editorial note;
# "Section 172(a) of the articles of association of X" names a
# corporate document, not an instrument.
AMEND_NOTE = re.compile(
    rf"\b(?:[Ss]ections?|[Ss]ubsections?|[Rr]egulations?)\s+{LABEL}(?:\s*\([^)]*\))?"
    rf"(?:\s*(?:,|and)\s+(?:[Ss]ections?\s+)?{LABEL}(?:\s*\([^)]*\))?)*"
    r"\s+(?:added|repealed|substituted)\b\s*:?")
ARTICLES_MASK = re.compile(
    rf"\b(?:[Ss]ections?|[Ss]ubsections?|[Cc]lauses?|[Pp]aragraphs?)\s+{LABEL}(?:\s*\([^)]*\))?"
    r"(?:\s*,\s*(?:and\s+|or\s+)?" rf"(?:{LABEL})(?:\s*\([^)]*\))?" r")*"
    r"\s+of\s+the\s+articles of association\b")

# Audit-2 Item 3 rule 2: list forms whose federal tie sits at the end of
# the list ("sections 150, 150.1 and 151 and subsections 152(1) to (3.1)
# and (4) to (9), ... of the Federal Act"), including the
# "subsection N(M) or (K) of the ..." shape inside the list span.
LIST_MASK = re.compile(
    r"\b(?:[Ss]ections?|[Ss]ubsections?)\s+[^;]{0,400}?"
    r"\bof\s+the\s+(Federal Act|Income Tax Act \(Canada\)|Criminal Code \(Canada\))(?=[\s,.;:)\]]|$)")
# Audit-2 Item 3 rule 2: ranged forms naming any Act, Code or Charter
# ("Sections 231 to 231.5 of the Income Tax Act (Canada)",
#  "Sections A to B of the X Charter", "Section 92 of the Charter").
RANGE_MASK = re.compile(
    rf"\b[Ss]ections?\s+{LABEL}\s+to\s+{LABEL}(?:\s+and\s+{LABEL}(?:\s*\(\d+\))?)?\s+of\s+(?:the\s+)?"
    rf"({_NAME_ALT})(?=[\s,.;:)\]]|$)")

def mask_other_instruments(text, emit, state=None, tie=False):
    """Fix 3: mask other-instrument spans BEFORE range/hint/plain rules.
    emit(name) records an external-name reference where named.
    state (optional dict) carries a colon-list name across chunks:
    after a chunk naming an instrument before a colon list, following
    list-item chunks that consist of a marker plus "section N" /
    "subsection N(M)" belong to that instrument (Civil Forfeiture
    Act sch. 1 shape, where each list item is its own chunk).
    Fix run 4 (tie=True): masked spans leave a placeholder instead of
    a blank. A bare section/subsection reference AFTER the last
    placeholder in the same chunk is tied to that span's instrument:
    it is replaced by a \\x01label|name\\x01 marker and the caller
    records it as an internal-tied reference, which resolves as
    internal when the label exists in the citing instrument and as
    an external reference to the tied instrument when it does not
    (Income Tax Act "subsection 118.6(3)" after "of the Federal
    Act"; Condominium Act "clause (e) of Section 17A" after "Section
    13 of that Act", whose antecedent is the last instrument named
    before "that Act" in the chunk)."""
    if state is not None and state.get("list_name"):
        if re.match(r"^\((?:[ivx]{1,4}|[a-z])\)\s+(?:[Ss]ection|[Ss]ubsection)\b", text):
            return re.sub(rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}(?:\s*\(\d+\))?(?:\s+or\s+\(\d+\))?", " ", text)
        # Fix run 4 (Fix F): a list item that names a Part or a
        # clause instead of a Section ("(g) Part IV (registration);"
        # in the Liens Act s. 24 list) is still a list item: it does
        # not end the list, so the carried name stays set and the
        # chunk falls through to normal masking below. Only a chunk
        # that is not a list item at all clears the carried name.
        # (An earlier version of this rule returned the chunk
        # unmasked, which unmasked federal references in definition
        # list items of the Income Tax Act and the Sales Tax Act;
        # caught by the fix run 4 fault diff.)
        if not re.match(r"^\((?:[ivx]{1,4}|[a-z]|[A-Z]|\d+)\)\s+", text):
            state["list_name"] = None
    antecedent = None
    if tie:
        mt = re.search(r"\bof\s+that\s+Act\b", text)
        if mt:
            cands = [c.group(0).strip() for c in _NAME_RE.finditer(text[:mt.start()])]
            cands = [c for c in cands if c not in ("that Act", "former Act", "said Act",
                                                   "Federal Act", "federal Act", "Charter")]
            if cands:
                antecedent = cands[-1]
    placeholders = []  # name per placeholder index
    def ph(name):
        placeholders.append(name)
        return f"\x00{len(placeholders) - 1}\x00"
    def rep(m):
        name = m.group(1).strip()
        if name in ("Act", "Code"):
            return m.group(0)  # bare "of the Act": caller's own-Act rule handles it
        if name in ("former Act", "that Act", "said Act"):
            # unnamed predecessor / antecedent: masked, not emitted;
            # with tie, an antecedent name found in the chunk still
            # anchors later bare references in the chunk.
            if tie and antecedent:
                return ph(antecedent)
            return " "
        if name == "Charter":
            emit("Canadian Charter of Rights and Freedoms")
            name = "Canadian Charter of Rights and Freedoms"
        elif name.lower() == "federal act":
            # Fix run 3 (Fix A): a generic federal reference is NEVER
            # assigned a specific instrument name. It is emitted under
            # the generic label "Federal Act", which the resolution
            # step classes as federal counted-not-checked.
            emit("Federal Act")
            name = "Federal Act"
        else:
            emit(name)
        return ph(name) if tie else " "
    def list_rep(m):
        emit(m.group(1).strip())
        return ph(m.group(1).strip()) if tie else " "
    text = AMEND_NOTE.sub(" ", text)
    text = ARTICLES_MASK.sub(" ", text)
    text = HEREOF_MASK.sub(" ", text)
    text = REPEAL_RANGE_MASK.sub(" ", text)
    text = NESTED_MASK.sub(rep, text)
    text = NESTED2_MASK.sub(rep, text)
    text = IMPL_MASK.sub(rep, text)
    text = RS_MASK.sub(rep, text)
    text = LIST_MASK.sub(list_rep, text)
    text = DIV_PART_MASK.sub(rep, text)
    text = RANGE_MASK.sub(rep, text)
    text = MASK_INSTR.sub(rep, text)
    # instrument named before the numbers (list forms, Civil Forfeiture class):
    # "provisions of the Criminal Code (Canada): (iv) section 153.1, ..."
    m = re.search(r"\bof\s+the\s+([A-Z][A-Za-z0-9'&\- ]{0,60}?(?:Act|Code)(?:\s*\(Canada\))?)\s*[:;,]", text)
    if not m:
        # Fix run 4 (Fix F): "the following provisions of the
        # Personal Property Security Act apply, with any necessary
        # modification, to a lien ... : (a) Section 6 ..." (Liens
        # Act s. 24): the name is followed by a verb phrase before
        # the colon that opens the list.
        m = re.search(rf"\bprovisions of the ({_NAME_ALT})\b[^:]{{0,180}}:", text)
    if m:
        emit(m.group(1).strip())
        if state is not None:
            state["list_name"] = m.group(1).strip()
        # Audit-2: strip every section/subsection number in the list
        # remainder of the chunk, not only the first pattern shape.
        head, tail = text[:m.end()], text[m.end():]
        tail = re.sub(rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}(?:\s*\(\d+\))?(?:\s+or\s+\(\d+\))?", " ", tail)
        tail = re.sub(rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}\s+to\s+{LABEL}\b", " ", tail)
        text = head + tail
    if tie and placeholders:
        idxs = list(re.finditer(r"\x00(\d+)\x00", text))
        if idxs:
            last = idxs[-1]
            tname = placeholders[int(last.group(1))]
            head, tail = text[:last.start()], text[last.end():]
            def _tie(m2):
                return f"\x01{m2.group(1)}|{tname}\x01"
            # a reference explicitly tied to "this Act" is internal
            # by its own words and is never tied to the named
            # instrument (Electricity Plan Implementation (2015)
            # Act s. 34: "as enacted by Section 31 of this Act"
            # after a Public Utilities Act mention)
            tail = re.sub(rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+({LABEL})(?:\s*\([^)]{{1,8}}\))?(?![0-9A-Za-z])(?!\s+of\s+this\s+Act\b)", _tie, tail)
            text = head + " " + tail
        text = re.sub(r"\x00\d+\x00", " ", text)
    return text

def extract_tied(text, site, raw_refs):
    """Pull \\x01label|name\\x01 markers (see mask_other_instruments,
    tie pass) out of a masked chunk as internal-tied references."""
    for m in re.finditer(r"\x01([^|]+)\|([^\x01]+)\x01", text):
        raw_refs.append((site, "internal-tied", m.group(1), m.group(2)))
    return re.sub(r"\x01[^|]+\|[^\x01]+\x01", " ", text)

# Audit-2 Item 5: external garble filter. An italic capture is rejected
# as an instrument name when it is a sentence fragment: it contains a
# verb phrase or function-word sequence typical of sentence text
# ("pursuant to", "under this Act", "appointed", "assigned",
# "given under", "made under the Act", "of the Act" as the whole
# capture), or it runs to more than about 8 words. Conjoined captures
# are split on " and the " when both halves end in a name word.
GARBLE_PHRASES = ("pursuant to", "under this act", "under the act",
                  "appointed", "assigned", "given under",
                  "made under the act", "made under this act",
                  "vested in it", "are contained in", "may exercise")
NAME_WORDS = {"Act", "Code", "Charter", "Constitution", "Rules",
              "Convention", "Regulations", "Regulation", "By-laws"}

def is_garble_name(name):
    low = name.lower().strip()
    if len(name.split()) > 8:
        return True
    if any(p in low for p in GARBLE_PHRASES):
        return True
    # "of the Act" as (in substance) the whole capture:
    # "Part IV of the Act", "Third Schedule to the Act", "Act from the Act"
    if re.search(r"\bof the act$", low):
        head = low[: -len("of the act")].strip()
        if not head.endswith((" act", " code")):
            return True
    if re.match(r"^(part|schedule|first schedule|second schedule|third schedule)\b", low):
        return True
    # fragments ending in "this Act" ("Province for the purpose of
    # this Act"): no instrument name ends that way
    if low.endswith(" this act"):
        return True
    return False

def split_conjoined(name):
    if " and the " in name:
        a, b = name.split(" and the ", 1)
        a = a.strip(); b = ("the " + b).strip()
        if a.split() and a.split()[-1] in NAME_WORDS:
            return [a, b]
    return [name]

def expand_external_name(name):
    """Split conjoined captures and drop garble fragments.
    Returns (kept_names, garble_count)."""
    kept, garble = [], 0
    # Fix run 3: "Province in accordance with the Civil Service Act"
    # (verifier sample 54): the instrument name is the tail after
    # "in accordance with the", when the tail ends in a name word.
    if " in accordance with the " in name:
        tail = name.split(" in accordance with the ", 1)[1].strip()
        if tail.split() and tail.split()[-1] in NAME_WORDS:
            name = tail
    for part in split_conjoined(name):
        if is_garble_name(part):
            garble += 1
        else:
            kept.append(part)
    return kept, garble

def parse_html_instrument(entry, raw):
    is_bill_page = bool(re.search(r"/b\d+\.htm", entry.get("html_url") or entry.get("html_file") or ""))
    chunks, table_texts = chunks_of(raw)
    title_m = re.search(r"<TITLE>(.*?)</TITLE>", raw, flags=re.S | re.I)
    title = htmllib.unescape(re.sub(r"<[^>]+>", "", title_m.group(1))).strip() if title_m else entry["title"]
    chapter = None
    cm = re.search(r"CHAPTER\s+([0-9]+[A-Z]?)", raw)
    if cm:
        ym = re.search(r"(?:ACTS OF|REVISED STATUTES,?)\s*(\d{4})", raw)
        rs = "REVISED STATUTES" in raw[:4000]
        year = ym.group(1) if ym else None
        if rs and year:
            chapter = f"R.S., c. {cm.group(1)}"
        elif year:
            chapter = f"{year}, c. {cm.group(1)}"
        else:
            chapter = f"c. {cm.group(1)}"
    sections = []
    defs = []
    raw_refs = []  # (site, kind, target, ctx_hint)
    mask_state = {}  # colon-list instrument name carried across chunks
    table_ref_count = 0
    for tt in table_texts:
        table_ref_count += len(re.findall(rf"\b[Ss]ections?\s+{LABEL}\b", tt))
        table_ref_count += len(re.findall(r"\b[Ss]ubsections?\s+", tt))
        # Fix 10: provision-column patterns: split the flattened table
        # into numbered items; in each item, the provision tail after
        # the instrument name ("Beaches Act 8(1)(f)", "Environment
        # Act 67 and 68") counts one per provision number/clause.
        for seg in re.split(r"\b\d+\.\s+", tt):
            m = re.search(r"(?:Act|Regulations|Regulation)\b\s*(.*)$", seg)
            if m:
                tail = m.group(1).strip()
                table_ref_count += len(re.findall(r"\b\d+(?:\.\d+)?(?:\(\d+\))?(?:\([a-z]\))?", tail))
                # bare clause continuations like "(c) and (f)" after a number
                table_ref_count += len(re.findall(r"(?<!\d)\([a-z]\)", tail)) - len(re.findall(r"\d\([a-z]\)", tail))
    ctx = "body"
    sch_n = 0
    part_seen_labels = {}
    bilingual = any(k in entry["title"] for k in ("Conseil scolaire", "French-language", "Acadian Day", "services en fran\u00e7ais", "F\u00eate provinciale"))
    seen_identities = set()
    expected_plain = [1]  # sequence guard for plain (non-bold) section starts
    in_repealed = False  # Fix 9: no refs from repealed-section chunks
    in_amend_tail = False  # Audit-2 Item 3 rule 4: bill-format amending tail
    in_end_matter = False  # Audit-2 Item 3 rule 5: proclamation end matter
    # Audit-2 Item 3 rule 1: a section whose first subsection chunk is a
    # repeal note stays pending until a later chunk proves it dead
    # (every subsection chunk a repeal note) or live (any live chunk).
    pending_repeal = [None, False]  # [section dict, live_seen]

    def drop_pending_if_dead():
        if pending_repeal[0] is not None and not pending_repeal[1]:
            sec = pending_repeal[0]
            if sec in sections:
                sections.remove(sec)
            seen_identities.discard((sec["ctx"], sec["label"]))
            block_stats["repealed_sections_skipped"] = block_stats.get("repealed_sections_skipped", 0) + 1
        pending_repeal[0] = None; pending_repeal[1] = False

    def mark_pending_live(text):
        if pending_repeal[0] is not None and cur is pending_repeal[0]:
            if not re.match(r"^(\(\d+\)\s*)?repealed\b", text, flags=re.I):
                pending_repeal[1] = True
    cur = None  # current section dict
    seen_front = False
    block_stats = {}

    def site():
        if cur is None:
            return "frontmatter"
        return f"{cur['ctx']}:{cur['label']}"

    amend_quote = [False]  # Fix run 4 (Fix F): amendment-quotation state
    def add_refs(text, italics, in_table=False):
        s = site()
        def emit(name):
            raw_refs.append((s, "external-name", re.sub(r"\s+", " ", name).strip(), None))
        # Fix run 4 (Fix F): amendment-quotation blocks. A section
        # that amends a former Act by adding sections to it ("Chapter
        # 508 of the Revised Statutes, 1989, the Workers'
        # Compensation Act, is amended by adding immediately after
        # Section 9 the following Section:") quotes the former Act's
        # own text for the rest of the section: its section
        # references (the added ss. 9A, 38A, 38B and their internal
        # cross-references) belong to the former Act, not to this
        # one. The state is set by the trigger chunk, cleared when a
        # new section of this Act starts (the chunk loop clears it
        # before calling add_refs for a section-start chunk, and the
        # trigger check here re-sets it when the section-start chunk
        # is itself the trigger, as at Workers' Compensation Act
        # s. 275).
        if re.search(r"Chapter \d+ of the Revised Statutes[^.]{0,80}?\bis amended by adding\b", text):
            amend_quote[0] = True
            block_stats["amendment_quote_chunks"] = block_stats.get("amendment_quote_chunks", 0) + 1
        # Fix 3: mask other-instrument references FIRST (before ranges/hints)
        text2 = mask_other_instruments(text, emit, mask_state, tie=True)
        text2 = extract_tied(text2, s, raw_refs)
        if amend_quote[0]:
            text2 = re.sub(rf"\b(?:[Ss]ections?|[Ss]ubsections?|[Cc]lauses?)\s+{LABEL}(?:\s*\([^)]{{1,8}}\))?", " ", text2)
        # Fix run 3 (Fix D): "Sections 9A to 9D of Chapter 359" names
        # another instrument by chapter; strip BEFORE the range rule
        # can read the range as internal.
        text2 = re.sub(rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}(?:\s+to\s+{LABEL})?\s+of\s+(?:Chapter|chapter)\s+\S+(?:\s+of\s+the\s+(?:Revised\s+Statutes|Acts)[^.;]*)?", " ", text2)
        # ranges (Fix 8: range end marked as range-end class)
        def rng(m):
            raw_refs.append((s, "internal", m.group(1), None))
            raw_refs.append((s, "internal", m.group(2), "range-end"))
            return " "
        text2 = re.sub(rf"\b[Ss]ections?\s+({LABEL})\s+to\s+({LABEL})\b", rng, text2)
        def schref(m):
            raw_refs.append((s, "internal", m.group(1), "sch" + m.group(2)))
            return " "
        text2 = re.sub(rf"\b[Ss]ections?\s+({LABEL})\s+of\s+(?:the\s+)?Schedule\s+([A-Za-z0-9]+)\b", schref, text2)
        def partref(m):
            raw_refs.append((s, "internal", m.group(1), "part" + m.group(2)))
            return " "
        text2 = re.sub(rf"\b[Ss]ections?\s+({LABEL})\s+of\s+Part\s+([IVXLC0-9]+)\b", partref, text2)
        text2 = re.sub(rf"\b[Ss]ections?\s+{LABEL}\s+of\s+(?:Chapter|chapter)\s+\S+(?:\s+of\s+the\s+(?:Revised\s+Statutes|Acts)[^.;]*)?", " ", text2)
        for m in re.finditer(rf"\b[Ss]ections?\s+({LABEL})(?:\s*\(\d+\))?", text2):
            raw_refs.append((s, "internal", m.group(1), None))
        for m in re.finditer(rf"\b[Ss]ubsections?\s+({LABEL})\s*\(\d+\)", text2):
            raw_refs.append((s, "internal", m.group(1), None))
        if cur is not None:
            for m in re.finditer(r"\b[Ss]ubsections?\s+\(\d+\)", text2):
                raw_refs.append((s, "internal", cur["label"], None))
        for m in re.finditer(r'definition of\s+"([^"]{1,90})"', text2):
            raw_refs.append((s, "def", m.group(1).strip(), None))
        for m in re.finditer(r"definition of\s+([A-Za-z][A-Za-z \-']{0,60}?)(?=\s+(?:in|means|does)\b|[.,;)])", text2):
            raw_refs.append((s, "def", m.group(1).strip(), None))
        for name in italics:
            raw_refs.append((s, "external", name, None))

    for ch in chunks:
        text = ch["text"]
        if ch["is_table"]:
            continue
        if in_amend_tail or in_end_matter:
            continue
        # Audit-2 Item 3 rule 4: bill-format pages (the b144.htm shape):
        # once a numbered chunk amends or repeals another Act by chapter,
        # the amending tail begins; it is not part of this Act. The rule
        # is gated to bill pages (bNNN.htm: not-proclaimed Acts served as
        # bill texts), because consolidated Acts legitimately carry
        # their own consequential-amendment sections (Municipal
        # Government Act s. 548 and its neighbours are sections of
        # that Act, counted in the baseline).
        if is_bill_page and sections and re.match(rf"^{LABEL}\s+(?:Chapter\s+\d+\b|The Schedule to Chapter\b)", text) \
                and re.search(r"\bis (?:further )?amended\b|\bis repealed\b|The Schedule to Chapter", text):
            in_amend_tail = True
            block_stats["amendment_tail_cut"] = block_stats.get("amendment_tail_cut", 0) + 1
            continue
        # Audit-2 Item 3 rule 5: strip proclamation / coming-into-force
        # end matter printed after the last section. The trigger is a
        # proclamation-note chunk itself ("Proclaimed (...) - <date>",
        # "ss. 259-274 proclaimed - ...", "subsection 236(1)
        # proclaimed - ..."); the "Proclamation" heading and the
        # "__________" separator also appear before schedules in some
        # Acts, so neither of those is a trigger.
        if sections and re.match(r"^(?:Proclaimed\b|ss\.\s|subsections?\s|Sections?\s).*?\bproclaimed\b", text):
            in_end_matter = True
            block_stats["end_matter_cut"] = block_stats.get("end_matter_cut", 0) + 1
            continue
        # Fix 11: amendment-history banner at head of Act: strip + count
        if cur is None and not sections and re.match(r"^(?:amended|Amendments|R\.S\.|S\.N\.S\.)", text) and "c." in text[:60]:
            block_stats["amendment_history_banners"] = block_stats.get("amendment_history_banners", 0) + 1
            continue
        # Fix 11: range-repeal blocks and not-proclaimed ranges recorded
        if re.match(rf"^{LABEL}\s+to\s+{LABEL}\s+repealed\b", text):
            block_stats["range_repeal_blocks"] = block_stats.get("range_repeal_blocks", 0) + 1
            in_repealed = True; cur = None; continue
        if re.search(rf"\b{LABEL}\s+to\s+{LABEL}\s+not proclaimed", text):
            block_stats["not_proclaimed_ranges"] = block_stats.get("not_proclaimed_ranges", 0) + 1
        if "not proclaimed in force" in text and cur is not None:
            block_stats["not_proclaimed_subdivisions"] = block_stats.get("not_proclaimed_subdivisions", 0) + 1
        if "This electronic version of this statute is provided" in text:
            continue
        # headings: parts and schedules
        pm = re.match(r"^(?:PART|Part)\s+([IVXLC]+|\d+)\b\s*[-:.]?\s*(.*)$", text)
        sm = re.match(r"^(?:SCHEDULE|Schedule)\s+([A-Z]|[0-9]+|I{1,3}|IV|V|VI{0,3}|X)?\b\s*[-:.]?\s*(.*)$", text)
        if pm and len(text) <= 80:
            if not re.search(rf"\b[Ss]ection\s+{LABEL}\b", text) and len(text.split()) <= 12:
                ctx = "part" + pm.group(1)
                cur = None
                block_stats["part_headings"] = block_stats.get("part_headings", 0) + 1
                continue
        if sm and len(text) <= 80 and (sm.group(1) or text.isupper()) and not re.search(rf"\b[Ss]ection\s+{LABEL}\b", text):
            sch_n += 1
            ctx = "sch" + (sm.group(1) if sm.group(1) else str(sch_n))
            cur = None
            block_stats["schedule_headings"] = block_stats.get("schedule_headings", 0) + 1
            continue
        # Fix 5: combined amendment stub "69 to 121 amendments" (CSAP):
        # split into single sections per MODEL.md combined-label rule
        stub = re.match(rf"^({LABEL})\s+to\s+({LABEL})\s+amendments?\b", text)
        # Fix run 4 note (Fix F): this split stays bilingual-only.
        # English-only Acts print the same stub shape for whole
        # ranges (Municipal Fiscal Year Act "7 to 34 amendments",
        # Labour Board Act, Traffic Safety Act); splitting those
        # would manufacture sections the consolidation does not
        # reproduce and would resolve references verifier 2 judged
        # real (Municipal Fiscal Year Act s. 114). The Electricity
        # Plan Implementation (2015) Act ss. 31 and 32 rows share
        # this shape and are left in the internal list for the same
        # reason (see GENERATOR-NOTES.md, fix run 4).
        if stub and bilingual:
            a = int(re.match(r"\d+", stub.group(1)).group(0)); b = int(re.match(r"\d+", stub.group(2)).group(0))
            for n in range(a, b + 1):
                key = (ctx, str(n))
                if key not in seen_identities:
                    seen_identities.add(key)
                    sections.append({"ctx": ctx, "label": str(n), "subs": []})
            cur = sections[-1] if sections else None
            continue
        bold = ch["bold"]
        sec_m = SEC_BOLD.match(bold) if bold else None
        if not sec_m and bold:
            # Fix 7: whole-sentence-bold section (Accessibility s.72 class):
            # bold is the entire chunk and starts with the label
            wm = re.match(rf"^({LABEL})\s+\S", bold)
            _norm = lambda x: re.sub(r"\s+([,.;:])", r"\1", x)
            if wm and _norm(text) == _norm(bold):
                sec_m = type("M", (), {"group": lambda self, i, wm=wm: wm.group(1) if i == 1 else None})()
        ss_m = SS_BOLD.match(bold) if bold else None
        if sec_m:
            drop_pending_if_dead()
            amend_quote[0] = False  # Fix run 4: a new section ends any amendment quotation
            label = sec_m.group(1)
            body_text = text
            # repealed-only section: label plus a repeal note and nothing else
            rest = re.sub(rf"^{re.escape(bold)}", "", body_text).strip()
            # Fix 7: only a section whose whole content is a repeal note is
            # skipped. "(1) to (3) repealed ..." repeals some subsections
            # only (Companies Act s.51): the section stays live.
            # Audit-2 Item 3 rule 1 (generalised): where the bold label
            # itself carries the subsection ("10 (1) repealed ..."), the
            # repeal note covers that subsection only; the section is
            # repealed-only only if every following subsection chunk is
            # also a repeal note, so it stays pending instead of being
            # skipped at once (Income Tax Act s. 10 shape).
            _repeal_rest = (re.match(r"^repealed\b", rest, flags=re.I) or re.match(rf"^(?:and|to)\s+{LABEL}\s+repealed\b", rest, flags=re.I)) and len(rest) < 220
            if _repeal_rest and not sec_m.group(2):
                block_stats["repealed_sections_skipped"] = block_stats.get("repealed_sections_skipped", 0) + 1
                cur = None; in_repealed = True
                continue
            in_repealed = False
            # Fix 5: bilingual duplicate copy: same (ctx,label) seen again
            if bilingual and (ctx, label) in seen_identities:
                block_stats["bilingual_duplicate_sections_skipped"] = block_stats.get("bilingual_duplicate_sections_skipped", 0) + 1
                cur = None; in_repealed = True
                continue
            seen_identities.add((ctx, label))
            _ip = re.match(r"\d+", label)
            if _ip: expected_plain[0] = int(_ip.group(0)) + 1
            cur = {"ctx": ctx, "label": label, "subs": []}
            sections.append(cur)
            if _repeal_rest and sec_m.group(2):
                pending_repeal[0] = cur; pending_repeal[1] = False
            if sec_m.group(2):
                cur["subs"].append(f"ss:({sec_m.group(2)})")
            add_refs(body_text, ch["italics"])
            d = DEF_PAT.match(rest)
            if d:
                cur["subs"].append(f"def:{d.group(1).strip()}")
                if d.group(1).strip() not in defs:
                    defs.append(d.group(1).strip())
            else:
                ms = marker_sub(rest, ch["in_ul"])
                if ms and not ms.startswith("ss:"):
                    cur["subs"].append(ms)
            continue
        if ss_m and cur is not None:
            cur["subs"].append(f"ss:({ss_m.group(1)})")
            mark_pending_live(text)
            add_refs(text, ch["italics"])
            continue
        # Plain section start (old-style pages with no bold labels, e.g.
        # Partnerships and Business Names Registration Act): a chunk
        # starting with the expected next label, guarded by sequence.
        # Audit-2 Item 3 rule 4: a new section can start mid-chunk after
        # a sentence end on old-style / bill-format pages ("... serve
        # as Chair. 41 A member of the Board ..."): split the chunk.
        if not bold and not ch["in_ul"] and not in_repealed and cur is not None:
            em = re.search(rf"\.\s({LABEL})\s+(?:\((\d+)\)\s+)?(?=[A-Z])", text)
            if em and int(re.match(r"\d+", em.group(1)).group(0)) == expected_plain[0]:
                add_refs(text[:em.start() + 1], [])
                text = text[em.start() + 2:]
        if not bold and not ch["in_ul"] and not in_repealed:
            pm2 = re.match(rf"^({LABEL})(?:\s*\((\d+)\))?\s+[A-Z(\"]", text)
            if pm2:
                _lab = pm2.group(1); _ip = int(re.match(r"\d+", _lab).group(0))
                # Audit-2 Item 3 rule 4: accept a section whose first
                # subsection is unnumbered or lettered (the pattern
                # above already allows "N <Capital>"), and tolerate a
                # printed number one off the expected sequence when it
                # carries a "(1)" start (the b144.htm duplicate-22 /
                # missing-23 shape), so one irregular number no longer
                # stalls every later section on the page.
                if _ip == expected_plain[0] or (_ip == 1 and sections) or (pm2.group(2) and abs(_ip - expected_plain[0]) == 1):
                    _rest = text[len(_lab):].strip()
                    _combined_repeal = re.match(rf"^(?:and|to)\s+{LABEL}\s+repealed\b", _rest, flags=re.I)
                    if not (_combined_repeal or (re.match(r"^repealed\b", _rest, flags=re.I) and len(_rest) < 220)):
                        if not (bilingual and (ctx, _lab) in seen_identities):
                            seen_identities.add((ctx, _lab))
                            cur = {"ctx": ctx, "label": _lab, "subs": []}
                            sections.append(cur)
                            expected_plain[0] = _ip + 1
                            if pm2.group(2): cur["subs"].append(f"ss:({pm2.group(2)})")
                            amend_quote[0] = False  # Fix run 4: new section ends amendment quotation
                            add_refs(text, ch["italics"])
                            continue
                    else:
                        block_stats["repealed_sections_skipped"] = block_stats.get("repealed_sections_skipped", 0) + 1
                        expected_plain[0] = _ip + 1
        # ordinary chunk
        # Fix 9: marginal-note chunks (bold heading, text == bold, not a
        # section) and repealed-section chunks carry no references.
        if in_repealed:
            continue
        if bold and text == bold and sec_m is None and ss_m is None:
            continue
        if cur is not None:
            d = DEF_PAT.match(text)
            if d:
                cur["subs"].append(f"def:{d.group(1).strip()}")
                if d.group(1).strip() not in defs:
                    defs.append(d.group(1).strip())
            else:
                ms = marker_sub(text, ch["in_ul"])
                if ms:
                    cur["subs"].append(ms)
        mark_pending_live(text)
        add_refs(text, ch["italics"])
    drop_pending_if_dead()
    # part context rule: keep part ctx only where a label repeats in body
    # or in another part; otherwise fold part sections back to body.
    labels = {}
    for s in sections:
        labels.setdefault(s["label"], set()).add(s["ctx"])
    dup_labels = {l for l, cs in labels.items() if len(cs) > 1 and "body" in cs or len(cs) > 1}
    # simpler stated rule: if no label occurs under two different non-schedule
    # contexts, all non-schedule sections are body context.
    nonsch = {}
    for s in sections:
        if not s["ctx"].startswith("sch"):
            nonsch.setdefault(s["label"], set()).add(s["ctx"])
    restart = any(len(cs) > 1 for cs in nonsch.values())
    site_remap = {}
    if not restart:
        for s in sections:
            if s["ctx"].startswith("part"):
                site_remap[f"{s['ctx']}:{s['label']}"] = f"body:{s['label']}"
                s["ctx"] = "body"
    new_refs = []
    for (s, kind, target, hint) in raw_refs:
        new_refs.append((site_remap.get(s, s), kind, target, hint))
    return {"title": title, "chapter": chapter, "sections": sections, "defs": defs,
            "raw_refs": new_refs, "table_ref_count": table_ref_count,
            "block_stats": block_stats, "source": "html"}

FEDERAL_NAMES = {"Canadian Charter of Rights and Freedoms", "Criminal Code",
                 "Constitution Act, 1867", "Constitution Act, 1982",
                 "Charter of Rights and Freedoms",
                 # Fix 4: full federal set from audit Item 3
                 "Excise Tax Act", "Impact Assessment Act", "Bankruptcy and Insolvency Act",
                 "Indian Act", "Bank Act", "Divorce Act", "Youth Criminal Justice Act",
                 "Young Offenders Act", "Personal Information Protection and Electronic Documents Act",
                 "Old Age Security Act", "Controlled Drugs and Substances Act",
                 "Employment Insurance Act", "Fisheries Act", "Canada Petroleum Resources Act",
                 "Income Tax Act (Canada)", "Canada Pension Plan", "Customs Act",
                 "Customs Tariff", "Competition Act", "Companies' Creditors Arrangement Act",
                 "Canada Business Corporations Act", "Canada Labour Code",
                 "Canadian Environmental Protection Act, 1999", "Immigration and Refugee Protection Act",
                 "National Building Code", "National Building Code of Canada",
                 "Hazardous Products Act", "Food and Drugs Act", "Pest Control Products Act",
                 "Canada Shipping Act, 2001", "Criminal Code of Canada", "Excise Act, 2001",
                 "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation Act",
                 "Canada Nova Scotia Offshore Petroleum Resources Accord Implementation Act",
                 "Federal Act", "Constitution Act", "Income Tax Regulations",
                 # Audit-2 Item 5: current and former federal names the
                 # auditor found still faulting in the external lists
                 "Cannabis Act", "Canada Deposit Insurance Corporation Act",
                 # Fix run 3 (Fix C): the verifier's three sampled
                 # "(Canada)"-outside-italics names, also faulting in
                 # plain form with no marker at other sites
                 "Canada Pension Plan Act", "Canada Shipping Act",
                 "Canadian and British Insurance Companies Act",
                 "Canada Student Loans Act", "Canadian Environmental Protection Act",
                 "Copyright Act", "Judges Act", "Bankruptcy Act",
                 "Unemployment Insurance Act", "Health of Animals Act",
                 "Explosives Act"}
FORMER_NAMES = {  # Fix 4: former/renamed NS Acts -> current instrument title
 "planning act": "Municipal Government Act",
 "municipal act": "Municipal Government Act",
 "municipal affairs act": "Municipal Government Act",
 "barristers and solicitors act": "Legal Profession Act",
 "mechanics lien act": "Builders' Lien Act",
 "motor vehicle act": "Traffic Safety Act",
 "childrens services act": "Children and Family Services Act",
 "children s services act": "Children and Family Services Act",
 "disabled persons commission act": "Accessibility Act",
 "lands and forests act": "Crown Lands Act",
 "summary proceedings act": "Summary Proceedings Act",
}
def clean_title(t):
    """Strip index annotation tails (' * ( not proclaimed ...', amendment
    notes) from an inventory title to get the instrument's name."""
    import re as _re
    t = _re.split(r"\s+\*\s", t)[0]
    t = _re.split(r"\s+\(\s*(?:not proclaimed|repealed|not consolidated)", t)[0]
    return t.strip().rstrip(",").strip()
RULES_NAMES = {"Civil Procedure Rules", "Nova Scotia Civil Procedure Rules", "Family Court Rules"}  # Fix 4: court Rules, counted not checked

def parse_pdf_text(entry, text):
    """Fix 6: tolerant line parser. Accepts letter-suffixed sections in
    any position, repealed lines (skipped as sections but they do not
    stall the sequence), and restarts (a repeated label 1 starts a new
    context only in schedules; here duplicates after the first are kept
    as content). No sequence guard."""
    sections = []; defs = []; raw_refs = []; cur = None
    seen = set()
    # Fix run 4 (Fix F): PDF text wraps instrument names across
    # lines ("Sections 24 to 31 of the Freedom of Information and
    # Protection of" / "Privacy Act"). Join a line to the next when
    # it ends mid-name (a function word, or "of the" plus a capital
    # sequence with no closing name word) and the next line does not
    # itself start a section or a marker.
    _lines = []
    for ln in text.splitlines():
        if _lines:
            prev = _lines[-1]
            _join = bool(re.search(r"\b(?:of|of the|and|the|to|in|by)\s*$", prev)) or (
                bool(re.search(r"\bof\s+the\s+[A-Z][A-Za-z' ]+$", prev))
                and not re.search(r"(?:Act|Code|Charter|Regulations|Regulation)\s*$", prev))
            if _join and ln.strip() and not re.match(rf"^\s*{LABEL}\s+[A-Z(\"]", ln) \
                    and not re.match(r"^\s*\((?:\d+|[a-z])\)\s", ln):
                _lines[-1] = prev.rstrip() + " " + ln.strip()
                continue
        _lines.append(ln)
    for ln in _lines:
        s = ln.strip()
        m = re.match(rf"^({LABEL})\s+(.+)$", s)
        if m:
            label, rest = m.group(1), m.group(2)
            is_start = re.match(r"^[A-Z(\u201c\"]", rest) or rest.lower().startswith("repealed")
            if is_start and label not in seen:
                seen.add(label)
                if rest.lower().startswith("repealed") and len(rest) < 220:
                    cur = None; continue
                cur = {"ctx": "body", "label": label, "subs": []}
                sections.append(cur); s = rest
            elif is_start and label in seen and label == "1":
                # restart (schedule in a PDF): keep first copy only
                cur = None; continue
        if cur is not None:
            ms = marker_sub(s, False)
            if ms: cur["subs"].append(ms)
            d = DEF_PAT.match(s)
            if d:
                cur["subs"].append(f"def:{d.group(1).strip()}")
                if d.group(1).strip() not in defs: defs.append(d.group(1).strip())
            site = f"body:{cur['label']}"
            # Audit-2 Item 4: PDF text has no tied-chunk rule; a
            # "Section N of the Act / of the Code" span (single or list
            # form, "the" optional) in a regulation PDF names the
            # enabling Act and is external, never internal.
            _en = entry.get("enabling_act")
            if _en:
                def _act(m, site=site):
                    raw_refs.append((site, "external-name", _en, None))
                    return " "
                s = re.sub(rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}(?:\s*\(\d+\))?(?:\s*,\s*(?:and\s+|or\s+)?(?:[Ss]ections?\s+|[Ss]ubsections?\s+)?{LABEL}(?:\s*\(\d+\))?)*(?:\s+(?:and|or)\s+(?:[Ss]ections?\s+|[Ss]ubsections?\s+)?{LABEL}(?:\s*\(\d+\))?)?\s+of\s+(?:the\s+)?(?:Act|Code)\b", _act, s)
            # Fix run 3 (Fix D): PDF text had no other-instrument
            # masking at all; named-Act spans in PDF instruments were
            # read as internal references (verifier fault samples
            # 22, 23, 24, 25 and precision sample 88).
            def _emit_pdf(name, site=site):
                raw_refs.append((site, "external-name", name, None))
            s = mask_other_instruments(s, _emit_pdf, tie=True)
            s = extract_tied(s, site, raw_refs)
            s = re.sub(rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}(?:\s+to\s+{LABEL})?\s+of\s+(?:Chapter|chapter)\s+\S+(?:\s+of\s+the\s+(?:Revised\s+Statutes|Acts)[^.;]*)?", " ", s)
            for mm in re.finditer(rf"\b[Ss]ections?\s+({LABEL})(?:\s*\(\d+\))?", s):
                raw_refs.append((site, "internal", mm.group(1), None))
    return {"title": entry["title"], "chapter": None, "sections": sections,
            "defs": defs, "raw_refs": raw_refs, "table_ref_count": 0,
            "block_stats": {}, "source": "pdf"}

def norm_title(t):
    t = t.lower().strip()
    t = re.sub(r"[^a-z0-9 ]+", " ", t)
    t = re.sub(r"\s+", " ", t)
    t = re.sub(r"^the ", "", t)
    return t.strip()

def main():
    inv = json.load(open(os.path.join(DATA, "inventory.json")))
    instruments = []
    exclusions = []
    seen_urls = set()
    for e in inv:
        src_url = e.get("html_url") or e.get("pdf_url")
        if src_url and src_url in seen_urls:
            exclusions.append({"title": e["title"], "reason": "the index lists the same source file (including page anchor) under a second title (cross-listing); parsed once under the first listing", "kind": "duplicate-listing"})
            continue
        if src_url:
            seen_urls.add(src_url)
        rec = None
        if e.get("html_url") and not e.get("html_file"):
            # inventory snapshot taken mid-fetch: derive the cache name
            import urllib.parse as up
            base = up.unquote(up.urlparse(e["html_url"]).path.rsplit("/", 1)[-1])
            cand = "html/" + re.sub(r"[^A-Za-z0-9._-]+", "_", base).strip("_")
            if os.path.exists(os.path.join(DATA, cand)):
                e["html_file"] = cand
        if e.get("html_url") and e.get("html_file"):
            p = os.path.join(DATA, e["html_file"])
            if os.path.exists(p) and os.path.getsize(p) > 0:
                raw = open(p, encoding="utf-8", errors="replace").read()
                if len(raw) > 200:
                    rec = parse_html_instrument(e, raw)
                else:
                    exclusions.append({"title": e["title"], "reason": "HTML page fetched but empty or near-empty (dead link)", "kind": "dead-link"})
            else:
                exclusions.append({"title": e["title"], "reason": f"HTML fetch failed: {e.get('html_status')}", "kind": "fetch-failed"})
        elif e.get("pdf_url") and ("/annual%20statutes/" in e["pdf_url"] or "/annual statutes/" in e["pdf_url"]):
            exclusions.append({"title": e["title"], "reason": "PDF-only annual-statute chapter: a sessional chapter, not a consolidation of this Act. PDF text extraction was attempted (pdftotext) and rejected for this class: the chapter's sections amend other Acts, so its numbering and its section references belong to the amended instruments, not to a consolidated Act of this name.", "kind": "pdf-annual-chapter"})
        elif e.get("pdf_url"):
            p = os.path.join(DATA, e.get("pdf_file", ""))
            if e.get("pdf_file") and os.path.exists(p) and os.path.getsize(p) > 0:
                try:
                    out = subprocess.run(["pdftotext", "-layout", p, "-"], capture_output=True, timeout=120)
                    txt = out.stdout.decode("utf-8", errors="replace")
                except Exception as ex:
                    txt = ""
                    exclusions.append({"title": e["title"], "reason": f"pdftotext failed: {ex}", "kind": "pdf-failed"})
                if txt:
                    rec = parse_pdf_text(e, txt)
                    if len(rec["sections"]) < 2:
                        exclusions.append({"title": e["title"], "reason": "PDF text extraction yielded fewer than 2 recognisable sections; structure not reliable", "kind": "pdf-unparsed"})
                        rec = None
                    else:
                        # chapter printed on the consolidation's own
                        # cover pages: "CHAPTER n" plus Revised
                        # Statutes year or Acts-of year
                        cm = re.search(r"CHAPTER\s+([0-9]+[A-Z]?)", txt)
                        if cm:
                            ym = re.search(r"(?:ACTS OF|REVISED STATUTES,?)\s*(\d{4})", txt)
                            if "REVISED STATUTES" in txt[:6000] and ym:
                                rec["chapter"] = f"R.S., c. {cm.group(1)}"
                            elif ym:
                                rec["chapter"] = f"{ym.group(1)}, c. {cm.group(1)}"
                            else:
                                rec["chapter"] = f"c. {cm.group(1)}"
            else:
                exclusions.append({"title": e["title"], "reason": f"PDF-only, fetch failed: {e.get('pdf_status')}", "kind": "pdf-failed"})
        else:
            t = e["title"]
            if "(see " in t:
                reason = "cross-reference entry in the index (see another title); no instrument of its own"
                kind = "see-reference"
            elif "not consolidated" in t:
                reason = "listed as not consolidated; the source serves no consolidation"
                kind = "not-consolidated"
            elif "not proclaimed" in t:
                reason = "listed as not proclaimed in force (or repeal not proclaimed); no consolidated text served"
                kind = "not-proclaimed"
            elif "repealed" in t:
                reason = "listed as repealed; no consolidated text served"
                kind = "repealed-listing"
            else:
                reason = "listed in the index with no HTML or PDF link"
                kind = "no-link"
            exclusions.append({"title": t, "reason": reason, "kind": kind})
        if rec is not None:
            rec["index_title"] = clean_title(e["title"])
            rec["html_url"] = e.get("html_url")
            rec["pdf_url"] = e.get("pdf_url")
            rec["french_html_url"] = e.get("french_html_url")
            if not rec["chapter"]:
                rec["chapter"] = "unresolved:" + re.sub(r"[^A-Za-z0-9]+", "-", e["title"])[:60]
                rec["chapter_unresolved"] = True
            instruments.append(rec)
    # Fix 4: resolution against the FULL index: former names from
    # see-reference entries map to their current instrument; any other
    # name that appears as an inventory entry (repealed / not
    # consolidated / not proclaimed) is known-not-checked, not a fault.
    inv_titles = {norm_title(clean_title(e["title"].split("(see ")[0])): e["title"] for e in inv}
    former_map = {}
    for e in inv:
        if "(see " in e["title"]:
            old = norm_title(e["title"].split("(see ")[0])
            target_title = e["title"].split("(see ")[1].rstrip(") ").strip()
            former_map[old] = target_title
    # build the index in document order
    index = [r["chapter"] for r in instruments]
    title_to_chapter = {}
    for r in instruments:
        title_to_chapter.setdefault(norm_title(r["index_title"]), r["chapter"])
        title_to_chapter.setdefault(norm_title(r["title"]), r["chapter"])
    # Fix run 4 (Fix G): statutes also cite regulations by name
    # ("Petroleum Resources Regulations" in the Municipal
    # Government Act). The statutes parser runs before the
    # regulations parser on a first pass; on the documented second
    # pass (parse.py, parse_regs.py, parse.py, generate.py) the
    # regulations index from the first pass is loaded here so those
    # names resolve against the full index, at their combined-index
    # positions.
    regs_index = []
    _regs_path = os.path.join(DATA, "parsed-regs.json")
    if os.path.exists(_regs_path):
        try:
            _rg = json.load(open(_regs_path))
            regs_index = _rg["index"]
            for rr in _rg["instruments"]:
                title_to_chapter.setdefault(norm_title(rr["title"]), rr["chapter"])
        except Exception:
            regs_index = []
    # Fix run 4 (Fix G): short-form resolution. Before a name is
    # recorded as not-in-index, try (a) the exact title (the existing
    # title_to_chapter lookup), (b) a documented short-form match:
    # an in-index title that ends with the cited name, disambiguated
    # by the citing instrument's own title as the qualifier when
    # several titles share the ending, and accepted only when
    # exactly one candidate remains; and name variants that toggle
    # "Service"/"Services" or drop a redundant "Act" before
    # "Regulations" (the citing instrument's own citation form).
    title_disp = {}
    for r in instruments:
        title_disp.setdefault(norm_title(r["index_title"]), r["chapter"])
        title_disp.setdefault(norm_title(r["title"]), r["chapter"])
    for nt, ch2 in title_to_chapter.items():
        title_disp.setdefault(nt, ch2)
    def resolve_short_form(name, qualifier_norm):
        # Fix run 4 (Fix G), tightened after a context audit: a
        # short-form match requires the qualifier. A name that is
        # merely the tail of exactly one in-index title does NOT
        # resolve: "Housing Act" is the tail of the Preston Area
        # Housing Act but the citing Acts mean a former Housing
        # Act; "Loan Companies Act" is the tail of the Trust and
        # Loan Companies Act but the citations mean the federal
        # Act; "Halifax Regional Municipality Act" is the tail of
        # the Housing in the Halifax Regional Municipality Act but
        # the citations mean the former municipality Act. The
        # match must be to exactly one in-index instrument whose
        # title starts with the qualifier (the citing instrument's
        # own title here; the enabling Act in the regulations
        # parser) and ends with the cited name.
        nn = norm_title(name)
        cands = [t for t in title_disp if t != nn and t.endswith(" " + nn)]
        if qualifier_norm:
            q = [t for t in cands if t.startswith(qualifier_norm + " ")]
            if len(q) == 1:
                return title_disp[q[0]]
        return None
    def name_variants(name):
        vs = []
        v = re.sub(r"\bServices\b", "Service", name)
        if v != name: vs.append(v)
        v = re.sub(r"\bService\b", "Services", name)
        if v != name: vs.append(v)
        v = re.sub(r"\s+Act\s+(Regulations|Regulation)$", r" \1", name)
        if v != name: vs.append(v)
        # Editorial-correction variant (fix run 4): a name printed
        # with the replaced word kept beside its bracketed
        # correction ("Proceedings Against [against] the Crown
        # Act") collapses to the corrected name when consecutive
        # duplicate words are removed.
        words = name.split()
        dedup = [w for i, w in enumerate(words) if i == 0 or w.lower() != words[i - 1].lower()]
        if len(dedup) != len(words): vs.append(" ".join(dedup))
        return vs
    # resolve references into positioned triples and faults
    out = []
    stats = {"federal_refs": 0, "table_refs": 0, "rules_refs": 0, "known_index_refs": 0, "garble_filtered": 0}
    for old, tgt in {**former_map, **FORMER_NAMES}.items():
        for r in instruments:
            if norm_title(r["index_title"]) == norm_title(tgt):
                title_to_chapter.setdefault(old, r["chapter"]); break
    for r in instruments:
        ids = [(s["ctx"], s["label"]) for s in r["sections"]]
        id_pos = {}
        for i, p in enumerate(ids):
            id_pos.setdefault(p, i)
        internal, external, defrefs = [], [], []
        range_ends = []
        for (site, kind, target, hint) in r["raw_refs"]:
            if kind == "internal-tied":
                # Fix run 4: a bare reference tied by its chunk to a
                # named instrument (see mask_other_instruments). It
                # stays internal when the label exists in this
                # instrument; otherwise it is an external reference
                # to the tied instrument named in the hint.
                _labels = {l for (c, l) in ids}
                if target in _labels:
                    kind = "internal"; hint = None
                else:
                    kind = "external-name"; target = hint; hint = None
            if kind == "internal":
                is_range_end = (hint == "range-end")
                if hint and not is_range_end:
                    pair = (hint, target)
                    shown = f"{hint}:{target}"
                else:
                    sctx = "body" if site == "frontmatter" else site.split(":", 1)[0]
                    pair = (sctx, target)
                    shown = target
                    if pair not in id_pos and site == "frontmatter":
                        # Fix 9: cross-context re-reading restricted to
                        # the frontmatter (no-current-section) case only.
                        for cand in ["body"] + [c for (c, l) in ids]:
                            if (cand, target) in id_pos:
                                pair = (cand, target)
                                shown = f"{cand}:{target}"
                                break
                    if pair not in id_pos and site != "frontmatter":
                        # Audit-2 Item 3 rule 3: cross-part rule. A
                        # reference saying "of the Act" or naming no
                        # context whose target exists in exactly one
                        # other part context of the same instrument
                        # resolves to that context. (The parser does
                        # not retain the citing words, so the rule is
                        # applied on the exactly-one-context condition,
                        # the same treatment frontmatter sites get.)
                        cand_ctxs = sorted({c for (c, l) in ids
                                            if l == target and c != sctx
                                            and not c.startswith("sch")})
                        if len(cand_ctxs) == 1:
                            pair = (cand_ctxs[0], target)
                            shown = f"{cand_ctxs[0]}:{target}"
                pos = id_pos.get(pair, len(ids))
                internal.append([site, shown, pos])
                if is_range_end:
                    range_ends.append([site, shown])
            elif kind == "def":
                pos = r["defs"].index(target) if target in r["defs"] else len(r["defs"])
                defrefs.append([site, target, pos])
            elif kind in ("external", "external-name"):
                name = re.sub(r"\s+", " ", target).strip().strip(",;.")
                name = re.sub(r"^the\s+", "", name, flags=re.I)
                # Fix run 3 (Fix C): a trailing "(Canada)" is part of
                # the name, so the suffix test allows it after the
                # name word.
                if not re.search(r"(Act|Code|Charter|Constitution|Rules|Convention|Regulations|Regulation)(?:\s*\(Canada\))?$", name) and not name.lower().startswith("federal "):
                    continue
                if len(name.split()) < 2:
                    continue
                # Audit-2 Item 5: garble filter + conjoined split.
                kept, garble = expand_external_name(name)
                stats["garble_filtered"] = stats.get("garble_filtered", 0) + garble
                for name in kept:
                    if name in FEDERAL_NAMES or name.endswith("(Canada)") or name.lower().startswith("federal ") or norm_title(name) in {norm_title(x) for x in FEDERAL_NAMES}:
                        stats["federal_refs"] += 1
                        continue
                    if name in RULES_NAMES:
                        stats["rules_refs"] += 1
                        continue
                    ch = title_to_chapter.get(norm_title(name))
                    if not ch:
                        # Fix run 4 (Fix G): variants, then the
                        # documented short-form match, before the
                        # name is recorded as not-in-index.
                        for v in name_variants(name):
                            ch = title_to_chapter.get(norm_title(v))
                            if ch:
                                stats["short_form_resolved"] = stats.get("short_form_resolved", 0) + 1
                                _sn = stats.setdefault("short_form_resolved_names", {})
                                _sn[name] = _sn.get(name, 0) + 1
                                break
                    if not ch:
                        ch = resolve_short_form(name, norm_title(r["index_title"]))
                        if ch:
                            stats["short_form_resolved"] = stats.get("short_form_resolved", 0) + 1
                            _sn = stats.setdefault("short_form_resolved_names", {})
                            _sn[name] = _sn.get(name, 0) + 1
                    if not ch and norm_title(name) in inv_titles:
                        stats["known_index_refs"] += 1
                        continue
                    if ch:
                        if ch in index:
                            _p = index.index(ch)
                        elif ch in regs_index:
                            _p = len(index) + regs_index.index(ch)
                        else:
                            _p = len(index)
                        external.append([site, ch, _p])
                    else:
                        external.append([site, name, len(index)])
        stats["table_refs"] += r["table_ref_count"]
        out.append({"chapter": r["chapter"], "title": r["index_title"],
                    "page_title": r["title"], "source": r["source"],
                    "french_html_url": r.get("french_html_url"),
                    "sections": r["sections"], "defs": r["defs"],
                    "internalRefs": internal, "externalRefs": external,
                    "defRefs": defrefs, "rangeEnds": range_ends, "table_ref_count": r["table_ref_count"],
                    "block_stats": r["block_stats"],
                    "chapter_unresolved": r.get("chapter_unresolved", False)})
    json.dump({"instruments": out, "index": index, "exclusions": exclusions,
               "stats": stats}, open(os.path.join(DATA, "parsed.json"), "w"))
    print(f"instruments={len(out)} exclusions={len(exclusions)} "
          f"sections={sum(len(r['sections']) for r in out)} "
          f"federal={stats['federal_refs']} table={stats['table_refs']}")

if __name__ == "__main__":
    main()
