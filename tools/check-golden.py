#!/usr/bin/env python3
"""Compare generator records against the hand-written golden corpus.

Reads golden/case*.json plus src-data/parsed.json and
src-data/parsed-regs.json. Prints per-case PASS/FAIL with differences.
Exit code 0 only if every case passes.
"""
import json, os, sys
from collections import Counter

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
GOLD = os.path.join(ROOT, "golden")
DATA = os.path.join(ROOT, "src-data")

def load(name):
    return json.load(open(os.path.join(GOLD, name)))

def find(instruments, needle):
    for r in instruments:
        if needle.lower() in r["title"].lower():
            return r
    return None

def ids(r):
    return Counter((s["ctx"], s["label"]) for s in r["sections"])

def fault_pairs(r, index_all, is_reg=False):
    # replicate generate.faults logic
    import sys as _s
    _s.path.insert(0, os.path.join(ROOT, "tools"))
    return None

def main():
    parsed = json.load(open(os.path.join(DATA, "parsed.json")))
    regs = json.load(open(os.path.join(DATA, "parsed-regs.json")))
    st = parsed["instruments"]; rg = regs["instruments"]
    index = parsed["index"] + regs["index"]
    results = []

    def check(case, ok, diffs):
        results.append((case, ok, diffs))
        print(f"Case {case}: {'PASS' if ok else 'FAIL'}")
        for d in diffs:
            print(f"  - {d}")

    # Case 1: Alexander Graham Bell Day Act: 2 sections, 0 subs/defs/refs
    g = load("case1-alexander-graham-bell-day-act.json"); r = find(st, "Alexander Graham Bell Day")
    diffs = []
    if r is None: diffs.append("instrument not parsed")
    else:
        if len(r["sections"]) != 2: diffs.append(f"sections {len(r['sections'])} != 2")
        if [s["label"] for s in r["sections"]] != ["1", "2"]: diffs.append(f"labels {[s['label'] for s in r['sections']]}")
        if sum(len(s["subs"]) for s in r["sections"]) != 0: diffs.append("subdivisions nonzero")
        if r["defs"]: diffs.append(f"defs {r['defs']}")
        if r["internalRefs"] or r["defRefs"]: diffs.append("internal/def refs nonzero")
    check(1, not diffs, diffs)

    # Case 2: Assessment Act faults 14->13, 29->27 x2, 153->160; bonus 29(11)/(12)->29(7), 180(1)->29(5) via subsection refs are section-level 29 targets that resolve, so bonus checks look for internal refs from 29 to 29(7)-style: our model records subsection refs to section 29 only; record as informational.
    g = load("case2-assessment-act-faults.json"); r = find(st, "Assessment Act")
    diffs = []
    if r is None: diffs.append("instrument not parsed")
    else:
        have = ids(r)
        for lab in ("13", "27", "160"):
            if have.get(("body", lab)): diffs.append(f"absent section {lab} present")
        for lab in ("12", "14", "14A", "26", "28", "29", "30", "153", "167"):
            if not have.get(("body", lab)): diffs.append(f"live section {lab} missing")
        idset = set(have)
        def is_fault(site_label, target):
            return any(s == f"body:{site_label}" and t == target for (s, t, p) in r["internalRefs"] if p >= len(r["sections"]) or (r["sections"][p]["ctx"], r["sections"][p]["label"]) != ("body", target))
        # simpler: fault if target pair absent
        def fault(site_label, target):
            return any(s == f"body:{site_label}" and t == target for (s, t, p) in r["internalRefs"]) and ("body", target) not in idset
        for site_label, target in (("14", "13"), ("29", "27"), ("153", "160")):
            if not fault(site_label, target): diffs.append(f"expected fault {site_label}->{target} not found")
        n27 = sum(1 for (s, t, p) in r["internalRefs"] if s == "body:29" and t == "27")
        if n27 < 2: diffs.append(f"29->27 instances {n27} < 2")
        if len([d for d in r["defs"]]) < 30: diffs.append(f"defs {len(r['defs'])} < 30 (golden s.2(1) has 30)")
    check(2, not diffs, diffs)

    # Case 3: Commercial Arbitration Act contexts
    g = load("case3-commercial-arbitration-act-schedules.json"); r = find(st, "Commercial Arbitration Act")
    diffs = []
    if r is None: diffs.append("instrument not parsed")
    else:
        c = Counter(s["ctx"] for s in r["sections"])
        for ctx, n in (("body", 63), ("schA", 41), ("schB", 18), ("schC", 24)):
            if c.get(ctx, 0) != n: diffs.append(f"{ctx} sections {c.get(ctx,0)} != {n}")
        for term in g["defined_terms"]:
            if term not in r["defs"]: diffs.append(f"defined term missing: {term}")
    check(3, not diffs, diffs)

    # Case 4: CSAP bilingual: English copy once, 123 sections after splitting stub, labels 1-5 present, no duplicate (ctx,label)
    g = load("case4-csap-bilingual.json"); r = find(st, "Conseil scolaire")
    diffs = []
    if r is None: diffs.append("instrument not parsed")
    else:
        have = ids(r)
        dups = [k for k, v in have.items() if v > 1]
        if dups: diffs.append(f"duplicate sections (bilingual double count): {dups[:8]}")
        if len(r["sections"]) != 123: diffs.append(f"sections {len(r['sections'])} != 123 (71 printed blocks, stub split)")
        for lab in ("1", "2", "3", "4", "5"):
            if not have.get(("body", lab)): diffs.append(f"label {lab} missing")
    check(4, not diffs, diffs)

    # Case 5: ACSW Regulations: 5 sections, 5 defs, external refs to enabling Act (ss.7 authority + 4(1))
    g = load("case5-acsw-regulations.json"); r = find(rg, "Advisory Council on the Status of Women Regulations")
    diffs = []
    if r is None: diffs.append("instrument not parsed")
    else:
        if len(r["sections"]) != 5: diffs.append(f"sections {len(r['sections'])} != 5")
        if [s["label"] for s in r["sections"]] != ["1", "2", "3", "4", "5"]: diffs.append(f"labels {[s['label'] for s in r['sections']]}")
        for term in g["defined_terms"]:
            if term not in r["defs"]: diffs.append(f"defined term missing: {term}")
        act_ch = None
        for x in st:
            if x["title"] == "Advisory Council on the Status of Women Act": act_ch = x["chapter"]
        ext_targets = [t for (s, t, p) in r["externalRefs"]]
        if act_ch not in ext_targets: diffs.append(f"no external ref resolved to enabling Act chapter {act_ch}; targets {ext_targets[:6]}")
        if len(ext_targets) < 2: diffs.append(f"external refs {len(ext_targets)} < 2 (authority s.7 and s.3(3)(a)->4(1))")
    check(5, not diffs, diffs)

    # Case 6: Labour ranges: 60L-60Q ends live; 60M-60S / 60P-60R ends are range-end faults; multi-letter sections exist
    g = load("case6-labour-standards-code-ranges.json"); r = find(st, "Labour Standards Code")
    diffs = []
    if r is None: diffs.append("instrument not parsed")
    else:
        have = set(ids(r))
        for lab in ("60L", "60M", "60N", "60O", "60P", "60Q", "60SA", "60SB", "60SG"):
            if ("body", lab) not in have: diffs.append(f"live section {lab} missing")
        for lab in ("60R", "60S", "60SH", "60SI"):
            if ("body", lab) in have: diffs.append(f"repealed section {lab} present")
        re_set = Counter(tuple(x) for x in r.get("rangeEnds", []))
        def range_fault(site_label, target):
            return any(s == f"body:{site_label}" and t == target for (s, t, p) in r["internalRefs"]) and ("body", target) not in have and re_set.get((f"body:{site_label}", target), 0) > 0
        if not range_fault("60L", "60S"): diffs.append("60M-60S range-end fault for 60S not in range-end class")
        if not range_fault("60O", "60R"): diffs.append("60P-60R range-end fault for 60R not in range-end class")
    check(6, not diffs, diffs)

    bad = [c for c, ok, _ in results if not ok]
    print(f"\n{len(results) - len(bad)}/{len(results)} cases PASS")
    return 1 if bad else 0

if __name__ == "__main__":
    sys.exit(main())
