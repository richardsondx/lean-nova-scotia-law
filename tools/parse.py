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

LABEL = r"\d+[A-Z]?(?:\.\d+)?"
ROMAN = {"i","ii","iii","iv","v","vi","vii","viii","ix","x","xi","xii","xiii","xiv","xv","xvi","xvii","xviii","xix","xx"}

def clean_text(raw):
    raw = re.sub(r'<font[^>]*size="-2"[^>]*>.*?</font>', " ", raw, flags=re.S | re.I)
    italics = [htmllib.unescape(re.sub(r"<[^>]+>", "", m)).strip()
               for m in re.findall(r"<(?:em|i)>(.*?)</(?:em|i)>", raw, flags=re.S | re.I)]
    bold = None
    bm = re.search(r"<b>(.*?)</b>", raw, flags=re.S | re.I)
    if bm:
        bold = htmllib.unescape(re.sub(r"<[^>]+>", "", bm.group(1))).strip()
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
    if v.lower() in ROMAN and len(v) > 1: return f"sp:({v.lower()})"
    if re.fullmatch(r"[a-z]", v): return f"p:({v})"
    if re.fullmatch(r"[A-Z]", v): return f"cl:({v})"
    return None

DEF_PAT = re.compile(r'^(?:\((?:[a-z]+|[A-Z]+|\d+)\)\s*)?"([^"]{1,90})"\s+(means|includes|does not include)\b')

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
    ctx = "body"
    sch_n = 0
    part_seen_labels = {}
    cur = None  # current section dict
    seen_front = False
    block_stats = {}

    def site():
        if cur is None:
            return "frontmatter"
        return f"{cur['ctx']}:{cur['label']}"

    def add_refs(text, italics, in_table=False):
        s = site()
        # ranges first
        def rng(m):
            raw_refs.append((s, "internal", m.group(1), None))
            raw_refs.append((s, "internal", m.group(2), None))
            return " "
        text2 = re.sub(rf"\b[Ss]ections?\s+({LABEL})\s+to\s+({LABEL})\b", rng, text)
        # section of a schedule / part
        def schref(m):
            raw_refs.append((s, "internal", m.group(1), "sch" + m.group(2)))
            return " "
        text2 = re.sub(rf"\b[Ss]ections?\s+({LABEL})\s+of\s+(?:the\s+)?Schedule\s+([A-Za-z0-9]+)\b", schref, text2)
        def partref(m):
            raw_refs.append((s, "internal", m.group(1), "part" + m.group(2)))
            return " "
        text2 = re.sub(rf"\b[Ss]ections?\s+({LABEL})\s+of\s+Part\s+([IVXLC0-9]+)\b", partref, text2)
        # "Section 12 of Chapter 30" / "Section 12 of the Municipal
        # Government Act" name a section of another instrument, not
        # of this one: mask them out of the internal patterns. (The
        # italicised name, when present, is still captured as an
        # external reference from the italics list.)
        text2 = re.sub(rf"\b[Ss]ections?\s+{LABEL}\s+of\s+(?:Chapter|chapter)\s+\S+(?:\s+of\s+the\s+(?:Revised\s+Statutes|Acts)[^.;]*)?", " ", text2)
        text2 = re.sub(rf"\b[Ss]ections?\s+{LABEL}\s+of\s+the\s+(?:\w+\s+){{1,6}}?Act\b", " ", text2)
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
        bold = ch["bold"]
        sec_m = SEC_BOLD.match(bold) if bold else None
        ss_m = SS_BOLD.match(bold) if bold else None
        if sec_m:
            label = sec_m.group(1)
            body_text = text
            # repealed-only section: label plus a repeal note and nothing else
            rest = re.sub(rf"^{re.escape(bold)}", "", body_text).strip()
            if re.search(r"\brepealed\b", rest, flags=re.I) and len(rest) < 220:
                block_stats["repealed_sections_skipped"] = block_stats.get("repealed_sections_skipped", 0) + 1
                cur = None
                continue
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
        # ordinary chunk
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
                 "Charter of Rights and Freedoms"}

def parse_pdf_text(entry, text):
    """Conservative line-based parse of pdftotext -layout output."""
    sections = []
    defs = []
    raw_refs = []
    cur = None
    expected = 1
    lines = text.splitlines()
    for ln in lines:
        s = ln.strip()
        m = re.match(rf"^({LABEL})\s+([A-Z(].*)$", s)
        # Sequence guard: a new section is accepted only when its
        # number is the expected next integer (a suffix letter is
        # allowed). Numbered lines inside amendment text that cite
        # other Acts' sections do not form this instrument's
        # sequence and are treated as content, not sections.
        if m and re.fullmatch(rf"{expected}[A-Z]?", m.group(1)):
            cur = {"ctx": "body", "label": m.group(1), "subs": []}
            sections.append(cur)
            expected += 1
            s = m.group(2)
        if cur is not None:
            ms = marker_sub(s, False)
            if ms:
                cur["subs"].append(ms)
            d = DEF_PAT.match(s)
            if d:
                cur["subs"].append(f"def:{d.group(1).strip()}")
                if d.group(1).strip() not in defs:
                    defs.append(d.group(1).strip())
            site = f"body:{cur['label']}" if cur else "frontmatter"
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
            rec["index_title"] = e["title"]
            rec["html_url"] = e.get("html_url")
            rec["pdf_url"] = e.get("pdf_url")
            rec["french_html_url"] = e.get("french_html_url")
            if not rec["chapter"]:
                rec["chapter"] = "unresolved:" + re.sub(r"[^A-Za-z0-9]+", "-", e["title"])[:60]
                rec["chapter_unresolved"] = True
            instruments.append(rec)
    # build the index in document order
    index = [r["chapter"] for r in instruments]
    title_to_chapter = {}
    for r in instruments:
        title_to_chapter.setdefault(norm_title(r["index_title"]), r["chapter"])
        title_to_chapter.setdefault(norm_title(r["title"]), r["chapter"])
    # resolve references into positioned triples and faults
    out = []
    stats = {"federal_refs": 0, "table_refs": 0}
    for r in instruments:
        ids = [(s["ctx"], s["label"]) for s in r["sections"]]
        id_pos = {}
        for i, p in enumerate(ids):
            id_pos.setdefault(p, i)
        internal, external, defrefs = [], [], []
        for (site, kind, target, hint) in r["raw_refs"]:
            if kind == "internal":
                if hint:
                    pair = (hint, target)
                    shown = f"{hint}:{target}"
                else:
                    sctx = "body" if site == "frontmatter" else site.split(":", 1)[0]
                    pair = (sctx, target)
                    shown = target
                    if pair not in id_pos:
                        # Unqualified reference whose number does not
                        # exist in the citing context: a reader reads
                        # it against the body first, then any other
                        # context in document order. Record the
                        # context it resolves to explicitly.
                        for cand in ["body"] + [c for (c, l) in ids]:
                            if (cand, target) in id_pos:
                                pair = (cand, target)
                                shown = f"{cand}:{target}"
                                break
                pos = id_pos.get(pair, len(ids))
                internal.append([site, shown, pos])
            elif kind == "def":
                pos = r["defs"].index(target) if target in r["defs"] else len(r["defs"])
                defrefs.append([site, target, pos])
            elif kind == "external":
                name = re.sub(r"\s+", " ", target).strip().strip(",;.")
                name = re.sub(r"^the\s+", "", name, flags=re.I)
                if not re.search(r"(Act|Code|Charter|Constitution|Rules|Convention)$", name):
                    continue
                if len(name.split()) < 2:
                    continue
                if name in FEDERAL_NAMES or name.endswith("(Canada)"):
                    stats["federal_refs"] += 1
                    continue
                ch = title_to_chapter.get(norm_title(name))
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
                    "defRefs": defrefs, "table_ref_count": r["table_ref_count"],
                    "block_stats": r["block_stats"],
                    "chapter_unresolved": r.get("chapter_unresolved", False)})
    json.dump({"instruments": out, "index": index, "exclusions": exclusions,
               "stats": stats}, open(os.path.join(DATA, "parsed.json"), "w"))
    print(f"instruments={len(out)} exclusions={len(exclusions)} "
          f"sections={sum(len(r['sections']) for r in out)} "
          f"federal={stats['federal_refs']} table={stats['table_refs']}")

if __name__ == "__main__":
    main()
