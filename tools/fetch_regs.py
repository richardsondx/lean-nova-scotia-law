#!/usr/bin/env python3
"""Fetch Nova Scotia consolidated regulations, resumable.

Inventory source: https://novascotia.ca/just/regulations/regsbyact.htm
(the consolidated regulations index, regulations listed under their
enabling Act). regsbydept.htm is also read: it links back to anchors
on regsbyact.htm and adds no regs/ page links of its own (verified
by this script, which records the count in the inventory file).

novascotia.ca robots.txt states no crawl-delay; this fetcher still
waits at least 2 seconds between requests. Raw pages are cached
under src-data/regs/ (gitignored). curl is the transport, as in
tools/fetch.py (urllib failed at scale through this proxy).
Stdlib only.
"""
import html as htmllib
import json, os, re, subprocess, time, urllib.parse

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
DATA = os.path.join(ROOT, "src-data")
REGS = os.path.join(DATA, "regs")
IDXDIR = os.path.join(DATA, "regs-index")
BASE = "https://novascotia.ca/just/regulations/"
UA = "lean-nova-scotia-law research fetcher (structure-only, Crown copyright acknowledged)"
DELAY = 2.0

def get(url, dest):
    if os.path.exists(dest) and os.path.getsize(dest) > 0:
        return "cached"
    url_q = urllib.parse.quote(url, safe=":/?#[]@!$&'()*+,;=%")
    os.makedirs(os.path.dirname(dest), exist_ok=True)
    err = None
    for attempt in range(3):
        try:
            r = subprocess.run(["curl", "-sS", "-L", "-m", "90", "-A", UA,
                                "-w", "\n%{http_code}", "-o", dest + ".tmp", url_q],
                               capture_output=True, timeout=120)
            out = r.stdout.decode("utf-8", errors="replace")
            code = out.rsplit("\n", 1)[-1].strip() if "\n" in out else ""
            if r.returncode == 0 and os.path.exists(dest + ".tmp") and os.path.getsize(dest + ".tmp") > 0:
                os.replace(dest + ".tmp", dest)
                time.sleep(DELAY)
                return f"fetched:{code}"
            err = (r.stderr.decode("utf-8", errors="replace").strip()[:160] or f"http {code}")
            if os.path.exists(dest + ".tmp"):
                os.remove(dest + ".tmp")
        except Exception as e:
            err = str(e)
        time.sleep(DELAY)
    return f"error:{err}"

def clean(s):
    s = htmllib.unescape(re.sub(r"<[^>]+>", " ", s))
    return re.sub(r"\s+", " ", s).strip()

GENERIC_TITLES = {"Designation", "Regulations", "Designation and Regulations",
                  "Designation & Regulations"}

DESIG = r"N\.S\. Reg\. (\d+[A-Z]?/\d{2,4}|xxx/\d{4})"

def parse_inventory(raw):
    # strip HTML comments (one hides a placeholder regs/________.htm
    # link) but keep the BEGIN/END ACT marker comments
    raw = re.sub(r"<!--(?!\s*-?\s*(?:BEGIN|END) ACT).*?-->", "", raw, flags=re.S)
    blocks = raw.split("<!--- BEGIN ACT --->")
    entries = []
    for block in blocks[1:]:
        block = block.split("<!--- END OF ACT --->")[0]
        am = re.search(r'<div class="subsection">(.*?)</div>', block, flags=re.S)
        act = ""
        if am:
            act = clean(am.group(1).split('<span class="deptnote">')[0])
        # segments start at each <dt
        segs = re.split(r'(?=<dt[\s>])', block)
        group = ""
        for seg in segs:
            anchors = list(re.finditer(r'<a href="(regs/[^"]+)"[^>]*>(.*?)</a>', seg, flags=re.S))
            if not anchors:
                # a dt heading with no link: either a group heading or a
                # "(no text)" listing
                dm = re.match(r'<dt[^>]*>(.*?)(?=<dd|$)', seg, flags=re.S)
                if dm:
                    t = clean(dm.group(1))
                    if t and not t.endswith(":"):
                        des = re.search(DESIG, seg)
                        if des or "(no text)" in seg:
                            entries.append({"title": t, "designation_text": clean(seg)[:200],
                                            "designation": f"N.S. Reg. {des.group(1)}" if des else None,
                                            "enabling_act": act, "url": None,
                                            "no_text": "(no text)" in seg})
                        elif t:
                            group = t
                    elif t:
                        group = t.rstrip(":").strip()
                continue
            # group heading may precede the first anchor inside this dt
            dm = re.match(r'<dt[^>]*>(.*?)(?=<a href|<dd|$)', seg, flags=re.S)
            if dm:
                t = clean(dm.group(1))
                if t:
                    group = t.rstrip(":").strip()
            for i, a in enumerate(anchors):
                title = clean(a.group(2))
                if title in GENERIC_TITLES and group and group != title:
                    title = f"{group}: {title}"
                if (title.lower().startswith("click here") or title in {"/ TEXT", "TEXT", ""}) and group:
                    # PDF-only listing: the link text is boilerplate and
                    # the regulation title is the dt heading
                    title = group
                end = anchors[i + 1].start() if i + 1 < len(anchors) else len(seg)
                after = seg[a.end():end]
                des = re.search(DESIG, a.group(2) + " " + after)
                if not des:
                    fm = re.match(r"(\d{4})-(\d+)", a.group(1).rsplit("/", 1)[-1])
                    if fm:
                        des = type("M", (), {"group": lambda self, n: f"{int(fm.group(2))}/{fm.group(1)}"})()
                entries.append({"title": title,
                                "designation_text": clean(after)[:200],
                                "designation": f"N.S. Reg. {des.group(1)}" if des else None,
                                "enabling_act": act,
                                "url": urllib.parse.urljoin(BASE, a.group(1)),
                                "no_text": "(no text)" in after})
    return entries

def slug(url):
    base = urllib.parse.unquote(urllib.parse.urlparse(url).path.rsplit("/", 1)[-1])
    return re.sub(r"[^A-Za-z0-9._-]+", "_", base).strip("_") or "index"

def main():
    os.makedirs(REGS, exist_ok=True)
    os.makedirs(IDXDIR, exist_ok=True)
    log = open(os.path.join(DATA, "fetch-regs.log"), "a", buffering=1)
    for name in ("regsbyact.htm", "regsbydept.htm"):
        r = get(BASE + name, os.path.join(IDXDIR, name))
        log.write(f"{name}: {r}\n")
    raw = open(os.path.join(IDXDIR, "regsbyact.htm"), encoding="utf-8", errors="replace").read()
    dept = open(os.path.join(IDXDIR, "regsbydept.htm"), encoding="utf-8", errors="replace").read()
    dept_links = sorted(set(re.findall(r'href="(regs/[^"]+)"', dept)))
    entries = parse_inventory(raw)
    byact_urls = sorted(set(e["url"] for e in entries if e["url"]))
    log.write(f"inventory: {len(entries)} listings, {len(byact_urls)} unique urls, "
              f"dept adds {len([u for u in dept_links if u not in byact_urls])}\n")
    inv_path = os.path.join(DATA, "regs-inventory.json")
    seen_url = {}
    seen_file = {}
    for i, e in enumerate(entries):
        if not e["url"]:
            continue
        if e["url"] in seen_url:
            e["duplicate_of"] = seen_url[e["url"]]
            continue
        seen_url[e["url"]] = i
        s = slug(e["url"])
        if s.lower() in seen_file:
            s = s + f"_{i}"
        seen_file[s.lower()] = 1
        e["file"] = f"regs/{s}"
        r = get(e["url"], os.path.join(DATA, e["file"]))
        e["status"] = r
        if i % 50 == 0:
            log.write(f"progress {i}/{len(entries)} {e['title'][:60]} {r}\n")
            json.dump({"entries": entries, "dept_extra_links": dept_links},
                      open(inv_path, "w"), indent=1)
    json.dump({"entries": entries, "dept_extra_links": dept_links},
              open(inv_path, "w"), indent=1)
    log.write("done\n")

if __name__ == "__main__":
    main()
