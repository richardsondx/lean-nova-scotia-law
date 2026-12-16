# Regulations notes: Nova Scotia regulations build (Dec 15, 2026)

Generator agent output. Local commit: adb12c8 (not pushed; the
coordinator pushes). Numbers below come only from the generated
files in results/ (counts.json "regulations" object, the *-regs.csv
fault files, generated.json) and from src-data/regs-inventory.json.
Modeling rules are in MODEL.md, regulations section.

## Commands run

- `python3 tools/fetch_regs.py` (two passes; the first background
  pass was killed with its parent shell after 562 files and the
  resumable second pass completed the rest; at least 2 seconds
  between requests; raw pages cached in src-data/regs/,
  gitignored; curl transport)
- `python3 tools/parse_regs.py` (writes src-data/parsed-regs.json)
- `python3 tools/generate.py` (extends NsLaw/Index.lean, Gen/
  shards, results/; statutes entries and statutes fault CSVs are
  byte-identical to the statutes-only build at 572c4cd, verified
  with git diff: Shard01 to Shard10 unchanged, Shard11 only gains
  appended regulation blocks)
- `lake build NsLaw`, then each shard checked one at a time with
  `lake env lean Gen/<shard>` (results/build-log.txt, regulations
  section)

## Inventory, fetch, parse

- Regulations index listings: 1,483 (each listing is one
  regulation under its enabling Act on regsbyact.htm)
- Unique page URLs: 1,440 (1,398 HTML, 42 PDF by extension; the
  companion index regsbydept.htm adds 0 regulation pages)
- Fetched: 1,440 of 1,440 unique URLs (1,438 HTTP 200, 2 dead
  links that return the server's File Not Found page)
- Parsed instruments: 893 (856 from HTML, 37 from PDFs)
- Exclusions: 590, by kind:
  - 540 no-numbered-sections: single-purpose designation,
    appointment and area orders written in unnumbered prose
    (beaches, provincial parks, nature reserves, wilderness
    areas, watershed and sanctuary designations, planning-area
    orders). Verified against hand-read pages: these pages carry
    no numbered sections at all.
  - 22 no-text: listed with the note "(no text)"; the source
    serves no text.
  - 15 no-link: listed with no page link (includes new
    regulations whose text is not yet posted).
  - 6 duplicate-listing: the same page URL listed twice;
    parsed once under the first listing.
  - 5 pdf-unparsed (PDF text extraction attempted with
    pdftotext in every case): the 2024 Nova Scotia Building Code
    adoption PDF (sparse text layer, 2,970 characters from a
    191 KB file); the Bedford West municipal planning strategy
    and land-use by-law document adopted by order (73 MB,
    543,030 characters of text but a planning document, not
    numbered regulation sections); a certified Order in Council
    copy (N.S. Reg. 327/2026, sparse text); the prescribed
    petroleum products price schedule (a price table, no
    sections); the 1961 bus operations regulations (scanned
    image PDF, garbled text layer).
  - 2 dead-link: Ghost Antler Nature Reserve and Road Lists
    Regulations; the index links return File Not Found.

## Counts (from results/counts.json, regulations object)

- Sections: 16,379
- Subdivisions: 86,064
- Defined terms: 6,865
- Internal references: 13,963; internal faults: 2,185
  (results/internal-faults-regs.csv)
- External references: 9,358; external faults: 1,451, all of
  them names not in the full Nova Scotia index
  (results/named-not-in-index-regs.csv). Largest: National
  Building Code (82), Excise Tax Act (82), Motor Vehicle Act
  (73; the Act is not in the statutes index, it was replaced by
  the Traffic Safety Act and is not consolidated there),
  Utility and Review Board Act (28).
- Definition references: 106; defRef faults: 76
  (results/defref-faults-regs.csv). The defRef fault rate is
  high by design of the local-scope rule: regulations routinely
  use terms defined in their enabling Act.
- Federal references counted, not checked: 52
- Table references counted separately: 629
- Designations unresolved: 0. Five designations are each carried
  by two parsed regulations (the same regulation listed under
  two enabling Acts with separate pages); all duplicate rows,
  including duplicate section identities inside regulations, are
  in results/duplicates.csv (351 rows combined with statutes).

## Combined build (statutes + regulations)

- Instruments in the full index: 1,504 (611 statutes, 893
  regulations); sections 37,097; subdivisions 177,860.
- Shards: 22 (Shard01 to Shard22). Shard results are in
  results/build-log.txt under "regulations build extension".

## Known weak spots for the model auditor

1. Internal fault rate (2,185 of 13,963) is much higher than the
   statutes rate. Known contributors: references in forms and
   schedules whose headings the parser did not detect land in the
   body context; bare "section N" references in regulation text
   often mean a section of the enabling Act without naming it in
   the same paragraph (only the "of the Act" form is classed
   external); and front-matter references outside "made under"
   blocks (371 faults sit at frontmatter sites).
2. Section detection on Word-export HTML rests on a sequence
   guard (next expected integer, or 1). A regulation whose
   numbering skips (a repealed section removed from the
   consolidation without a repeal note, or numbering that starts
   above 1 in a schedule) will lose sections silently after the
   gap. The 542-order no-numbered-sections class was verified by
   hand on samples, but the guard's effect on numbered
   regulations was not sampled the same way.
3. Duplicate section identities inside regulations (247
   section rows in duplicates.csv, plus 5 duplicate-designation
   rows): old
   regulations that repeat a scheme (grading regulations,
   tariffs) restart numbering without a detected heading, so
   several distinct provisions share one (ctx, label) identity.
   References resolve to the first occurrence, as in the
   statutes build.
4. Schedule, part and form heading detection is heuristic, as in
   the statutes build; a missed schedule heading folds schedule
   sections into the body context and can both create duplicate
   identities and hide internal faults.
5. External resolution is by normalised title only, as in the
   statutes build. Regulations cite the National Building Code
   and federal regulations (for example the Hazardous Products
   Regulations, the Income Tax Regulations) that are not federal
   "Act" names in the small explicit federal list, so they land
   in named-not-in-index; the federal set is incomplete for
   regulations in a way it was not for statutes.
6. The 37 PDF-parsed regulations use the statutes PDF sequence
   parser, which extracts internal section references only: a
   PDF regulation's external and definition references are
   undercounted, and schedules inside PDFs are undercounted
   where numbering restarts.
7. The "made under" suppression ruling (MODEL.md) drops the
   bare section number in the title block. Where the Act name
   sits in the next paragraph (old-format pages), the enabling
   reference is lost entirely rather than counted as external;
   the front-matter external count is therefore a floor.
8. Table references (629) key on <table> tags after the
   layout-table ruling; a fee schedule built from paragraphs
   rather than a table would be missed, as in the statutes
   build.

## Fix run (Dec 15, 2026): model audit fixes applied to regulations

Same fix run as GENERATOR-NOTES.md. Before (1326bb5) and after:

- Instruments parsed: 893 -> 894 (one PDF regulation now yields
  at least two sections under the tolerant PDF parser)
- Sections: 16,379 -> 16,775
- Subdivisions: 86,064 -> 85,735 (the tied-to-enabling-Act rule
  moved some front-matter material out of sections; marker census
  change from the roman-kind fix is also in this number)
- Internal references: 13,963 -> 12,943
- Internal faults: 2,185 -> 1,735 direct, plus 95 range-end
  faults reported separately
- External references: 9,358 -> 9,881 (made-under authority lines
  and "of the Act" citations now recorded as external, including
  old-format pages where the Act name sits in the next chunk)
- External faults: 1,451 -> 923
- Federal refs counted not checked: 52 -> 495 (full federal set,
  plus federal regulations such as the Hazardous Products
  Regulations and Income Tax Regulations)
- Table references: 629 -> 630
- Golden case 5 (ACSW Regulations) passes: 5 sections, 5 defined
  terms, external refs to the enabling Act from the authority
  line (s. 7) and from s. 3(3)(a) to s. 4(1) of the Act.

Remaining regulations internal faults (1,735), clustered, with
evidence:
- Canada-Nova Scotia Offshore Area Petroleum Operations Framework
  Regulations 140: sites sit in part contexts (part5, part6, ...);
  the citations run across parts and to the federal counterpart
  framework, whose numbering this instrument mirrors. The part
  contexts are real, so these are cross-part and counterpart
  citations, not body faults.
- Instruments that are not ordinary regulations 227 in total:
  IWK Health Centre bylaws 81, Municipal Elections Act Forms 63,
  Financial Reporting and Accounting Manual 52, and similar.
  Their numbered items are bylaw articles, form items and manual
  paragraphs; their references run to the enabling Act, to other
  manuals and to form numbers that are not sections of the same
  instrument. This class should be modelled separately in a later
  run; it is named here, not hidden.
- Pension and teachers' pension regulations 120 in total
  (Pension Benefits 56, Teachers' Pension Plan 64): citations to
  the pension Acts' sections and to federal tax registration
  numbers (targets such as 8500 are registration-plan numbers in
  the source text, read as section labels by the pattern).
- Front-matter sites 256 of 1,735: title-block and
  table-of-contents material outside any "made under" block.
- Part, form and schedule sites 311 of 1,735 (part 186, form
  43, schedule 82; corrected in fix run 2: an earlier version of
  these notes said 567, which does not reproduce from the file;
  the second model audit recomputed 311).
- Body sites 1,168 of 1,735 (added in fix run 2; this is the
  largest site class and the earlier notes did not cluster it
  at all): the bare-citation residue the enabling-act-target
  reclass in fix run 2 is aimed at.
  Part, form and schedule sites carry the heading-detection
  caveat: heading detection on Word-export HTML remains
  heuristic; a missed heading folds a schedule's references
  into the citing context, where some fault.
- The rest is spread over several hundred regulations at 1 to 30
  each, dominated by bare citations to the enabling Act in chunks
  that do not name it: the tied-chunk rule only reclasses a bare
  reference when its own chunk ties it to the Act, per the audit's
  ruling, so untied bare citations stay internal by design.
The gap against a pilot-style count is therefore composition, not
a single bug: roughly 570 in non-regulation instruments and
cross-part citations, roughly 380 in pension/tax and front-matter
material, and the remainder untied bare enabling-Act citations
that the model deliberately does not reclass without a textual
tie.

Remaining regulations external faults (923), clustered by name:
Utility and Review Board Act 28 (a current Act cited by short
form; its index title differs), Medical Imaging and Radiation
Therapy Professionals Act 18, Farm Income Protection Act 16,
National Plumbing Code 15 and other codes that are not statutes,
Pharmacy Act 15 (former name), garbled captures ("Part IV of the
Act" 15, "Workplace Health and Safety Regulations made under the
Act" 12), federal Acts under former names (Bankruptcy Act 12,
Health of Animals Act 13, Explosives Act 8), and a long tail.

## Fix run 2 (Dec 15, 2026): second model audit fixes applied to regulations

Before (f9023cd) and after, regulations:

- Enabling-Act reclass (Audit Item 4 rule, applied exactly as
  stated): after internal extraction, each unresolved regulation
  reference whose target is not a section of the regulation in
  any context and is a section of the enabling Act recorded in
  the inventory was reclassed as an external reference to the
  enabling Act, with the basis recorded per reference as
  "enabling-act-target" (the lists are in parsed-regs.json under
  enablingActReclassified, and the count is in counts.json).
  Reclassed: 560 references. If the target exists in both the
  regulation and the enabling Act, the reference stays internal.
  The tied-citation rules were also completed where the audit's
  hand sample showed them missing: list forms ("Sections 211,
  213 and 214 of the Act"), "of Act" without "the", and the
  "of the Act / of the Code" forms in PDF regulation text, which
  previously had no tied rule at all. Those moves happen at
  extraction and account for most of the internal-reference
  drop (12,943 -> 12,127) and the external-reference rise
  (9,881 -> 10,478).
- Internal faults: 1,735 direct -> 1,000 direct after the
  reclass and tied fixes, then split into reported classes the
  same way range-end faults were split in the previous run:
  - direct faults (the headline count): 712
  - cross-context references, whose target exists in another
    context of the same instrument: 220, in
    results/internal-faults-regs-cross-context.csv (the
    Offshore Framework Regulations contribute 133; the auditor
    counted 224 of this class in the old list)
  - the non-regulation instruments class: 68, in
    results/internal-faults-regs-nonreg.csv, named in
    counts.json as non_regulation_instruments (the class is the
    health-authority bylaws, the Municipal Elections Act Forms,
    and the Financial Reporting and Accounting Manual; the
    Municipal Elections forms' 63 old faults were all
    enabling-Act citations and left through the reclass, and
    the IWK medical bylaws fell 81 -> 58 the same way)
  - range-end faults: 95 -> 61, still reported separately in
    results/internal-range-end-faults.csv
  Headline regulation internal faults: 712. The audit expected
  the reclass alone to land at roughly 850 to 950; the direct
  count before the two splits is 1,000, and the splits the
  audit's bottom line called for take the headline below that
  range. The full decomposition is above and in counts.json.
- External faults: 923 -> 722 (audit expectation about 710).
  The garble filter rejected 300 italic captures as names on
  the regulations side (496 combined with statutes). Seed-42
  sample check (random sample, seed 42, 60 rows from
  results/external-faults-regs.csv): every sampled row names a
  real instrument, code or standard (former Nova Scotia Acts,
  federal Acts and regulations, the National Plumbing Code,
  the Canadian Electrical Code, and regulations not in the
  index). Garble suspects in the sample: 0.
- Known-index references counted not checked (regulations):
  8, carried in counts.json under the regulations object;
  combined with statutes the figure is 9. See the
  reconciliation note in GENERATOR-NOTES.md.
- Self-references (Audit Item 7): resolved internal references
  whose site label equals the target label are counted as
  their own class in counts.json: 5,945 (regulations).
- Site composition of the 1,000 post-reclass direct and split
  faults, for the corrected cluster table above: body 598,
  part 181, front-matter 115, schedule 75, form 31.
