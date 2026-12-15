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

def clean_text(raw):
    raw = re.sub(r'<font[^>]*size="-2"[^>]*>.*?</font>', " ", raw, flags=re.S | re.I)
    italics = [htmllib.unescape(re.sub(r"<[^>]+>", "", m)).strip()
               for m in re.findall(r"<(?:em|i)>(.*?)</(?:em|i)>", raw, flags=re.S | re.I)]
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


MASK_INSTR = re.compile(
    r"\b(?:[Ss]ections?|[Ss]ubsections?|[Cc]lauses?|[Pp]aragraphs?)\s+"
    rf"(?:{LABEL})(?:\s*\(\d+\))?"
    r"(?:\s*,\s*(?:and\s+|or\s+)?" rf"(?:{LABEL})(?:\s*\(\d+\))?" r")*"
    r"(?:\s+(?:and|or)\s+" rf"(?:{LABEL})(?:\s*\(\d+\))?" r")?"
    r"\s+of\s+(?:the\s+|that\s+)?"
    r"([A-Z][A-Za-z0-9'&\- ]{0,70}?(?:Act|Code)(?:\s*\(Canada\))?|Federal Act|federal Act|that Act)"
    r"(?=[\s,.;:)\]]|$)")

def mask_other_instruments(text, emit):
    """Fix 3: mask other-instrument spans BEFORE range/hint/plain rules.
    emit(name) records an external-name reference where named."""
    def rep(m):
        name = m.group(1).strip()
        if name in ("Act", "Code"):
            return m.group(0)  # bare "of the Act": caller's own-Act rule handles it
        if name not in ("that Act",):
            emit("Income Tax Act" if name.lower()=="federal act" else name)
        return " "
    text = MASK_INSTR.sub(rep, text)
    # instrument named before the numbers (list forms, Civil Forfeiture class):
    # "provisions of the Criminal Code (Canada): (iv) section 153.1, ..."
    m = re.search(r"\bof\s+the\s+([A-Z][A-Za-z0-9'&\- ]{0,60}?(?:Act|Code)(?:\s*\(Canada\))?)\s*[:;,]", text)
    if m:
        emit(m.group(1).strip())
        text = re.sub(rf"\b[Ss]ections?\s+{LABEL}(?:\s*\(\d+\))?", " ", text)
    return text

def parse_html_instrument(entry, raw):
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
    cur = None  # current section dict
    seen_front = False
    block_stats = {}

    def site():
        if cur is None:
            return "frontmatter"
        return f"{cur['ctx']}:{cur['label']}"

    def add_refs(text, italics, in_table=False):
        s = site()
        def emit(name):
            raw_refs.append((s, "external-name", re.sub(r"\s+", " ", name).strip(), None))
        # Fix 3: mask other-instrument references FIRST (before ranges/hints)
        text2 = mask_other_instruments(text, emit)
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
            label = sec_m.group(1)
            body_text = text
            # repealed-only section: label plus a repeal note and nothing else
            rest = re.sub(rf"^{re.escape(bold)}", "", body_text).strip()
            # Fix 7: only a section whose whole content is a repeal note is
            # skipped. "(1) to (3) repealed ..." repeals some subsections
            # only (Companies Act s.51): the section stays live.
            if (re.match(r"^repealed\b", rest, flags=re.I) or re.match(rf"^(?:and|to)\s+{LABEL}\s+repealed\b", rest, flags=re.I)) and len(rest) < 220:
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
            add_refs(text, ch["italics"])
            continue
        # Plain section start (old-style pages with no bold labels, e.g.
        # Partnerships and Business Names Registration Act): a chunk
        # starting with the expected next label, guarded by sequence.
        if not bold and not ch["in_ul"] and not in_repealed:
            pm2 = re.match(rf"^({LABEL})(?:\s*\((\d+)\))?\s+[A-Z(\"]", text)
            if pm2:
                _lab = pm2.group(1); _ip = int(re.match(r"\d+", _lab).group(0))
                if _ip == expected_plain[0] or (_ip == 1 and sections):
                    _rest = text[len(_lab):].strip()
                    _combined_repeal = re.match(rf"^(?:and|to)\s+{LABEL}\s+repealed\b", _rest, flags=re.I)
                    if not (_combined_repeal or (re.match(r"^repealed\b", _rest, flags=re.I) and len(_rest) < 220)):
                        if not (bilingual and (ctx, _lab) in seen_identities):
                            seen_identities.add((ctx, _lab))
                            cur = {"ctx": ctx, "label": _lab, "subs": []}
                            sections.append(cur)
                            expected_plain[0] = _ip + 1
                            if pm2.group(2): cur["subs"].append(f"ss:({pm2.group(2)})")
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
        add_refs(text, ch["italics"])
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
                 "Federal Act", "Constitution Act"}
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
    for ln in text.splitlines():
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
    # resolve references into positioned triples and faults
    out = []
    stats = {"federal_refs": 0, "table_refs": 0, "rules_refs": 0, "known_index_refs": 0}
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
                if not re.search(r"(Act|Code|Charter|Constitution|Rules|Convention)$", name):
                    continue
                if len(name.split()) < 2:
                    continue
                if name in FEDERAL_NAMES or name.endswith("(Canada)") or norm_title(name) in {norm_title(x) for x in FEDERAL_NAMES}:
                    stats["federal_refs"] += 1
                    continue
                if name in RULES_NAMES:
                    stats["rules_refs"] += 1
                    continue
                ch = title_to_chapter.get(norm_title(name))
                if not ch and norm_title(name) in inv_titles:
                    stats["known_index_refs"] += 1
                    continue
                if ch:
                    external.append([site, ch, index.index(ch) if ch in index else len(index)])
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
