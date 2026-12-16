#!/usr/bin/env python3
"""Parse cached Nova Scotia regulation pages into structured data.

Reads src-data/regs-inventory.json, the cached files under
src-data/regs/, and src-data/parsed.json (the statutes build, for
the full index and the statute title map). Writes
src-data/parsed-regs.json in the same record shape as parsed.json.
Stdlib only.

Modeling rules are stated in MODEL.md, regulations section. In
short: same kernel, same reference classes as the statutes build;
section identity is (ctx, label) with ctx body / part<X> / sch<X> /
form<X>; a regulation citing its enabling Act by name ("section 12
of the Act", an italicised Act name) is an external reference
resolved against the full index (statutes first, then regulations);
a definition reference is checked against this regulation's own
defined terms only, so a term defined in the enabling Act is a
local-scope fault by design.
"""
import html as htmllib
import json, os, re, subprocess, sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from parse import (LABEL, ROMAN, marker_sub, DEF_PAT, FEDERAL_NAMES, RULES_NAMES, FORMER_NAMES,
                   norm_title, parse_pdf_text, mask_other_instruments, clean_title,
                   expand_external_name)

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
DATA = os.path.join(ROOT, "src-data")

def clean_text_regs(raw):
    raw = re.sub(r'<font[^>]*size="-2"[^>]*>.*?</font>', " ", raw, flags=re.S | re.I)
    # Fix run 3 (Fix C): "(Canada)" immediately after the italic span,
    # outside the tags, belongs to the name, as in parse.py.
    italics = []
    for m in re.finditer(r"<(?:em|i)>(.*?)</(?:em|i)>(\s*\(Canada\))?", raw, flags=re.S | re.I):
        nm = htmllib.unescape(re.sub(r"<[^>]+>", "", m.group(1))).strip()
        if m.group(2):
            nm = nm + " (Canada)"
        italics.append(nm)
    text = htmllib.unescape(re.sub(r"<[^>]+>", " ", raw))
    text = text.replace("\u201c", '"').replace("\u201d", '"').replace("\u2019", "'")
    text = re.sub(r"\s+", " ", text).strip()
    return text, [i for i in italics if i]

SKIP_CLASSES = ("CiteTable", "RefTable", "TableHeader", "Disclaimer",
                "RTlinks", "bottomText", "RefCodes")

def chunks_of_regs(html_text):
    """Split a regulation page into paragraph chunks with list state.

    Regulation pages are Microsoft Word / WordPerfect export HTML:
    structure is in <p>, <div> and <li> elements, not in bold labels
    as on the statute pages. Tables are lifted out first and their
    text returned separately, as in the statutes parser.
    """
    html_text = re.sub(r"<script.*?</script>", " ", html_text, flags=re.S | re.I)
    html_text = re.sub(r"<style.*?</style>", " ", html_text, flags=re.S | re.I)
    tables = []
    def take_table(m):
        raw_table = m.group(0)
        txt = re.sub(r"\s+", " ", htmllib.unescape(re.sub(r"<[^>]+>", " ", raw_table))).strip()
        # Older Registry pages lay out the whole regulation inside a
        # <table>: a table that carries the citation clause or the
        # "made under" title block is layout, not a data table, and
        # its content belongs in the normal chunk flow.
        if "may be cited as" in txt or ("made under" in txt and len(txt) > 800):
            inner = re.sub(r"</?(?:table|tr|td|th|tbody|thead)[^>]*>", "<br>", raw_table, flags=re.I)
            return inner
        tables.append(raw_table)
        return "\x00TABLE\x00"
    html_text = re.sub(r"<table.*?</table>", take_table, html_text, flags=re.S | re.I)
    # <br> is a chunk boundary too: the older Registry-of-Regulations
    # pages put the marginal note, then a <br>, then the section
    # number starting its own line inside one <p>.
    parts = re.split(r"(<ul[^>]*>|</ul>|<ol[^>]*>|</ol>|<p[^>]*>|<div[^>]*>|<li[^>]*>|<br[^>]*>)", html_text, flags=re.I)
    chunks = []
    in_ul = False
    cur = ""
    cur_class = ""
    def flush():
        nonlocal cur, cur_class
        if cur.strip():
            t, it = clean_text_regs(cur)
            if t:
                chunks.append({"text": t, "italics": it, "in_ul": in_ul,
                               "cls": cur_class, "is_table": t == "TABLE"})
        cur = ""; cur_class = ""
    for p in parts:
        low = p.lower()
        if low.startswith("<ul") or low.startswith("<ol"):
            flush(); in_ul = True
        elif low.startswith("</ul") or low.startswith("</ol"):
            flush(); in_ul = False
        elif low.startswith("<p") or low.startswith("<div") or low.startswith("<li") or low.startswith("<br"):
            flush()
            cm = re.search(r'class="?([^">\s]+)', p)
            cur_class = cm.group(1) if cm else ""
        else:
            cur += p
    flush()
    table_texts = []
    for t in tables:
        tt = htmllib.unescape(re.sub(r"<[^>]+>", " ", t))
        table_texts.append(re.sub(r"\s+", " ", tt).strip())
    return chunks, table_texts

SEC_START = re.compile(rf"^({LABEL})(?:\s*\((\d+)\))?\s+(.+)$")
DEF_PAT_REGS = re.compile(r'^(?:\((?:[a-z]+|[A-Z]+|\d+)\)\s*)?"([^"]{1,90})"\s+(means|includes|does not include)\b')

def parse_reg_html(entry, raw):
    chunks, table_texts = chunks_of_regs(raw)
    title_m = re.search(r"<title>(.*?)</title>", raw, flags=re.S | re.I)
    page_title = htmllib.unescape(re.sub(r"<[^>]+>", "", title_m.group(1))).strip() if title_m else entry["title"]
    page_title = page_title.split(" - ")[0].strip()
    sections = []
    defs = []
    raw_refs = []
    mask_state = {}  # colon-list instrument name carried across chunks
    table_ref_count = 0
    for tt in table_texts:
        table_ref_count += len(re.findall(rf"\b[Ss]ections?\s+{LABEL}\b", tt))
        table_ref_count += len(re.findall(r"\b[Ss]ubsections?\s+", tt))
        table_ref_count += len(re.findall(rf"\b[Rr]egulations?\s+{LABEL}\b", tt))
    ctx = "body"
    sch_n = 0
    # Fix run 3 (Fix B): the old guard tracked only the next expected
    # INTEGER, so it stalled permanently at the first gap, letter-
    # suffixed section (25A after 25), decimal section (2.2 after 2.1,
    # whose integer part is the Part number), or stale part context
    # (a table-of-contents Part heading polluting the expected value
    # for the real Part). The guard now tracks the last accepted
    # label key per context and accepts any later label in label
    # order, plus a restart at 1. Label keys are (integer, suffix
    # letters, decimal part), so 9A < 9B < 10 and 2.1 < 2.2 < 3.1.
    # A label whose integer part exceeds 999 is not a section start
    # (street addresses such as "5151 George St." match the shape).
    # Acceptance of a forward jump is bounded: at most one missing
    # number (+2 in the integer part, which also covers letter
    # suffixes and decimal increments at the same integer), or the
    # first label after a repealed-range note that ends one earlier
    # (Casino Regulations "143-247 [repealed]" then 248), or the
    # first label under a fresh part/schedule/form heading (the
    # heading clears the tracked key for its context). A candidate
    # whose text after the label starts with a digit is a table row
    # flattened into the chunk flow (benefit-schedule rows such as
    # "510 50011 999"), never a section.
    last_key = {}  # ctx -> label key of last accepted section
    repealed_range_end = {}  # ctx -> integer part ending a repealed range

    def label_key(label):
        m = re.match(r"(\d+)([A-Z]*)(?:\.(\d+))?$", label)
        return (int(m.group(1)), m.group(2), int(m.group(3) or 0))
    cur = None
    block_stats = {}
    enabling = entry.get("enabling_act") or ""
    pending_made_under = [False]

    def site():
        if cur is None:
            return "frontmatter"
        return f"{cur['ctx']}:{cur['label']}"

    def add_refs(text, italics, suppress_internal=False):
        s = site()
        named_here = []
        if suppress_internal:
            # Title block: "made under Section 7 of the X Act" names a
            # section of the enabling Act, not of this regulation.
            # The italicised Act name is captured below as external;
            # on old-format pages the name sits in the next chunk, so
            # the bare number would otherwise land as a false internal
            # reference (and fault).
            # Fix 3 (regs): the made-under authority line is an external
            # reference to the enabling Act (golden case 5, s.7).
            if enabling:
                raw_refs.append((s, "external-name", enabling, None))
            for name in italics:
                raw_refs.append((s, "external", name, None))
            return
        def _emit(name):
            raw_refs.append((s, "external-name", name, None)); named_here.append(name)
        text = mask_other_instruments(text, _emit, mask_state)  # Fix 3: mask before ranges
        # Fix run 3 (Fix D): chapter spans stripped before the range
        # rule, as in the statutes parser.
        text = re.sub(rf"\b(?:[Ss]ections?|[Ss]ubsections?|[Rr]egulations?)\s+{LABEL}(?:\s+to\s+{LABEL})?\s+of\s+(?:Chapter|chapter)\s+\S+(?:\s+of\s+the\s+(?:Revised\s+Statutes|Acts)[^.;]*)?", " ", text)
        def rng(m):
            raw_refs.append((s, "internal", m.group(1), None))
            raw_refs.append((s, "internal", m.group(2), "range-end"))
            return " "
        text2 = re.sub(rf"\b[Ss]ections?\s+({LABEL})\s+to\s+({LABEL})\b", rng, text)
        text2 = re.sub(rf"\b[Rr]egulations?\s+({LABEL})\s+to\s+({LABEL})\b", rng, text2)
        def schref(m):
            raw_refs.append((s, "internal", m.group(1), "sch" + m.group(2)))
            return " "
        text2 = re.sub(rf"\b(?:[Ss]ections?|[Rr]egulations?)\s+({LABEL})\s+of\s+(?:the\s+)?Schedule\s+([A-Za-z0-9]+)\b", schref, text2)
        def partref(m):
            raw_refs.append((s, "internal", m.group(1), "part" + m.group(2)))
            return " "
        text2 = re.sub(rf"\b(?:[Ss]ections?|[Rr]egulations?)\s+({LABEL})\s+of\s+Part\s+([IVXLC0-9]+)\b", partref, text2)
        # "section 12 of the Act" names the enabling Act: external.
        # Audit-2 Item 4: the tie also appears as list forms
        # ("Sections 211, 213 and 214 of the Act") and without "the"
        # ("Section 134 of Act"); both shapes faulted in the audit's
        # hand sample, so both are reclassed here, per label.
        def actlist(m):
            for lab in re.findall(rf"({LABEL})(?:\s*\(\d+\))?", m.group(0)):
                raw_refs.append((s, "external-name", enabling, None))
            named_here.append(enabling)
            return " "
        text2 = re.sub(rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}(?:\s*\(\d+\))?(?:\s*,\s*(?:and\s+|or\s+)?(?:[Ss]ections?\s+|[Ss]ubsections?\s+)?{LABEL}(?:\s*\(\d+\))?)+(?:\s+(?:and|or)\s+(?:[Ss]ections?\s+|[Ss]ubsections?\s+)?{LABEL}(?:\s*\(\d+\))?)?\s+of\s+(?:the\s+)?(?:Act|Code)\b", actlist, text2)
        def actref(m):
            raw_refs.append((s, "external-name", enabling, None))
            named_here.append(enabling)
            return " "
        text2 = re.sub(rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}(?:\s*\(\d+\))?\s+of\s+(?:the\s+)?(?:Act|Code)\b", actref, text2)
        # "section 12 of the Municipal Government Act": external by name.
        def namedref(m):
            raw_refs.append((s, "external-name", m.group(1).strip(), None))
            named_here.append(m.group(1).strip())
            return " "
        text2 = re.sub(rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}(?:\s*\(\d+\))?\s+of\s+(?:Chapter|chapter)\s+\S+(?:\s+of\s+the\s+(?:Revised\s+Statutes|Acts)[^.;]*)?", " ", text2)
        text2 = re.sub(rf"\b(?:[Ss]ections?|[Ss]ubsections?)\s+{LABEL}(?:\s*\(\d+\))?\s+of\s+the\s+([A-Z][A-Za-z0-9'&\- ]{{1,60}}?\s(?:Act|Code))\b", namedref, text2)
        # Fix 3 (regs): a chunk that ties its references to the enabling
        # Act ("of the Act", "the Code", or the Act named in the chunk)
        # makes its bare section references external to that Act.
        tied = bool(re.search(r"\bthe (?:Act|Code)\b", text)) or bool(re.search(r"\bof\s+(?:the\s+)?(?:Act|Code)\b", text)) or bool(enabling and enabling.replace(" Act", "") in text)
        for m in re.finditer(rf"\b[Ss]ections?\s+({LABEL})(?:\s*\(\d+\))?", text2):
            if tied and enabling:
                raw_refs.append((s, "external-name", enabling, None))
            else:
                raw_refs.append((s, "internal", m.group(1), None))
        for m in re.finditer(rf"\b[Rr]egulations?\s+({LABEL})(?:\s*\(\d+\))?", text2):
            raw_refs.append((s, "internal", m.group(1), None))
        for m in re.finditer(rf"\b[Ss]ubsections?\s+({LABEL})\s*\(\d+\)", text2):
            if tied and enabling:
                raw_refs.append((s, "external-name", enabling, None))
            else:
                raw_refs.append((s, "internal", m.group(1), None))
        if cur is not None:
            for m in re.finditer(r"\b[Ss]ubsections?\s+\(\d+\)", text2):
                raw_refs.append((s, "internal", cur["label"], None))
        for m in re.finditer(r'definition of\s+"([^"]{1,90})"', text2):
            raw_refs.append((s, "def", m.group(1).strip(), None))
        for m in re.finditer(r"definition of\s+([A-Za-z][A-Za-z \-']{0,60}?)(?=\s+(?:in|means|does)\b|[.,;)])", text2):
            raw_refs.append((s, "def", m.group(1).strip(), None))
        named_norms = {norm_title(n) for n in named_here}
        for name in italics:
            if norm_title(name) in named_norms:
                continue  # already captured as an external-name ref
            raw_refs.append((s, "external", name, None))

    for ch in chunks:
        text = ch["text"]
        if ch["is_table"]:
            continue
        if any(c in ch["cls"] for c in SKIP_CLASSES):
            continue
        if "This consolidation is unofficial" in text or "This electronic version" in text:
            continue
        if text in ("Legislative History", "Reference Tables") or text.startswith("Reference Tables "):
            block_stats["end_matter_cut"] = block_stats.get("end_matter_cut", 0) + 1
            break
        pm = re.match(r"^(?:PART|Part)\s+([IVXLC]+|\d+)\b\s*[-:.]?\s*(.*)$", text)
        sm = re.match(r"^(?:SCHEDULE|Schedule)\s+([A-Z]|[0-9]+|I{1,3}|IV|V|VI{0,3}|X)?\b\s*[-:.]?\s*(.*)$", text)
        fm = re.match(r"^(?:FORM|Form)\s+([0-9]+[A-Za-z]?|[A-Z])\b\s*[-:.]?\s*(.*)$", text)
        if pm and len(text) <= 80 and not re.search(rf"\b[Ss]ection\s+{LABEL}\b", text) and len(text.split()) <= 12:
            ctx = "part" + pm.group(1); cur = None
            last_key.pop(ctx, None)  # Fix B: fresh heading, fresh sequence
            block_stats["part_headings"] = block_stats.get("part_headings", 0) + 1
            continue
        if sm and len(text) <= 80 and (sm.group(1) or text.isupper()) and not re.search(rf"\b[Ss]ection\s+{LABEL}\b", text):
            sch_n += 1
            ctx = "sch" + (sm.group(1) if sm.group(1) else str(sch_n)); cur = None
            last_key.pop(ctx, None)
            block_stats["schedule_headings"] = block_stats.get("schedule_headings", 0) + 1
            continue
        if fm and len(text) <= 80 and not re.search(rf"\b[Ss]ection\s+{LABEL}\b", text):
            ctx = "form" + fm.group(1); cur = None
            last_key.pop(ctx, None)
            block_stats["form_headings"] = block_stats.get("form_headings", 0) + 1
            continue
        rm = re.match(rf"^({LABEL})\s*(?:[-–]|\bto\b)\s*({LABEL})\s*\[?\s*repealed\b", text, flags=re.I)
        if rm:
            repealed_range_end[ctx] = int(re.match(r"\d+", rm.group(2)).group(0))
        sec_m = SEC_START.match(text) if not ch["in_ul"] else None
        if sec_m:
            label = sec_m.group(1)
            intpart = int(re.match(r"\d+", label).group(0))
            key = label_key(label)
            last = last_key.get(ctx)
            jump_ok = last is None or intpart == 1 or (
                key > last and (intpart - last[0] <= 2
                                 or intpart == repealed_range_end.get(ctx, -1) + 1))
            if intpart <= 999 and jump_ok and not sec_m.group(3)[:1].isdigit():
                rest = sec_m.group(3)
                if re.search(r"\brepealed\b", rest, flags=re.I) and len(rest) < 220 and not sec_m.group(2):
                    block_stats["repealed_sections_skipped"] = block_stats.get("repealed_sections_skipped", 0) + 1
                    cur = None
                    last_key[ctx] = key
                    continue
                # table-of-contents artefact: an earlier section with
                # this identity, no subdivisions and almost no text is
                # replaced by the real section.
                for old in list(sections):
                    if old["ctx"] == ctx and old["label"] == label and not old["subs"] and old.get("_chars", 0) < 100:
                        sections.remove(old)
                        block_stats["toc_artefacts_replaced"] = block_stats.get("toc_artefacts_replaced", 0) + 1
                        break
                cur = {"ctx": ctx, "label": label, "subs": [], "_chars": len(text)}
                sections.append(cur)
                last_key[ctx] = key
                if sec_m.group(2):
                    cur["subs"].append(f"ss:({sec_m.group(2)})")
                add_refs(text, ch["italics"])
                d = DEF_PAT_REGS.match(rest)
                if d:
                    cur["subs"].append(f"def:{d.group(1).strip()}")
                    if d.group(1).strip() not in defs:
                        defs.append(d.group(1).strip())
                else:
                    ms = marker_sub(rest, ch["in_ul"])
                    if ms and not ms.startswith("ss:"):
                        cur["subs"].append(ms)
                continue
        # ordinary chunk
        if cur is not None:
            cur["_chars"] = cur.get("_chars", 0) + len(text)
            d = DEF_PAT_REGS.match(text)
            if d:
                cur["subs"].append(f"def:{d.group(1).strip()}")
                if d.group(1).strip() not in defs:
                    defs.append(d.group(1).strip())
            else:
                ms = marker_sub(text, ch["in_ul"])
                if ms:
                    cur["subs"].append(ms)
        if pending_made_under[0] and ch["italics"]:
            # old-format pages: "made under Section 7 of the" ends one
            # chunk and the Act name (italic) starts the next chunk.
            raw_refs.append((site(), "external-name", enabling or ch["italics"][0], None))
            pending_made_under[0] = False
            continue
        if cur is None and re.search(r"made under.*of the\s*$", text, flags=re.I):
            pending_made_under[0] = True
            continue
        add_refs(text, ch["italics"],
                 suppress_internal=(cur is None and text.lower().startswith("made under")))
    # part context rule, as in the statutes parser
    nonsch = {}
    for s in sections:
        if not s["ctx"].startswith("sch") and not s["ctx"].startswith("form"):
            nonsch.setdefault(s["label"], set()).add(s["ctx"])
    restart = any(len(cs) > 1 for cs in nonsch.values())
    site_remap = {}
    if not restart:
        for s in sections:
            if s["ctx"].startswith("part"):
                site_remap[f"{s['ctx']}:{s['label']}"] = f"body:{s['label']}"
                s["ctx"] = "body"
    new_refs = [(site_remap.get(s, s), k, t, h) for (s, k, t, h) in raw_refs]
    for s in sections:
        s.pop("_chars", None)
    return {"title": page_title, "sections": sections, "defs": defs,
            "raw_refs": new_refs, "table_ref_count": table_ref_count,
            "block_stats": block_stats, "source": "html"}

# Fix run 3 (Fix C): a trailing "(Canada)" is part of the name, so
# the suffix test allows it after the name word.
EXT_SUFFIX = re.compile(r"(Act|Code|Charter|Constitution|Rules|Convention|Regulations|Regulation|By-laws)(?:\s*\(Canada\))?$")

def main():
    inv = json.load(open(os.path.join(DATA, "regs-inventory.json")))["entries"]
    statutes = json.load(open(os.path.join(DATA, "parsed.json")))
    try:
        _inv = json.load(open(os.path.join(DATA, "inventory.json")))
        _inv_titles = {norm_title(clean_title(e["title"].split("(see ")[0])) for e in _inv}
    except Exception:
        _inv_titles = set()
    FEDERAL_REG_NAMES = {"Hazardous Products Regulations", "Income Tax Regulations",
                         "Hazardous Materials Information Review Act", "National Building Code",
                         "Nova Scotia Building Code", "National Energy Code",
                         "Canada Labour Code", "Food and Drug Regulations"}
    st_index = statutes["index"]
    st_titles = {}
    for r in statutes["instruments"]:
        st_titles.setdefault(norm_title(r["title"]), r["chapter"])
        st_titles.setdefault(norm_title(r["page_title"]), r["chapter"])

    instruments = []
    exclusions = []
    for e in inv:
        if e.get("duplicate_of") is not None:
            exclusions.append({"title": e["title"], "reason": "the regulations index lists the same page URL under a second listing; parsed once under the first listing", "kind": "duplicate-listing", "enabling_act": e.get("enabling_act"), "designation": e.get("designation")})
            continue
        if not e.get("url"):
            reason = ("listed in the regulations index with the note \"(no text)\"; the source serves no text for this regulation"
                      if e.get("no_text") else
                      "listed in the regulations index with no page link (text not yet posted by the source)")
            exclusions.append({"title": e["title"], "reason": reason, "kind": "no-text" if e.get("no_text") else "no-link", "enabling_act": e.get("enabling_act"), "designation": e.get("designation")})
            continue
        p = os.path.join(DATA, e.get("file", ""))
        status = e.get("status", "")
        if not (e.get("file") and os.path.exists(p) and os.path.getsize(p) > 0):
            exclusions.append({"title": e["title"], "reason": f"fetch failed: {status}", "kind": "fetch-failed", "enabling_act": e.get("enabling_act"), "designation": e.get("designation")})
            continue
        raw_bytes = open(p, "rb").read()
        is_pdf = raw_bytes[:4] == b"%PDF" or e["url"].lower().endswith(".pdf")
        rec = None
        if is_pdf:
            try:
                out = subprocess.run(["pdftotext", "-layout", p, "-"], capture_output=True, timeout=120)
                txt = out.stdout.decode("utf-8", errors="replace")
            except Exception as ex:
                txt = ""
                exclusions.append({"title": e["title"], "reason": f"pdftotext failed: {ex}", "kind": "pdf-failed", "enabling_act": e.get("enabling_act"), "designation": e.get("designation")})
            if txt:
                rec = parse_pdf_text(e, txt)
                if len(rec["sections"]) < 2:
                    exclusions.append({"title": e["title"], "reason": "PDF text extraction yielded fewer than 2 recognisable sections; structure not reliable (includes scanned PDFs with no text layer)", "kind": "pdf-unparsed", "enabling_act": e.get("enabling_act"), "designation": e.get("designation")})
                    rec = None
                else:
                    rec["title"] = e["title"]
        else:
            raw = raw_bytes.decode("utf-8", errors="replace")
            if len(raw) < 200 or status.startswith("fetched:404") or "File Not Found" in raw[:2000]:
                exclusions.append({"title": e["title"], "reason": "page fetched but empty or a not-found page (dead link)", "kind": "dead-link", "enabling_act": e.get("enabling_act"), "designation": e.get("designation")})
                continue
            rec = parse_reg_html(e, raw)
            if not rec["sections"]:
                plain = re.sub(r"\s+", " ", htmllib.unescape(re.sub(r"<[^>]+>", " ", raw)))
                numbered = len(re.findall(r"\b\d{1,3}\s+These regulations may be cited", plain)) + \
                           len(re.findall(r"(?:Citation|Definitions|Interpretation)\s+\d{1,3}\s+[A-Z]", plain))
                if numbered >= 1:
                    exclusions.append({"title": e["title"], "reason": "HTML page appears to contain numbered sections but the parser recognised none; structure not reliable", "kind": "html-unparsed", "enabling_act": e.get("enabling_act"), "designation": e.get("designation")})
                else:
                    exclusions.append({"title": e["title"], "reason": "page contains no numbered sections: a single-purpose designation, appointment or area order written in unnumbered prose, so there are no sections to model", "kind": "no-numbered-sections", "enabling_act": e.get("enabling_act"), "designation": e.get("designation")})
                rec = None
        if rec is not None:
            des = e.get("designation")
            if not des:
                m = re.search(r"N\.S\. Reg\. (\d+[A-Z]?/\d{2,4})", raw_bytes.decode("utf-8", errors="replace")[:20000])
                if m:
                    des = f"N.S. Reg. {m.group(1)}"
            rec["index_title"] = e["title"]
            rec["enabling_act"] = e.get("enabling_act")
            rec["url"] = e["url"]
            rec["chapter"] = des if des else "unresolved:" + re.sub(r"[^A-Za-z0-9]+", "-", e["title"])[:60]
            rec["chapter_unresolved"] = not bool(des)
            instruments.append(rec)
    # full index: statutes first (existing order), then regulations
    index = st_index + [r["chapter"] for r in instruments]
    title_to_entry = dict(st_titles)
    for r in instruments:
        title_to_entry.setdefault(norm_title(r["index_title"]), r["chapter"])
        title_to_entry.setdefault(norm_title(r["title"]), r["chapter"])
    # Audit-2 Item 4: enabling-Act section label sets, for the
    # enabling-act-target reclass below.
    st_label_sets = {}
    for sr in statutes["instruments"]:
        _ls = {s["label"] for s in sr["sections"]}
        st_label_sets.setdefault(norm_title(sr["title"]), _ls)
        st_label_sets.setdefault(norm_title(sr["page_title"]), _ls)
    out = []
    stats = {"federal_refs": 0, "table_refs": 0, "rules_refs": 0, "known_index_refs": 0, "garble_filtered": 0, "enabling_act_reclassified": 0}
    for r in instruments:
        ids = [(s["ctx"], s["label"]) for s in r["sections"]]
        id_pos = {}
        for i, pp in enumerate(ids):
            id_pos.setdefault(pp, i)
        internal, external, defrefs = [], [], []
        range_ends = []
        enabling_reclassified = []
        _enabling = r.get("enabling_act") or ""
        _en_chapter = st_titles.get(norm_title(_enabling)) if _enabling else None
        _en_labels = st_label_sets.get(norm_title(_enabling), set()) if _enabling else set()
        _reg_labels = {l for (c, l) in ids}
        for (site, kind, target, hint) in r["raw_refs"]:
            if kind == "internal":
                is_range_end = (hint == "range-end")
                if hint and not is_range_end:
                    pair = (hint, target); shown = f"{hint}:{target}"
                else:
                    sctx = "body" if site == "frontmatter" else site.split(":", 1)[0]
                    pair = (sctx, target); shown = target
                    if pair not in id_pos and site == "frontmatter":
                        for cand in ["body"] + [c for (c, l) in ids]:
                            if (cand, target) in id_pos:
                                pair = (cand, target); shown = f"{cand}:{target}"
                                break
                    # Audit-2 Item 4 rule: after internal extraction,
                    # an unresolved regulation reference whose target
                    # is not a section of the regulation in any context
                    # and is a section of the enabling Act recorded in
                    # the inventory is reclassed as an external
                    # reference to the enabling Act, basis recorded as
                    # "enabling-act-target". If the target exists in
                    # both, it stays internal.
                    if pair not in id_pos and _en_chapter and target not in _reg_labels and target in _en_labels:
                        external.append([site, _en_chapter, index.index(_en_chapter) if _en_chapter in index else len(index)])
                        enabling_reclassified.append([site, target, "enabling-act-target"])
                        stats["enabling_act_reclassified"] += 1
                        continue
                internal.append([site, shown, id_pos.get(pair, len(ids))])
                if is_range_end: range_ends.append([site, shown])
            elif kind == "def":
                pos = r["defs"].index(target) if target in r["defs"] else len(r["defs"])
                defrefs.append([site, target, pos])
            elif kind in ("external", "external-name"):
                name = re.sub(r"\s+", " ", target).strip().strip(",;.")
                name = re.sub(r"^the\s+", "", name, flags=re.I)
                if not EXT_SUFFIX.search(name) and not name.lower().startswith("federal "):
                    continue
                if len(name.split()) < 2:
                    continue
                # Audit-2 Item 5: garble filter + conjoined split.
                kept, garble = expand_external_name(name)
                stats["garble_filtered"] = stats.get("garble_filtered", 0) + garble
                for name in kept:
                    if not EXT_SUFFIX.search(name) and not name.lower().startswith("federal "):
                        continue
                    if name in FEDERAL_NAMES or name.endswith("(Canada)") or name.lower().startswith("federal ") or norm_title(name) in {norm_title(x) for x in FEDERAL_NAMES}:
                        stats["federal_refs"] += 1
                        continue
                    if name in RULES_NAMES:
                        stats.setdefault("rules_refs", 0); stats["rules_refs"] += 1
                        continue
                    if name in FEDERAL_REG_NAMES:
                        stats["federal_refs"] += 1
                        continue
                    if norm_title(name) in FORMER_NAMES:
                        _tgt = FORMER_NAMES[norm_title(name)]
                        _ch = title_to_entry.get(norm_title(_tgt))
                        if _ch:
                            external.append([site, _ch, index.index(_ch) if _ch in index else len(index)])
                            continue
                    ch = title_to_entry.get(norm_title(name))
                    if not ch and norm_title(name) in _inv_titles:
                        stats["known_index_refs"] += 1
                        continue
                    if ch:
                        external.append([site, ch, index.index(ch) if ch in index else len(index)])
                    else:
                        external.append([site, name, len(index)])
        stats["table_refs"] += r["table_ref_count"]
        out.append({"chapter": r["chapter"], "title": r["index_title"],
                    "page_title": r["title"], "source": r["source"], "kind": "regulation",
                    "enabling_act": r.get("enabling_act"), "url": r.get("url"),
                    "french_html_url": None,
                    "sections": r["sections"], "defs": r["defs"],
                    "internalRefs": internal, "externalRefs": external,
                    "defRefs": defrefs, "rangeEnds": range_ends,
                    "enablingActReclassified": enabling_reclassified,
                    "table_ref_count": r["table_ref_count"],
                    "block_stats": r["block_stats"],
                    "chapter_unresolved": r.get("chapter_unresolved", False)})
    json.dump({"instruments": out, "index": [r["chapter"] for r in out], "exclusions": exclusions,
               "stats": stats}, open(os.path.join(DATA, "parsed-regs.json"), "w"))
    print(f"regs instruments={len(out)} exclusions={len(exclusions)} "
          f"sections={sum(len(r['sections']) for r in out)} "
          f"federal={stats['federal_refs']} table={stats['table_refs']}")

if __name__ == "__main__":
    main()
