# Generator notes: Nova Scotia statutes build (Dec 15, 2026)

Generator agent output. Numbers below come only from the generated
files in results/. Regulations state is at the end.

## Commands run

- `python3 tools/fetch.py` (several passes; resumable, skips cached
  files; one request every 10 seconds per the site's robots.txt
  crawl-delay; raw pages cached in src-data/, gitignored)
- `python3 tools/parse.py` (writes src-data/parsed.json)
- `python3 tools/generate.py` (writes NsLaw/Index.lean, Gen/ shards,
  results/)
- `lake build NsLaw`, then each shard checked one at a time with
  `lake env lean Gen/<shard>` (results/build-log.txt)

## Transport note

urllib through this network's egress proxy failed on this host at
scale (121 "remote end closed" and about 140 IncompleteRead errors
in the second pass, then widespread timeouts in the third). curl
completed the same URLs in about 2 seconds each, so tools/fetch.py
uses curl as its transport. All parsing and generation logic is
Python standard library only. pdftotext (present on the machine)
was used for the PDF classes.

## Counts (from results/counts.json and results/generated.json)

- Index entries listed by the official index: 914
- Instruments parsed: 611 (602 from HTML, 9 from consolidation PDFs)
- Sections: 20,718
- Subdivisions: 91,796
- Defined terms: 6,334
- Internal references: 20,917; internal faults: 576
- External references: 6,645; external faults: 1,150 (all 1,150 are
  names not in the Nova Scotia index, listed in
  results/named-not-in-index.csv)
- Definition references: 89; defRef faults: 30
- Federal references counted, not checked: 165
- Table references counted separately: 2
- Duplicate rows (results/duplicates.csv): 99
- Chapters unresolved: 0
- Instruments with a French version listed: 6
- Exclusions: 303, by kind: 164 listed with no link, 36 not
  consolidated, 34 not proclaimed in force, 34 see-reference
  entries, 32 PDF-only annual-statute chapters (class exclusion,
  reason in MODEL.md), 1 duplicate listing, 1 repealed listing,
  1 PDF that yielded no reliable structure (Riverport Electric
  Light Act)

## Shards and build

- 11 shards in Gen/ (Shard01.lean to Shard11.lean)
- NsLaw library build: PASS
- Every shard kernel-checked sequentially: 11 of 11 PASS
  (results/build-log.txt)
- Shards carry `set_option maxRecDepth 32768`: without it every
  shard failed with "maximum recursion depth has been reached"
  during kernel evaluation of the fault checks over long lists.

## Differences already visible against the gmann14 pilot

Pilot cross-check figures: 618 parsed, 21,765 sections, 100,448
subdivisions, 11,544 internal references, 52 internal faults.

- Parsed instruments: 611 here against 618. The pilot's listed
  total appears to be 667; this inventory records 914 listings
  because styled list items the first inventory pass missed are
  now included (many are no-link, see-reference, and
  not-consolidated listings, which raise the exclusion count, not
  the parsed count).
- Sections: 20,718 here against 21,765 (about 5 percent lower).
- Subdivisions: 91,796 against 100,448 (about 9 percent lower).
  Marker-kind mapping is a likely source of difference.
- Internal references: 20,917 here against 11,544, about 1.8
  times. This generator counts every pattern occurrence,
  including repeated mentions in one section and references in
  front matter. The pilot likely counted a narrower set.
- Internal faults: 576 here against 52. This is the largest gap
  and the first thing the model auditor should explain. Known
  contributors on this side: the Income Tax Act alone carries 144
  faults (it cites section numbers of other tax Acts in its own
  text), and several Acts cite Criminal Code style numbers
  (for example "section 490.011") with no instrument named nearby,
  which pattern extraction records as internal references.

## Known weak spots for the model auditor

1. Internal fault rate (576 of 20,917) against the pilot's 52 of
   11,544. Either the pilot's extraction was much narrower or
   this extraction over-generates internal references, or both.
2. Unqualified references that fail in the citing context are
   re-read against the body, then other contexts (MODEL.md).
   That preference rule lowers faults; an auditor should test
   whether it hides real faults in schedule-heavy Acts.
3. External resolution is by normalised title only. Short titles
   that differ from index titles, and names of repealed Acts
   (for example Disabled Persons' Commission Act, Indian Act,
   Divorce Act: the last two are federal but are not in the
   small explicit federal list and are not marked "(Canada)" in
   the text), land in named-not-in-index. The federal set is
   certainly incomplete.
4. Subdivision kind mapping from markers and list nesting is
   heuristic: a roman-numeral paragraph at top level can be a
   paragraph (p) or a subparagraph (sp), and the parser decides
   by nesting and marker length only.
5. Part context: part headings are detected from short chunks;
   a part heading written as a long chunk, or a schedule heading
   in an unusual form, will be missed and its sections folded
   into the wrong context. Schedule heading detection was
   already tightened once after it misfired on body text
   beginning "Schedule of ...".
6. The 9 PDF-parsed consolidation instruments use a sequence
   guard (a numbered line counts as a section only when it is
   the expected next integer). Numbering that restarts inside a
   PDF consolidation (schedules) will be undercounted.
7. Amendment citation footnotes are stripped by the font-size
   rule; a footnote printed in a different size would leak into
   extraction.
8. Two instruments share some chapter designations (recorded in
   results/duplicates.csv): chapter numbers repeat across the
   Revised Statutes and annual Acts by design of the source, and
   at least one annual chapter number (2025, c. 4) is carried by
   two parsed instruments.
9. Table references: only 2 were counted. Tables are rare in
   these HTML consolidations, but the table detector keys on
   <table> tags only; a table built from paragraphs would be
   missed.
10. The block-attribution rule in MODEL.md says no marked
    related-provisions or historical-note blocks exist in this
    source. That claim is untested against a hand-read sample
    and is exactly what the golden corpus should test.

## Regulations

Not started in this run. The statutes pipeline (fetch with the
10-second crawl-delay, three fetch passes after proxy failures,
parse tuning, generation, and two full shard-check passes) used
the whole run. The regulations landing page at
https://novascotia.ca/just/regulations/ returns only a small
shell page (326 bytes), so the consolidated regulations index
still has to be located before a regulation inventory can be
built. No regulation instruments are in the index or the shards,
and no regulation counts are claimed. Next step: find the
consolidated regulations index under novascotia.ca/just/,
inventory it, and run the same tools with a regulation
designation scheme.

## Fix run (Dec 15, 2026): model audit fixes applied

The 12 ranked fixes from the model audit
(~/workspace/nova-scotia-law-run/audit/MODEL-AUDIT.md) were applied
to tools/fetch.py, tools/parse.py, tools/parse_regs.py and
tools/generate.py, both pipelines regenerated from the caches
(only the newly fetchable Acts were refetched, at the 10-second
delay), and the golden corpus added under golden/ with the
checker tools/check-golden.py: 6 of 6 cases PASS.

Before (statutes-only build at 572c4cd, plus regs at 1326bb5) and
after, statutes:

- Index listings: 914 -> 763 (the scan now stops at the statute
  list's closing tag; the ~150 navigation items are gone)
- Instruments parsed: 611 -> 640 (direct title links recognised:
  Partnerships and Business Names Registration Act, All Saints
  Springhill Hospital Gifts Act, Victims' Rights and Services Act
  and others; 21 of the 34 "not proclaimed" entries serve text and
  are now parsed; the merged Correctional Services Act and Costs
  and Fees Act titles are un-merged)
- Sections: 20,718 -> 21,950
- Subdivisions: 91,796 -> 93,787
- Internal references: 20,917 -> 20,825
- Internal faults: 576 -> 264 direct, plus 41 range-end faults
  reported separately in results/internal-range-end-faults.csv
- External references: 6,645 -> 7,437 (masked other-instrument
  references are now recorded as external where named)
- External faults: 1,150 -> 875
- Federal refs counted not checked: 165 -> 449; court Rules are a
  separate counted-not-checked class: 111 combined with regs;
  names that are themselves full-index entries: counted not
  checked (statutes) 1. An earlier draft of these notes said 88;
  that figure never reproduced from the files and was wrong. The
  counts file at the same commit carried 1 at the combined level
  with no statutes key, which was also wrong (it omitted the
  regulations figure). Fix run 2 reconciles the line: counts.json
  now carries the key per corpus and combined (statutes 1,
  regulations 8, combined 9 after fix run 2), and these notes
  state the same numbers.
- Table references: 2 -> 171 (provision-column patterns counted;
  the Canada-Nova Scotia Offshore Act alone contributes 36)
- Exclusions: 303 -> 123 (no-link 164 -> 3, not-proclaimed
  34 -> 13, pdf-annual-chapter 33, not-consolidated 37,
  see-reference 34, duplicate-listing 2, pdf-unparsed 1: the
  Riverport Electric Light Act, whose PDF the tolerant parser
  still cannot structure reliably; see counts.json)

Acceptance checks: Health Services and Insurance Act sections
run to 38 (36 parsed, repealed lines skipped); Privacy Review
Officer Act includes 6A to 6E; Partnerships and Business Names
Registration Act parsed (33 sections); Companies Act section 51
exists with its live subsections; Accessibility Act section 72
exists; Canada-Nova Scotia Offshore Act multi-letter sections
parsed (452 sections, including the 202AA to 202DR range).

Remaining statutes internal faults (264), clustered:
- Income Tax Act 54: references the masking still does not catch,
  chiefly "subsection N(M)" forms tied to a federal or provincial
  Act named in a neighbouring sentence, and definition-driven
  citations. Down from 144.
- Insured Health Services Act 43: extraction error (corrected in
  fix run 2, see below; the earlier explanation in this bullet's
  place was wrong). The source page (b144.htm) is a bill-format
  text: it carries the enacted Act and, after it, numbered
  amending sections directed at other Acts. The parser under-read
  the Act itself: its plain section-start sequence guard stalled
  at a duplicated printed section 22 (the source prints 22 twice
  and has no section 23 start), so every section after 22 went
  unparsed and every reference to sections 23 to 71 faulted
  against site body:22. The Health Services and Insurance Act
  connection in the cluster comes from the bill's amending tail
  (the clause repealing that Act), not from bare citations inside
  the Act.
- Companies Act 18, Civil Forfeiture Act 15, Traffic Safety Act
  8, Municipal Fiscal Year Act 7, Workers' Compensation Act 7:
  mixed; hand samples show other-instrument citations in list and
  schedule forms the mask still misses, plus real dangling
  references of the Assessment type.
- Assessment Act 4: the audit-confirmed real faults (14->13,
  29->27 twice, 153->160). Golden case 2 passes.
- All other instruments: 5 or fewer each.
The residual is in the hundreds only in aggregate (264 across 126
instruments before, now across the parsed set); the top two
clusters are 97 of the 264 and both are named-instrument citation
styles, not unexplained noise. Against the pilot's 52: the pilot
counted a narrower reference set (see the earlier notes); this
generator counts every pattern occurrence, and the remaining gap
is the two clusters above plus real dangling references.

Remaining statutes external faults (875), clustered by name:
former Nova Scotia Acts not in the index and not in the
former-names table (Public Accountants Act 16, Municipal Finance
Corporation Act 11, Village Service Act 10, Housing Act 10,
Family Benefits Act 7, Pharmacy Act 7, and a long tail), repealed
federal Acts under former names (Bankruptcy Act 7), garbled
italic captures (the split Canada-Nova Scotia Accord name, 11),
and names of bodies that are not instruments (Efficiency Nova
Scotia Corporation Act 9 is a repealed Act cited in transitional
text). These are correctly named in the source in most cases;
they are faults only against the parsed index, and the
former-names table should grow as a verifier confirms each one.

Weak spots after the fix run:
- Chapters unresolved: 2 (Counselling Therapists Act and Loi sur
  la Fete provinciale des Acadiens et des Acadiennes, whose pages
  print no chapter line the parser recognises; the second shares
  its source file with the Provincial Acadian Day Act and is the
  French-copy instrument the audit named).
- Duplicate rows rose (268 -> 359 combined): bilingual dedup
  removed the CSAP/French-language duplicates, but plain-text
  fallback parsing on old-style pages records some reprinted
  numbering (Partnerships Act tail) as duplicate identities.
- Part contexts remain untested by this corpus, as the audit
  found; no instrument's parts restart numbering in the parsed
  set.

## Fix run 2 (Dec 15, 2026): second model audit fixes applied

The four ranked fixes from the second model audit
(~/workspace/nova-scotia-law-run/audit/MODEL-AUDIT-2.md) were
applied to tools/parse.py, tools/parse_regs.py and
tools/generate.py, and both pipelines regenerated from the
caches. Golden corpus: 6 of 6 PASS after the run. Shard results
are in results/build-log.txt under "fix run 2".

Before (f9023cd) and after, statutes:

- Sections: 21,950 -> 22,044. Insured Health Services Act
  22 -> 71 sections; Income Tax Act 129 -> 130 (s. 10 restored);
  the generalised partial-repeal rule restored one section in
  about 30 more Acts; bill-tail cuts removed 2 sections on the
  Liens Act bill page and 3 on the Security and Investigative
  Services Act bill page.
- Internal faults: 264 direct -> 92 direct, plus range-end
  faults 41 -> 20 reported separately. The audit expected
  roughly 25 to 40 direct; the run reached 92. The two big
  clusters are gone (Income Tax Act 54 -> 2, Insured Health
  Services Act 43 -> 2, Companies Act 18 -> 5, Civil
  Forfeiture Act 15 -> 0, Traffic Safety Act 8 -> 0). What
  remains is spread at 7 or fewer per instrument; the largest
  residue is the Municipal Fiscal Year Act (7), whose cited
  sections are not in the parsed set at all (the Act parses to
  22 sections; its effective-date section cites sections of the
  amending Act that this build does not hold in any context, so
  the cross-part rule has nothing to resolve to). The Assessment
  Act's 4 audit-confirmed real faults remain.
- External faults: 875 -> 652. The garble filter rejected 196
  italic captures as names on the statutes side (sentence
  fragments and conjoined names, per the audit's Item 5 rule);
  the federal set gained the current and former federal names
  the auditor found faulting (Cannabis Act, Copyright Act,
  Judges Act, Bankruptcy Act, and others), which moved rows
  from faults to counted-not-checked (federal refs 449 -> 677).
  Audit expectation was about 630; the run reached 652.
- Seed-42 sample check (the audit's own method: random sample,
  seed 42, 60 rows from results/external-faults.csv): every
  sampled row names an instrument that exists in some index,
  past or present (former Nova Scotia Acts such as the Public
  Accountants Act and the Housing Act, federal Acts, the
  Dartmouth City Charter, the Fire Code). Garble suspects in
  the sample: 0.
- Self-references (Audit Item 7): resolved internal references
  whose site label equals the target label, generated from bare
  subsection mentions, are now counted as their own class in
  counts.json: 11,100 of 20,677 resolved-and-unresolved internal
  references (statutes). Published precision figures should be
  measured on named-form references separately from this class.

The five statute residue rules, as implemented:

1. Generalised partial-repeal: a section whose bold label
   carries a subsection ("10 (1) repealed ...") is no longer
   skipped at once. It stays pending; it is dropped only if
   every following subsection chunk is also a repeal note, and
   kept as soon as any live chunk follows. Income Tax Act
   s. 10 is live with subsections (1) to (8).
2. Mask extensions: list forms ending in "of the Federal Act /
   of the Income Tax Act (Canada) / of the Criminal Code
   (Canada)" are masked as whole spans; the "subsection N(M)
   or (K) of the ..." form is covered; ranged forms naming any
   Act, Code or Charter are masked; list items may repeat the
   word "section" ("subsection 320.27(1) or (2) or section
   320.28 of the Criminal Code (Canada)"); "of the former Act"
   spans are masked without an emitted name; and a colon list
   naming an instrument ("provisions of the Criminal Code
   (Canada): (i) section 151, ...") now carries its name into
   the following list-item chunks, which are separate chunks in
   this source (Civil Forfeiture Act schedule 1).
3. Cross-part rule: an unresolved reference whose target exists
   in exactly one other non-schedule context of the same
   instrument resolves to that context (Companies Act
   partII -> partIII class).
4. Bill-format pages: on bill pages only (bNNN.htm, the
   not-proclaimed Acts served as bill texts), parsing stops at
   the amendment boundary, the first numbered chunk that amends
   or repeals another Act by chapter. The gate matters:
   consolidated Acts carry their own consequential-amendment
   sections (Municipal Government Act s. 548 is one), and an
   ungated rule cut 297 sections across 108 Acts in testing.
   Plain section detection also accepts a first subsection that
   is unnumbered or lettered, tolerates a printed number one
   off the expected sequence when it carries a "(1)" start, and
   splits a section that starts mid-chunk after a sentence end.
   Insured Health Services Act: 71 section records, 70 unique
   labels (the source prints 22 twice; no section 23 start
   exists in the source, and the second printed 22 sits in
   section 23's position), labels running 1 to 71, and the
   amending tail from printed section 72 onward no longer
   faults against the Act (its faults fell 43 -> 2).
5. End matter: proclamation-note chunks after the last section
   ("Proclaimed (...) - date", "ss. N-M proclaimed - ...",
   "subsection N(M) proclaimed - ...") cut the rest of the
   page. The trigger is the note chunk itself, not the
   "Proclamation" heading or the rule separator, both of which
   also appear before schedules in other Acts.

Duplicates (Audit Item 6): designation duplicate rows in
results/duplicates.csv now name the instruments sharing the
designation (18 rows, none blank). counts.json carries a
duplicates_disclosure: references to a duplicated (context,
label) identity resolve to the first occurrence, and the
Companies Act Tables B and C case is disclosed there (partVIII
labels 1 to 13 occur twice, two model-article sets in one part
context; disclosed, not split, in this run). Duplicate rows
combined: 359 -> 360 (the Insured Health printed-22 duplicate
is one new row).

## Fix run 3 (Dec 15, 2026): verifier findings F-2 to F-5 applied

The independent verifier (~/workspace/nova-scotia-law-run/audit/
VERIFICATION.md, commit 7cfe5f5) returned PASS WITH FINDINGS:
two High findings (statutes masking of "the federal Act";
regulations parser missing sections) and two Moderate findings
("(Canada)" outside the italics faulting; other-instrument spans
recorded as internal references). All four were fixed in
tools/parse.py and tools/parse_regs.py, both corpora were
regenerated, the golden corpus stays 6 of 6, and the shard
results are in results/build-log.txt under "fix run 3". The
verifier's precision files are copied into results/
(precision.json, precision-sample.csv); they describe the
PRE-FIX build, and results/precision-note.md records which
sampled rows these fixes address.

Before (7cfe5f5) and after, combined:

- Instruments: 1,534 -> 1,532 (statutes 640 unchanged;
  regulations 894 -> 892, see REGS-NOTES for the two lost
  listings, both false sections).
- Sections: 38,819 -> 40,370 (statutes 22,044 unchanged;
  regulations 16,775 -> 18,326).
- Federal counted-not-checked: 1,232 -> 1,945 (statutes
  677 -> 1,069; regulations 555 -> 876).
- Internal faults, headline: 804 -> 196 (statutes 92 -> 73;
  regulations 712 -> 123), plus range-end faults 81 -> 44,
  cross-context 220 -> 221, non-regulation-instrument 68 -> 6.
- External faults: 1,374 -> 1,410 (statutes 652 -> 629;
  regulations 722 -> 781; the regulations rise is new fault
  rows from sections Fix B parsed for the first time, against
  231 removed rows).
- Duplicate rows: 360 -> 381 (the newly parsed sections carry
  new duplicate identities, mostly in the bylaws instruments).

Fix A (High, F-2): the mask step emitted every "the federal
Act" / "the Federal Act" reference under the name "Income Tax
Act", so it resolved against the Nova Scotia Income Tax Act.
Rule now, stated in MODEL.md: a generic federal reference is
never assigned a specific instrument name; it is emitted under
the generic label "Federal Act" and classed federal
counted-not-checked. 270 references now carry that label
(242 statutes, 28 regulations). References resolving to the
Nova Scotia Income Tax Act (R.S., c. 217) fell from 481 to 260
across both corpora (statutes 142 -> 39, regulations
339 -> 221; the movement also includes Fix C and Fix D effects
on genuine "Income Tax Act (Canada)" mentions). The Pooled
Registered Pension Plans Act, the verifier's proven case,
carries zero references to R.S., c. 217 after the fix (20
before, in an Act whose cached page has zero occurrences of
the word income). Masking-table audit for the same kind of
assignment: "that Act", "former Act" and (new) "said Act" are
masked with no emitted name; "the Charter" -> "Canadian
Charter of Rights and Freedoms" is the only other
generic-to-specific mapping and is kept because that name is
itself federal counted-not-checked, never checked against the
Nova Scotia index. No other generic-to-specific assignment
exists in the table.

Fix C (Moderate, F-3): an italicised federal name with
"(Canada)" printed outside the italic tags now keeps its
"(Canada)": the capture appends a "(Canada)" that immediately
follows the closing tag, and the name-suffix test allows a
trailing "(Canada)" (before this fix, "(Canada)"-carrying
names were dropped by the suffix test entirely, and
outside-italics cases faulted under the bare name). The three
sampled names (Canadian and British Insurance Companies Act,
Canada Pension Plan Act, Canada Shipping Act) were also added
to the federal set for their plain, unmarked mentions. Fault
rows that left the external lists: statutes 101 removed
against 78 added (652 -> 629 net); the removed rows are
dominated by federal names of this class (National Housing
Act 6, Veterans' Land Act 5, Safe Food for Canadians Act 5,
Canada Shipping Act 4, Canadian and British Insurance
Companies Act 3, and a long tail of federal Acts), plus the
4 garbled "Province in accordance with the Civil Service
Act" rows removed by the Fix D garble split. Regulations:
231 removed against 290 added (722 -> 781 net; additions are
mostly names cited by sections Fix B parsed for the first
time).

Fix D (Moderate, F-5): the mask now covers the span shapes
the judged wrong-class rows showed: Regulations names,
"federal <Name>" forms, ranges and lists ending in "that
Act" / "the said Act", ranges with a trailing list element,
the nested "subsection (1) of Section M of the X Act" form,
"and (N)" subsection continuations, chapter spans stripped
before the range rule, "articles of association" spans, and
amendment notes ("Section 2A added: O.I.C. ..."), which are
not references. The PDF text parser previously had no
other-instrument masking at all and now applies the same
mask. Effect on the statutes corpus (sites are stable there):
47 internal references left the internal class, and internal
faults fell 92 -> 73. On the regulations side the same
extensions apply, but the class movement is confounded with
Fix B's site changes (1,565 internal references removed and
1,504 added as sites moved to newly parsed sections), so no
single Fix D number is claimed for regulations; the combined
regulations internal fault movement is in REGS-NOTES.

Composition of the remaining internal fault lists, clustered:

- Statutes, 73 direct faults in results/internal-faults.csv:
  body sites 65, partIV sites 5, schedule sites 2, frontmatter
  1. Largest instruments: Municipal Fiscal Year Act 7 (the
  verifier judged these real: its commencement list cites
  sections of the original 1990 chapter that are not in the
  consolidation), Companies Act 5, Assessment Act 4, Petroleum
  Resources Removal Permit Act 4, Securities Act 4 (the
  verifier judged the sampled rows in these instruments real
  dangling references: repealed-only or absent sections), then
  a tail at 3 or fewer per instrument. Range-end faults are
  separate: 16 statutes rows in
  results/internal-range-end-faults.csv.
- Regulations, 123 direct faults in
  results/internal-faults-regs.csv: body sites 79, frontmatter
  30, schedule sites 12, form sites 2. Largest instruments:
  Nova Scotia Building Code Regulations 19 (amendment
  instructions adding numbered sections to the National
  Building Code, another instrument, recorded at frontmatter
  and body sites), Fire Safety Regulations 13, Solid
  Waste-Resource Management Regulations 11, then a tail at 5
  or fewer. Separate classes: cross-context 221 (Offshore
  Framework Regulations 132, Teachers' Pension Plan
  Regulations 55, Pension Benefits Regulations 20, the rest a
  tail), non-regulation instruments 6 (Financial Reporting
  and Accounting Manual 4, IWK medical bylaws 2), range-end
  28 regulations rows.

## Fix run 4 (Dec 15, 2026): verifier 2 findings F-1 to F-3 applied

Verifier 2 (VERIFICATION-2.md, on commit c4c3c25) confirmed
every count, golden 6/6, 22/22 shards and index integrity,
with three findings. This run applies fixes for all three.
Build order is now parse.py, parse_regs.py, parse.py,
generate.py: the statutes parser loads the regulations
titles on its second pass so statutes references to
regulations resolve against the combined index. Sections
unchanged: 22,044 statutes, 18,326 regulations, 40,370
total. Golden 6/6 after regeneration.

### Fix F (statutes internal residue, verifier F-2)

Verifier 2 judged all 73 statutes internal faults: 37 real,
36 model or extraction errors. The mask, tying and
resolution handling was extended by span shape (MODEL.md,
"Other-instrument reference shapes"), with no instrument
names special-cased. Disposition of the 36 error rows: 23
gone, 5 moved to the new statutes cross-context file, 8 left
in the headline list with reasons.

- Gone (23): Condominium Act 44D -> 17A (tied to the
  Residential Tenancies Act named in the same section);
  Dalhousie Merger Act 14 -> 39 (list segments repeating the
  keyword); Film and Creative Industries Act (PDF) 15 -> 28
  (PDF line-wrap name join, Bills of Sale Act); FOIPP Act
  4A -> 121 and 4A -> 87 (the long offshore accord Act title,
  matched whole by the Implementation title shape, resolving
  to the accord Act itself); Halifax Public Gardens
  Protection Act 6 -> 120 (nested named span); Income Tax Act
  12B -> 118.2 and 15 -> 118.6 (list segments and tied bare
  references to the Federal Act); Judicature Act 47 -> 65
  (Revised Statutes apposition shape); Liens Act 24 -> 66,
  67, 70 (colon list of provisions of the Personal Property
  Security Act); Offshore Petroleum Royalty Act 21 -> 103
  (Implementation title shape); Oil Refineries and L.N.G.
  Plants Act 2 -> 80 (nested named span); Privacy Review
  Officer Act (PDF) 2 -> 24, 2 -> 34, 6 -> 34 (PDF line-wrap
  name joins, Freedom of Information and Protection of
  Privacy Act and Ombudsman Act); Probate Act 107 -> 9A
  ("Sections 9A to 9D, is repealed", a repeal instruction);
  Richmond Port Hawkesbury Paper Act frontmatter -> 7
  ("section 7 hereof", the schedule agreement's own section);
  Sales Tax Act 12J -> 218.1 and 12L -> 218.1 (Division of
  Part of the Excise Tax Act (Canada) shape); Workers'
  Compensation Act 275 -> 38A, two rows (bare references
  inside a quoted amendment of the former Act, Chapter 508).
- Cross-context file (5): Companies Act partIV:80 -> 9,
  partIV:133 -> 26, partIV:134 -> 2, partIV:134 -> 16,
  partIV:135A -> 1. The target labels exist as sections of
  the Companies Act under Part I; the citing sites are in
  Part IV. New file results/internal-faults-cross-context.csv,
  counted as statutes cross_context_faults, on the same
  ruling as the regulations cross-context split.
- Left in the headline list (8), with reasons: Community
  Colleges Act body:50 -> 2 (section 2 sits in the printed
  repealed range "PART I (Sections 2 to 49) repealed"; a
  repealed section is not a section under MODEL.md, so the
  reference is dangling by the stated rule); Electricity
  Plan Implementation (2015) Act body:34 -> 31 and -> 32
  (sections 22 to 28 and 29 to 33 are printed only as
  combined amendment stubs; splitting combined stubs in
  general was tried and reverted in this run, because it
  added 538 sections and resolved Municipal Fiscal Year Act
  references the verifier judged real); Members and Public
  Employees Disclosure Act body:3 -> 14A (the range 14A to
  14F sits inside the printed repealed range "8 to 21C
  repealed"); Municipal Elections Act body:140A -> 81A,
  three rows (the citing section says only "subsection (3)
  of Section 81A" and never names the Elections Act in the
  section; the shape is indistinguishable from an internal
  reference); services en français, Loi sur les body:5 ->
  30B (two-column bilingual PDF; the words "Public Service
  Act" are interleaved into the French column away from
  "Section 30B of the", so the line-wrap join cannot
  reconstruct the name without column-aware extraction).

All 37 verifier-real rows stay in the headline list, and no
new headline rows appeared. Statutes headline internal
faults: 73 -> 45 (37 real plus the 8 left above). Headline
composition: body sites 43, schedule sites 2; largest
instruments Municipal Fiscal Year Act 7, Assessment Act 4,
Petroleum Resources Removal Permit Act 4, Securities Act 4,
Health Authorities Act 3, Municipal Elections Act 3.

### Fix G (short-name external resolution, verifier F-1)

The rule is stated in MODEL.md ("Short-form and variant
name resolution"): exact match, then variants, then a
short-form match only with a context qualifier and exactly
one candidate. 206 references resolved by variants and
short forms in this run: "General Regulations" 199,
"Proceedings Against against the Crown Act" 2 (the
editorial-correction variant; the verifier's "Crown Act"
garble family: all 4 baseline fault rows for that name
family are gone), "Exemption Regulations" 2, "Atlantic
Provinces Special Education Authority Act Regulations" 1,
"Children and Family Service Act" 1, "Volunteer Service
Act" 1. Fault rows leaving each external list by this fix
and the cross-corpus index: statutes external faults
629 -> 569 (51 rows were exact titles of regulations,
largest Total Production Quota Regulations 8, Pension
Benefits Regulations 8, General Civil Service Regulations
7, Renewable Electricity Regulations 5, Petroleum Resources
Regulations 4; plus the Crown Act family and single
resolutions); regulations external faults 781 -> 596, of
which "General Regulations" accounts for 186 rows leaving
(190 baseline rows under that name, 4 remain, from citing
instruments whose context supplies no matching qualifier).
Names deliberately left unresolved under the tightened rule
include "Housing Act", "Loan Companies Act", "Insurance
Companies Act", "Coal Mines Regulation Act", "Halifax
Regional Municipality Act" and "Peace Act": each is the
tail of an in-index title, but the citing context shows the
citations mean a former or federal instrument, so resolving
them would have created false resolutions. Two widenings
were tried and reverted in this run on fault-diff evidence:
the general name grammar at 220 characters with brackets
and parentheses (it captured form-template text and merged
name pairs as names), and joining consecutive italic
captures until a name word appears (it merged distinct
names, "Minimum Wage Order (General) Labour Standards
Code", 51 rows). The shipped italic fix joins spans only
across an editorial bracket gap, at the raw level.

### Other movements

- Internal references: statutes 20,630 -> 20,540;
  regulations 12,066 -> 12,038. External references:
  statutes 6,961 -> 7,004; regulations 10,081 -> 10,090.
- Range-end faults: 44 -> 43 (statutes rows 16 -> 15, the
  Probate Act repeal-range row; regulations rows 28,
  unchanged).
- Federal counted-not-checked: 1,945 -> 1,970 (statutes
  1,069 -> 1,076; regulations 876 -> 894). Three of the
  regulations rise is the deliberate reclass of the Canadian
  Aviation Regulations as a federal regulation (verifier
  sample row 113); the rest tracks the capture repairs:
  names that were split or garbled in the baseline now form
  complete federal names that match the federal name lists.
- Defref faults unchanged (29 statutes, 76 regulations);
  duplicates unchanged (381).
- Residual noise: the generalised masks emit a few new
  garbled names into named-not-in-index (statutes 3 rows,
  regulations 14 rows, largest "Health Services Tax Act" 2
  and "Board Regulations" 2). They are recorded as
  not-in-index, which is the honest class for them; the
  garble tests do not catch these shapes yet.
