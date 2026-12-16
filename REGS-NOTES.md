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

## Fix run 3 (Dec 15, 2026): verifier findings applied to regulations

Fix B (High, F-4): the regulations parser's sequence guard
tracked only the next expected INTEGER for each context, so it
stalled permanently at the first irregularity and every later
section in the instrument was lost, with its references
attributed to the last recognised section or to frontmatter.
The stall shapes the verifier named, all confirmed in the
chunks: a missing or repealed number (Atlantic Provinces
Special Education Authority Regulations: no section 20 in the
source, so 21 onward all failed the guard); letter-suffixed
sections (Medical Imaging: 25A to 25K after 25); decimal
sections whose integer part is the Part number (Workplace
Health and Safety: 2.2, 2.3, ... after 2.1, in every Part);
and a table-of-contents Part heading poisoning the expected
value for the real Part (Medical Imaging Part 2: the TOC-era
sections 1 to 3 set the expectation to 4, so sections 26 to
79 all failed). The guard now tracks the last accepted label
key per context, labels ordered as (integer, suffix letters,
decimal part), and accepts a later label at most one number
past the last accepted integer, or the first label after a
repealed-range note ending one earlier (Casino Regulations
"143-247 [repealed]" then 248), or the first label under a
fresh part, schedule or form heading, which clears the
tracked key for its context. Two false-section shapes are
also rejected: labels over 999 (street addresses), and
candidates whose following text starts with a digit (table
rows flattened into the paragraph flow). The rule is stated
in MODEL.md.

Per-instrument results for the verifier's named instruments:

- Workplace Health and Safety Regulations: 28 -> 152
  sections. Sections now parse in every Part that has content,
  running to Part 31 (22 sections in Part 31). Parts 5 to 16,
  18, 19, 20, 25, 26, 28 and 29 carry no sections because the
  source prints them as placeholder headings ("This heading
  is here as a placeholder only. There is no content for this
  Part yet."); 19 placeholder headings were counted in the
  page.
- Medical Imaging and Radiation Therapy Professionals
  Regulations: 25 -> 90 (source runs to section 79 plus the
  25A to 25K block).
- Atlantic Provinces Special Education Authority
  Regulations: 20 -> 43 (source runs to section 43).
- Offshore Petroleum Royalty Regulations: 56 -> 73 (source
  runs to section 73; the verifier counted at least 74
  distinct labels including a repealed line the model does
  not count as a section).
- Chicken Farmers of Nova Scotia Regulations: 87 -> 108
  (the 9A to 9I block is now parsed; the verifier's floor
  was 108).
- Casino Regulations: 139 -> 156 (the 248 to 256 block after
  the repealed range is now parsed).
- Also named in the verifier's fault sample: Trade Union
  Procedures Regulations 27 -> 41 (2A and 32 now parsed),
  Kilometrage Rates Regulations 2 -> 11 (section 4 now
  parsed), Bear Harvesting Regulations 14 -> 17 (8A now
  parsed), Early Learning and Child Care Regulations
  51 -> 69 (30B now parsed), House of Assembly Management
  Commission Regulations 57 -> 65 (19A now parsed).

Corpus-wide: 171 regulation instruments changed section
count; the regulations section total rose 16,775 -> 18,326
(+1,551). The largest gains after Workplace are the two IWK
Health Centre bylaws instruments (+136 and +76, numbered
bylaw articles stalled by the same guard), Correctional
Services Regulations 32 -> 117, Revenue Act Regulations
30 -> 113, Nova Scotia Health Authority Corporate Bylaws
15 -> 60, and Pension Benefits Regulations 334 -> 366. One
clear decline: General Wildlife Regulations 50 -> 28. Its
old count included the Schedule A sunrise and sunset tables,
printed as numbered text rows, as body sections; those rows
are table content, not sections, and are now rejected, while
the genuine letter-suffixed sections (2A, 3A to 3D, 5A, 5B,
6A, 6B, 10A, 15A, 15B) are now parsed. Two listings dropped
out of the parsed set entirely, because their only parsed
"section" was a false one: the 1226 Cole Harbour Road order
(a street address number in its own title, "1226") and the
Queensport Beach designation (a stray number in an
unnumbered designation order). Both are now recorded as
no-numbered-sections exclusions, which matches their form;
regulations exclusions rose 589 -> 591 and parsed
instruments fell 894 -> 892.

Regulations faults, before and after:

- Internal faults, headline: 712 -> 123. The verifier's
  fault sample found 0 of 25 sampled regulations headline
  faults were real dangling references; most were sections
  the parser had missed, and those sections now exist.
  Cross-context faults 220 -> 221, non-regulation-instrument
  faults 68 -> 6, range-end faults 61 -> 28 (regulations
  rows). Enabling-act-target reclassifications fell
  560 -> 313, because targets that used to miss the
  regulation now resolve inside it.
- External faults: 722 -> 781 (231 rows removed, 290 added;
  the additions are names cited by sections parsed for the
  first time in this run, concentrated in the bylaws and
  standards instruments). Federal counted-not-checked:
  555 -> 876 (Fixes A, C and D on the regulations side).
- Internal references: 12,127 -> 12,066; external
  references: 10,478 -> 10,081. Sites moved in bulk to the
  newly parsed sections (1,565 internal references removed
  and 1,504 added at changed sites), which is why no
  single Fix D class-change number is claimed for
  regulations in this run.

Remaining regulations internal faults (123 direct), clustered:
body sites 79, frontmatter 30, schedule sites 12, form sites
2. By instrument: Nova Scotia Building Code Regulations 19
(amendment instructions adding sections to the National
Building Code), Fire Safety Regulations 13, Solid
Waste-Resource Management Regulations 11, Nova Scotia Wine
Standards Regulations 5, Governor in Council Motor Carrier
Act Hours of Service Regulations 5, then a tail at 4 or
fewer across about 40 instruments, including two listings
whose inventory titles are PDF link texts ("Click here for
a PDF of N.S. Reg. 328/2026" and 329/2026, 4 each).

## Fix run 4 (Dec 15, 2026): verifier 2 findings applied to regulations

### Fix E (amendment-instruction class, verifier F-3)

Ruling in MODEL.md ("Amendment-instruction references").
The instruments identified with evidence in their own text
are the Nova Scotia Building Code Regulations (adopting the
National Building Code of Canada, the National Energy Code
of Canada for Buildings, the National Farm Building Code of
Canada and the National Plumbing Code of Canada) and the
Fire Safety Regulations (the National Fire Code and the
National Building Code of Canada). No other regulation in
the headline fault list showed the evidence pattern.
Amendment-instruction references are split out of the
headline list into
results/internal-faults-regs-amendment-instruction.csv:
31 rows (Building Code Regulations 19, all to the National
Building Code of Canada; Fire Safety Regulations 12, all to
the National Fire Code). The two instruments have zero rows
left in the headline internal fault list (baseline 19 and
13; one baseline Fire Safety row, the frontmatter
"Section 2.8. of the National Fire Code", is now recorded as
an external reference to the National Fire Code under the
decimal-label mask shape, which is the class the ruling
assigns it).

Verifier seed-7 sample re-judgement (40 rows): the 11
amendment-instruction rows (Building Code Regulations
body:91 -> 9.30, frontmatter -> 9.38 twice, body:74 -> 3.8,
body:2 -> 3.8, frontmatter -> 3.8, body:91 -> 9.5; Fire
Safety Regulations frontmatter -> 2.16, body:31 -> 2.16,
frontmatter -> 8.2, body:30C -> 2.14) are all in the
amendment-instruction file and out of the headline list.
The sample's one real row (Opportunity Site B Fall River
Road, body:14G.3 -> 14G.2) stays in the headline list. Two
further sample rows left the headline list through the
other-instrument fixes (Canada-Nova Scotia Offshore Area
Occupational Health and Safety Regulations body:156 -> 8.7;
Governor in Council Public Passenger Motor Carrier Act
Regulations schII:27 -> 41). The remaining 26 sample rows
stay in the headline list.

### Regulations fault lists, before and after

- Internal faults, headline: 123 -> 82. Amendment-
  instruction split: 31 (new file). Cross-context:
  221 -> 222 (one row added, none removed: Children and
  Family Services Regulations form8:540 -> 56, a reference
  whose target now resolves to a same-instrument section
  under another context after the capture repairs).
  Non-regulation instruments: 6 -> 4 (the two removed rows
  are Financial Reporting and Accounting Manual body:6 ->
  65D and body:7 -> 65D, which no longer extract as
  internal faults; the remaining 4: IWK Health Centre
  bylaws 2, Financial Reporting and Accounting Manual 2).
  Range-end faults: 28 regulations rows, unchanged.
- Headline composition (82): body sites 56, frontmatter
  14, schedule sites 10, form sites 2. Largest instruments:
  Solid Waste-Resource Management Regulations 11, Nova
  Scotia Wine Standards Regulations 5, Governor in Council
  Motor Carrier Act Hours of Service Regulations 5,
  Opportunity Site B Fall River Road Order 4, "Click here
  for a PDF of N.S. Reg. 328/2026" 4, then a tail at 3 or
  fewer. Building Code Regulations and Fire Safety
  Regulations: 0.
- External faults: 781 -> 596. "General Regulations"
  accounts for 186 of the rows leaving (Fix G, qualifier
  rule in MODEL.md; the citing instruments are trade
  regulations whose enabling Act is the Apprenticeship and
  Trades Qualifications Act, resolving to the Apprenticeship
  and Trades Qualifications Act General Regulations).
  4 "General Regulations" rows remain, from citing
  instruments whose context supplies no matching qualifier.
- Federal counted-not-checked: 876 -> 894 (Canadian
  Aviation Regulations reclassed as federal, 3 references;
  the rest from capture repairs forming complete federal
  names).
- Internal references 12,066 -> 12,038; external
  references 10,081 -> 10,090; enabling-act-target
  reclassifications 313 -> 274 (references that used to
  reclass now resolve directly). Defref faults unchanged
  at 76; duplicates unchanged.
