#!/usr/bin/env python3
"""Fetch Nova Scotia consolidated public statutes, resumable.

Source index: https://www.nslegislature.ca/legislative-business/bills-statutes/consolidated-public-statutes
robots.txt crawl-delay is 10 seconds: one request every 10s.
Raw HTML/PDF cached under src-data/ (gitignored). Skips cached files.
Stdlib only.
"""
import html as htmllib
import json, os, re, sys, time, urllib.request, urllib.parse

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
DATA = os.path.join(ROOT, "src-data")
INDEX_URL = "https://www.nslegislature.ca/legislative-business/bills-statutes/consolidated-public-statutes"
UA = {"User-Agent": "lean-nova-scotia-law research fetcher (structure-only, Crown copyright acknowledged)"}
DELAY = 10.0

def get(url, dest):
    if os.path.exists(dest) and os.path.getsize(dest) > 0:
        return "cached"
    url = urllib.parse.quote(url, safe=":/?#[]@!$&'()*+,;=%")
    # Transport note: urllib through this network's egress proxy
    # repeatedly failed with IncompleteRead and timeouts on this
    # host (hundreds of failures in the first two passes), while
    # curl completed the same URLs in about 2 seconds. curl is
    # therefore the transport; all logic here stays stdlib Python.
    import subprocess
    os.makedirs(os.path.dirname(dest), exist_ok=True)
    err = None
    for attempt in range(3):
        try:
            r = subprocess.run(["curl", "-sS", "-L", "-m", "90",
                                "-A", UA["User-Agent"], "-o", dest + ".tmp", url],
                               capture_output=True, timeout=120)
            if r.returncode == 0 and os.path.getsize(dest + ".tmp") > 0:
                os.replace(dest + ".tmp", dest)
                time.sleep(DELAY)
                return "fetched"
            err = r.stderr.decode("utf-8", errors="replace").strip()[:200]
        except Exception as e:
            err = str(e)
        time.sleep(DELAY)
    return f"error:{err}"

def slug(url):
    base = urllib.parse.unquote(urllib.parse.urlparse(url).path.rsplit("/", 1)[-1])
    return re.sub(r"[^A-Za-z0-9._-]+", "_", base).strip("_") or "index"

def parse_inventory(html):
    html = re.sub(r"<!--.*?-->", "", html, flags=re.S)
    i = html.find('<ul class="anchor-list">')
    if i >= 0:
        j = html.find('</ul>', i)
        body = html[i:j] if j >= 0 else html[i:]
    else:
        body = html
    entries = []
    # Fix 2 (audit Item 9): stop at the statute list's closing </ul>
    # (navigation menus after it are not listings), and split on <li
    # because many entries have no closing </li>: the old </li> regex
    # merged a no-link entry's title into the next entry (the
    # Correctional Services Act / Costs and Fees Act corruption).
    for li in re.split(r"<li[^>]*>", body)[1:]:
        links = re.findall(r'href="([^"]+)"[^>]*>(.*?)</a>', li, flags=re.S)
        html_url = pdf_url = french_html_url = None
        for u, t in links:
            tt = re.sub(r"<[^>]+>", "", t).strip()
            low = u.lower().split("#")[0].split("?")[0]
            if tt not in ("HTML", "PDF") and (low.endswith(".htm") or low.endswith(".html")):
                # Fix 2: direct title link is fetchable (old-style entries)
                if html_url is None:
                    html_url = urllib.parse.urljoin("https://www.nslegislature.ca", u)
            elif tt not in ("HTML", "PDF") and low.endswith(".pdf"):
                if pdf_url is None:
                    pdf_url = urllib.parse.urljoin("https://www.nslegislature.ca", u)
            elif tt == "HTML":
                if html_url is None:
                    html_url = urllib.parse.urljoin("https://www.nslegislature.ca", u)
                elif french_html_url is None:
                    # bilingual entry (e.g. Human Rights Act): the second
                    # HTML link is the French version
                    french_html_url = urllib.parse.urljoin("https://www.nslegislature.ca", u)
            elif tt == "PDF":
                if pdf_url is None:
                    pdf_url = urllib.parse.urljoin("https://www.nslegislature.ca", u)
        text = htmllib.unescape(re.sub(r"<[^>]+>", " ", li))
        text = re.sub(r"\s+", " ", text).strip()
        pre = htmllib.unescape(re.sub(r"<[^>]+>", " ", li.split("<a ")[0]))
        pre = re.sub(r"\s+", " ", pre).strip().rstrip("*").strip()
        if len(pre) > 1:
            title = pre.split("•")[0].strip()
        elif pdf_url is None and links and not html_url:
            # PDF-only entry whose title is the link text (annual statutes)
            u, t = links[0]
            if u.lower().split("#")[0].endswith(".pdf"):
                pdf_url = urllib.parse.urljoin("https://www.nslegislature.ca", u)
                title = htmllib.unescape(re.sub(r"<[^>]+>", "", t)).strip().rstrip("*").strip()
            else:
                title = text
        else:
            title = re.sub(r"\s*(HTML|PDF)\s*", " ", text).strip().rstrip("*").strip()
        # bilingual entries carry a bullet and the French title after it
        title = title.split("•")[0].strip()
        title = re.sub(r"\s*(English version|French version)\s*", " ", title).strip()
        if not title or len(title) <= 1:
            continue
        entries.append({"title": title, "html_url": html_url, "pdf_url": pdf_url,
                        "french_html_url": french_html_url,
                        "starred": text.endswith("*")})
    return entries

def main():
    os.makedirs(os.path.join(DATA, "html"), exist_ok=True)
    os.makedirs(os.path.join(DATA, "pdf"), exist_ok=True)
    log = open(os.path.join(DATA, "fetch.log"), "a", buffering=1)
    idx_dest = os.path.join(DATA, "index.html")
    r = get(INDEX_URL, idx_dest)
    log.write(f"index: {r}\n")
    html = open(idx_dest, encoding="utf-8", errors="replace").read()
    entries = parse_inventory(html)
    inv_path = os.path.join(DATA, "inventory.json")
    json.dump(entries, open(inv_path, "w"), indent=1)
    log.write(f"inventory: {len(entries)} entries\n")
    seen = {}
    for i, e in enumerate(entries):
        if e["html_url"]:
            s = slug(e["html_url"])
            if s in seen:
                s = s + f"_{i}"
            seen[s] = 1
            e["html_file"] = f"html/{s}"
            r = get(e["html_url"], os.path.join(DATA, e["html_file"]))
            e["html_status"] = r
        if e["pdf_url"]:
            s = slug(e["pdf_url"])
            if s in seen:
                s = s + f"_{i}"
            seen[s] = 1
            e["pdf_file"] = f"pdf/{s}"
            # PDFs are fetched only for PDF-only entries (no HTML version)
            if not e["html_url"]:
                r = get(e["pdf_url"], os.path.join(DATA, e["pdf_file"]))
                e["pdf_status"] = r
        if i % 25 == 0:
            log.write(f"progress {i}/{len(entries)} {e['title'][:60]}\n")
            json.dump(entries, open(inv_path, "w"), indent=1)
    json.dump(entries, open(inv_path, "w"), indent=1)
    log.write("done\n")

if __name__ == "__main__":
    main()
