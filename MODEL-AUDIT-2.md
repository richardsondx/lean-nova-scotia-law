# Model audit 2: Nova Scotia Steward build, after fix run at commit f9023cd

Auditor: second model audit, fresh context, read-only on
`~/workspace/nova-scotia-law-build/repo`. Nothing in the repo was
edited. All counts below were recomputed from `results/`,
`src-data/parsed.json`, `src-data/parsed-regs.json`, and the cached
source pages in `src-data/`. Samples use the seeds stated in each
item, so they can be rerun.

## Headline verdict

The fix run landed most of what the first audit asked for. Every
acceptance check in Item 1 passes on the files, the golden corpus
passes when rerun, the inventory no longer counts site navigation,
and the headline numbers in `counts.json` reproduce exactly.

Two things did not get fixed, and they are the same kind of thing
the first audit flagged:

- The two biggest remaining statute fault clusters are not real
  faults and not quite what the generator notes say they are.
  Income Tax Act s. 10 was dropped by the same partial-repeal bug
  that was fixed for Companies Act s. 51, and the Insured Health
  Services Act was parsed as 22 sections when its own page carries
  sections running past 73. Together with the federal-citation
  residue, essentially all 97 faults in the top two clusters are
  modeling or extraction errors.
- In regulations, half the fault list (878 of 1,735) has a target
  that exists as a section of the enabling Act. A hand sample of
  10 bare-citation faults found 8 that meant the enabling Act,
  1 that meant the regulation itself, 1 that meant another
  instrument, and 0 real dangling references. Several of the 8
  were not bare at all in the source: the words "of the Act" or
  "of the Code" sit in the same sentence, so the tied-chunk rule
  the generator describes did not fire even where its own
  condition was met.

And one new problem the first audit did not have: about a quarter
of both external fault lists are garbled italic captures, sentence
fragments ending in "Act" that are not the name of any instrument.
Those rows cannot be published as faults under any disclosure.

Bottom line at the end: not ready, with four ranked fixes. The
fixes are narrow. Nothing here reopens the fixes that worked.

---

## Item 1. Acceptance claims — PASS, with two qualifications

Recomputed from `results/counts.json` (statutes and regulations
objects) and the CSVs (line counts minus headers):

| Claim | Claimed | Recomputed | Verdict |
|---|---|---|---|
| Statutes parsed | 640 | 640 | PASS |
| Statute sections | 21,950 | 21,950 | PASS |
| Statute internal faults, direct | 264 | 264 rows in internal-faults.csv | PASS |
| Statute range-end faults | 41 | 41 rows, corpus=statutes | PASS |
| Statute external faults | 875 | 875 rows | PASS |
| Table refs, statutes | 171 | 171 | PASS |
| Statute exclusions | 123 | 123 (not-consolidated 37, see-reference 34, pdf-annual-chapter 33, not-proclaimed 13, no-link 3, duplicate-listing 2, pdf-unparsed 1) | PASS |
| Statute listings | 763 | 763 (`index_listed_total`, inventory list length 763) | PASS |
| Regulations parsed | 894 | 894 | PASS |
| Regulation sections | 16,775 | 16,775 | PASS |
| Regulation internal faults, direct | 1,735 | 1,735 rows | PASS |
| Regulation range-end faults | 95 | 95 rows, corpus=regulations | PASS |
| Regulation external faults | 923 | 923 rows | PASS |
| Shards | 22 PASS | results/build-log.txt, fix-run section: NsLaw PASS, Shard01 to Shard22 all PASS | PASS |

Specific checks, from `src-data/parsed.json`:

- **Health Services and Insurance Act: PASS.** 36 sections parsed,
  labels run 1 to 38, including 13A, 13AA, 13B, 17A. The gaps
  (9, 20, 21, 24, 25, 26) are the repealed lines.
- **Privacy Review Officer Act: PASS.** 13 sections:
  1, 2, 3, 4, 5, 6, 6A, 6B, 6C, 6D, 6E, 7, 8.
- **Partnerships and Business Names Registration Act: PASS with a
  qualification.** 33 section records, labels 1 to 26 in the body,
  then 1 to 4 and 1 to 3 again, all in body context. The Act has
  26 unique (context, label) identities; the last 7 records are
  reprinted numbering at the tail of the old-style page, and they
  are 4 of the duplicate rows in duplicates.csv (labels 1, 2, 3
  with count 3, label 4 with count 2). "33 sections" is the record
  count, not the section count. Severity: Minor, and see Item 6.
- **Companies Act s. 51: PASS.** Section 51 exists, in partIII
  context, with live subsections (4) to (16); subsection (1) is in
  its subs list and (2) and (3) are the repealed part.
- **Accessibility Act s. 72: PASS.** Sections run 1 to 73 with no
  gap at 72.
- **Canada-Nova Scotia Offshore Act: PASS, and the claim
  understates it.** 452 sections parsed. Multi-letter labels run
  through 202DR and beyond: the parsed list continues 202DS,
  202DT, 202DU, 202DV before 203. The 135AA to 135AM, 180AA to
  180AD, and 202AA to 202CZ runs are all present.
- **CSAP: PASS.** Conseil scolaire acadien provincial Act: 123
  sections, labels 1 to 123, every (context, label) identity
  unique (123 records, 123 distinct identities, no duplicates).
  The bilingual double count from the first audit is gone.
- **Navigation in listings: PASS.** The 123 statute exclusions
  contain no navigation titles. A scan for the first audit's nav
  examples (Home, Hansard, Cabinet, Seating Plan, Premiers,
  Portraits) found none; the only titles containing "Health" are
  real Acts. Listings dropped from 914 to 763 and the 763 figure
  matches the inventory file.

One number in the generator notes does not reproduce:
GENERATOR-NOTES says names that are themselves full-index entries
were "88 counted not checked (statutes)". `counts.json` carries
`known_index_refs_counted_not_checked: 1` at the combined level
and no such key in the statutes object. Either the 88 or the 1 is
wrong. Severity: Minor (it does not move a fault count), but the
notes and the counts file should agree before publication.

## Item 2. Golden corpus — PASS

Rerun by this auditor, `python3 tools/check-golden.py`, exit 0:

```
Case 1: PASS
Case 2: PASS
Case 3: PASS
Case 4: PASS
Case 5: PASS
Case 6: PASS

6/6 cases PASS
```

The claimed 6/6 PASS is accurate.

## Item 3. Remaining statute internal faults (264) — FINDING, Major

Cluster counts from the CSV reproduce the generator's:
Income Tax Act 54, Insured Health Services Act 43, Companies Act
18, Civil Forfeiture Act 15, Traffic Safety Act 8, Municipal
Fiscal Year Act 7, Workers' Compensation Act 7, Assessment Act 4,
all other instruments 5 or fewer. The generator's explanation of
the top two clusters does not survive hand-checking.

### Income Tax Act, 54 — modeling error (31) plus extraction error (23), 0 real in the samples

Target composition from the CSV: target 10 alone is 23 of the 54.
The rest are targets 118, 118.2, 118.3, 118.6, 127, 150, 152, 153,
156.1, 157, 158, 160.1, 160.2, 161, 162, 163, 164, 190, 223, 224,
227, 231, 239, 244. The Nova Scotia Act has about 99 sections, so
every target from 118 up is a federal number on its face.

The 23 target-10 faults are not federal citations at all. They are
references to the Act's own s. 10, which the parser dropped.
Source (`src-data/html/income_tax.htm`): "Spousal, age and child
deductions 10 (1) repealed 2025, c. 6, s. 22. (2) For the purpose
of computing the tax payable under this Part…" Subsection (1) is
repealed; subsections (2) onward are live. The parsed section list
jumps from 9 to 10B: there is no s. 10 and no s. 10A (10A is shown
fully repealed in the source, correctly skipped). This is the
Companies Act s. 51 bug, which the fix run repaired for that one
shape ("51 (1) to (3) repealed") but not for this shape, where the
repeal note is the section's first subsection and the live text
follows in the same chunk run. Citing examples, all to the live
s. 10: s. 24, "subsections 10(1), 10(5) and 10(2), Section 18,
subsection 10(3), Sections 13, 12A, 17, 14 and 15…"; s. 13 and
s. 25 cite "subsection 10(1)" and "subsection 150(4) of the
Federal Act" in neighbouring provisions, and only the second is
federal.

The other 31 are federal citations the mask still misses, in
three shapes the generator notes name only in part:

1. List forms tied to the Federal Act at the end of the list.
   S. 51: "sections 150, 150.1 and 151 and subsections 152(1) to
   (3.1) and (4) to (9), 153(1) to (3), except 153(1.02) to
   (1.04), and 156.1(4) of the Federal Act apply for the purposes
   of this Act." Faults recorded at s. 51: targets 150, 152, and
   (from the neighbouring s. 54) 156.1.
2. "subsection N(M) or (K) of the Federal Act", where the "or
   (K)" between the label and "of the" breaks the mask. S. 54(2):
   "because of subsection 156.1(2) or (3) of the Federal Act, no
   instalment is required to be made under section 155 or 156 of
   the Federal Act."
3. Single citations in a sentence whose federal tie is the
   defined term itself. S. 41(1)(a): "a qualified expenditure
   under subsection 127(9) of the Federal Act" (this one is in the
   same chunk as the tie, and still faulted twice at s. 41 and
   s. 49 for target 127); s. 12B: "subsection 118.2(1) of the
   Federal Act"; s. 10J: "subsection 118(6) of the Federal Act"
   (target 118, 3 faults at s. 10J).

Ruling: **modeling error (federal list and "or (K)" forms) plus
extraction error (s. 10 dropped)**. The generator's description,
"mask misses neighbouring-sentence federal citations", is true
for a minority shape and misses the two bigger ones: the list
form in s. 51 and the dropped s. 10.

### Insured Health Services Act, 43 — extraction error, and the generator's explanation is wrong

The generator notes say this Act's "text cites sections of the
Health Services and Insurance Act and of itself in bare form".
Hand-check against the cache (`src-data/html/b144.htm`, the
bill-format page the inventory links for this Act) shows
something else. The Act's own sections run well past 22 in the
source: s. 32 "(1) A provider or a designated service provider
may elect to opt out of the Program…", s. 49 "(1) Subject to
subsection (2), a person who is aggrieved by a decision…", s. 54
"(1) Where, as a result of the negligence or wrongful act or
omission of another…", s. 63 "(1) The Minister may impose a levy
to be paid by each motor vehicle insurer…". The parser recorded
22 sections (1 to 22). Sections whose first line does not take
the "(1)" shape the parser expects (21 is a definitions section
with no (1); 23, 28, 31, 38 and others likewise) were never
opened, so every reference after s. 22 sits at site body:22:
42 of the 43 faults have site body:22, and 1 has site body:21.

Target composition: 23, 25, 31, 32, 33, 34, 49, 52, 54, 55, 59,
62, 63 account for 39 of the 43 (32 appears 5 times, 54 and 63
6 times each). Those are this Act's own sections, present in the
source, unparsed. The remaining 4 (4A once, 107A twice, 109
once) come
from the amendment part at the end of the same page, where the
enacting bill amends other Acts ("74 Chapter 197 of the Revised
Statutes, 1989, the Health Services and Insurance Act, is
repealed. 75 Chapter 208…, the Hospitals Act, is amended by
adding immediately after Section 3 the following Section: 3A…").
That is where a Health Services and Insurance Act connection
actually appears: in the repeal clause of the bill, not in bare
citations inside the Act.

Ruling: **extraction error**. The page is a bill-format text that
contains both the Act (sections to at least 73) and amending
sections directed at other Acts, and the parser both under-reads
the Act and folds the amending tail into it. The generator's
cluster explanation should not be published: it describes a
citation style that the hand-check does not find.

### The remaining 167, and the estimate for the 264

Seeded hand sample: `random.sample` with seed 7 over the 167
faults outside the top two clusters, 20 rows, each checked
against its cached source. Classification: 17 modeling errors,
2 possible real faults, 1 uncertain. The modeling errors found,
with the mechanism in each case:

- Criminal Code list forms, instrument named before a lowercase
  list: Civil Forfeiture Act sch1:48, "any of the following
  provisions of the Criminal Code (Canada): (i) section 151,
  (ii) section 152, … (viii) section 171, … (xiv) subsection
  286.2(2)". Five of the 20 sample rows are this one list; the
  Act's whole cluster of 15 is this shape.
- Cross-part references faulted by context: Companies Act
  partII:19 to 51 (s. 51 lives in partIII), partII:19B to 109,
  partVIII:5 to 116 ("an investigation pursuant to Section 116
  of the Act"); Municipal Fiscal Year Act body:114 to 71, where
  s. 114's effective-date text names the amending Act's own
  sections, which sit in other part contexts.
- Named-instrument forms the mask does not cover: "Sections 231
  to 231.5 of the Income Tax Act (Canada)" (Offshore Petroleum
  Royalty Act s. 20); "subsections 165(1) and (2) of the Excise
  Tax Act (Canada)" (Revenue Act s. 31B); "Sections 2E to 2G of
  the Summary Proceedings Act" (Flea Markets Regulation Act
  s. 6D, recorded against the range start); "Sections 115 to 137
  of the Securities Transfer Act" (Personal Property Security Act
  s. 75A); "Section 92 of the Charter" (Halifax Regional Water
  Commission Act s. 20; "Charter" is not a mask form); "Section 67
  (damages)" in a list of Personal Property Security Act
  provisions (Liens Act s. 24).
- End-matter proclamation notes read as body text: Workers'
  Compensation Act body:277 to 9A, from the proclamation note
  printed after the Act ("subsections 275(1) [to the extent it
  enacts subsections 9A(1)-(4) of Chapter 508 of the Revised
  Statutes, 1989, the Workers' Compensation Act]…").

The 2 possible real faults: Sales Tax Act body:13 to 12ZB (a
referendum-regulation power citing a section that may never have
been proclaimed) and Petroleum Resources Removal Permit Act
body:23 to 18 (an effective-date section citing a s. 18 that does
not appear in the parsed Act). Neither was confirmed as real on
this pass; both need a verifier's read of the full text.

Estimate for the 264, from the CSV composition plus the samples:
the top two clusters contribute 97, of which at least 94 are
modeling or extraction errors on the evidence above. The sample
rate outside them is 17 of 20 modeling (85%), which applied to
167 gives about 142. **Total estimate: roughly 230 to 240 of the
264 (about 90%) are modeling or extraction errors; the real
dangling references are in the range of 15 to 30**, with the
Assessment Act's 4 the only ones confirmed real in either audit
(s. 14 to 13, s. 29 to 27 twice, s. 153 to 160).

Exact rules that would fix the residue:

1. Partial-repeal rule, generalised: a section is repealed-only
   only if every subsection chunk is a repeal note. If any live
   subsection follows a repealed first subsection, the section is
   live (the Income Tax Act s. 10 shape). Expected effect: minus
   23 faults, plus 1 section.
2. Mask extensions, applied before all patterns as now: list
   forms ending in "of the Federal Act / of the Income Tax Act
   (Canada) / of the Criminal Code (Canada)" where the list items
   are lowercase "section N" or "subsection N(M)" after a colon;
   the "subsection N(M) or (K) of the…" form; ranged forms naming
   any Act, Code, or Charter ("Sections A to B of the X Act /
   Code / Charter", "Section N of the Charter"). Expected effect:
   minus roughly 60 to 80 faults across Income Tax, Civil
   Forfeiture, Traffic Safety, Revenue, and the tail.
3. Cross-part rule: a reference that says "of the Act" (or names
   no context) and whose target exists in exactly one other part
   context of the same instrument resolves to that context, the
   same treatment the model already gives frontmatter sites.
   Expected effect: minus roughly 20 to 30 faults, mostly
   Companies Act and Municipal Fiscal Year Act.
4. Bill-format pages: a page whose text contains both an enacted
   Act and numbered amending sections directed at other Acts
   (the b144.htm shape) must be split at the amendment boundary,
   and section detection must accept a section whose first
   subsection is unnumbered or lettered, not only "N (1)".
   Expected effect: Insured Health Services Act goes from 22
   parsed sections to about 73, minus about 40 faults, and the
   amending tail stops generating faults against the Act.
5. Strip the proclamation and coming-into-force end matter after
   the last section, as the regulations pipeline already strips
   its end matter. Expected effect: minus a handful (Workers'
   Compensation 7 is the visible cluster).

## Item 4. Remaining regulation internal faults (1,735) — FINDING, Major

Cluster counts recomputed from internal-faults-regs.csv:

| Cluster | Claimed | Recomputed | Verdict |
|---|---|---|---|
| Front-matter sites | 256 | 256 | PASS |
| Part/form/schedule sites | 567 | 311 (part 186, form 43, schedule 82) | FINDING: the claimed 567 does not reproduce; the true figure is 311, and 1,168 faults (67%) sit at body sites, which the notes do not cluster at all |
| Non-regulation instruments | 227 | 196 in the three named instruments (IWK bylaws 81, Municipal Elections Act Forms 63, Financial Reporting and Accounting Manual 52); 227 is reachable only with unnamed "similar" instruments added | Partially reproduces |
| Offshore Petroleum Framework Regulations | 140 | 140 | PASS |

Hand-checks per cluster:

- **Front-matter sites (256): modeling error, mostly enabling-Act
  citations.** 138 of the 256 targets exist as sections of the
  citing regulation's enabling Act (computed by joining the CSV
  to regs-inventory enabling Acts and the statutes parsed
  sections). The single biggest contributor is the Municipal
  Elections Act Forms (63, all of its faults), whose forms say
  things like "(see Section 146)" (Form 2, in
  `src-data/regs/melforms.htm`) where 146 is a section of the
  Municipal Elections Act. The instrument itself parsed as
  exactly 1 section, so every form on the page sits at a
  front-matter site. These are not faults in any instrument.
- **Part/form/schedule sites (311, not 567): modeling error.**
  The Offshore cluster shows the mechanism at scale (below).
  Form-site examples: Payday Lenders Regulations formB:2 to 18A
  and formB:19 to 18P, targets in the Consumer Protection Act's
  payday-lending part, cited inside the form text. Schedule-site
  examples are concentrated in the Offshore Framework sch2 sites.
- **Non-regulation instruments (196 named): modeling error, and
  the generator's ruling (model separately later) is right.**
  Evidence: IWK Medical, Dental and Affiliated Staff Bylaws use
  decimal article numbering: source (`haiwkmedbylaws.html`) has
  "2.7 Provisional 2.7.1 Unless… the requirement under Section
  2.7.2…", and the faults are targets 2.7, 2.10, 13.3 from site
  body:2.1, i.e. sub-article references read as section
  references against an integer section list. The Financial
  Reporting and Accounting Manual is a PDF manual filed as
  N.S. Reg. 192/2026 with 16 parsed "sections"; its faults target
  451, 99, 83, 19B, which are Municipal Government Act and manual
  cross-references, not sections of a 16-section manual. The
  Municipal Elections forms are covered above.
- **Offshore Petroleum Framework Regulations (140): modeling
  error in context assignment.** 135 of the 140 fault targets
  exist as section labels somewhere in the same instrument
  (computed from parsed-regs.json). The instrument parsed as 335
  sections in 206 unique labels across part1 to part11 and sch2,
  with part boundaries that start mid-sequence (part2's sections
  begin 3, 1, 2, …; part1 contains label 1 twice). A reference
  from part5:28 or part6:50 to a section that lives under a
  different part heading faults, even though the number is a
  section of this instrument. The generator's description
  ("cross-part and counterpart citations, not body faults") is
  accurate; the ruling it avoids is that a fault list should not
  contain 135 references to sections that exist in the same
  instrument. Severity for this instrument: Major. Corpus-wide,
  224 of the 1,735 regulation faults have a target that exists in
  another context of the same instrument.

### The bare-citation stance — FINDING, Major: the stance is not what happened, and it is the wrong default for regulations

The fix generator says untied bare enabling-Act citations were
deliberately left internal, per the first audit, because a bare
"section N" should not be reclassed without a textual tie. Ten
bare-citation faults were checked by hand against their pages
(random sample, seed 11, from body-site regulation faults
outside the big clusters; the 3 PDF regulations in the sample
were read with pdftotext):

| # | Instrument, site, target | What the source says | Actually means |
|---|---|---|---|
| 1 | Designation of Human Rights Protection at Donkin Regulations, body:2, 43 | "made under Section 43 of the Human Rights Act"; s. 3 "designated under Section 43 of the Act" | enabling Act |
| 2 | Vehicle Documents Regulations, body:28, 134 | "Vehicle documents required to be present in vehicle under Section 134 of Act" | enabling Act (Traffic Safety Act) |
| 3 | Cost of Borrowing Disclosure Regulations, body:7, 27 | "information to be provided by a mortgage lender… as required by Section 27 of the Act" | enabling Act (Mortgage Regulation Act) |
| 4 | Using the Road Regulations, body:114, 214 | "travelling on a highway as referred to in Sections 211, 213 and 214 of the Act" | enabling Act (Traffic Safety Act) |
| 5 | Hunter Education, Safety, and Training Regulations, body:2, 8 | The regulation's own s. 8 exists in the source ("Certification 8 (1) The Minister may certify…"); the parser recorded only 2 sections for this instrument | the regulation itself; extraction error |
| 6 | Licensing of Regulated Vehicle Activities Regulations, body:121, 242 | "a period of suspension determined by the Registrar under subsection 242(5)"; next section: "under subsection 242(5) or 244(2) of the Act" | enabling Act (Traffic Safety Act) |
| 7 | Innovation Equity Tax Credit Regulations, body:6, 49A | "it is issued a tax-credit certificate under Section 47, Section 47A, Section 47B, or Section 49A of the Act" | enabling Act (Income Tax Act) |
| 8 | 1226 Cole Harbour Road Special Planning Area Order, body:1226, 15 | "made under Section 15 of the Housing in the Halifax Regional Municipality Act" (the site label 1226 is the street number, read as a section) | enabling Act |
| 9 | General Labour Standards Code Regulations, body:2, 71 | "exempted from the application of subsection 40(4), Sections 61 to 67, and Section 71 of the Code" | enabling Act (Labour Standards Code) |
| 10 | Using the Road Regulations, body:96, 213.4 | ""CMVSS 213.4" means section 213.4 of Schedule IV to the Motor Vehicle Safety Regulations" | another instrument (federal regulations) |

Tally: **8 of 10 meant the enabling Act, 1 meant the regulation
itself, 1 meant another instrument, 0 were real dangling
references.**

Two conclusions follow.

First, the premise is factually wrong for this sample: at least
5 of the 10 (rows 2, 3, 4, 7, 9) carry the tie in the same
sentence, in the exact "Section N of the Act / of the Code" form
MODEL.md says is reclassed as external. They faulted anyway.
Whatever the tied-chunk rule is doing, it does not cover
definition chunks, list forms, "of Act" without "the", or PDF
text. The residue is not "untied citations left by design"; a
large share is tied citations the rule missed.

Second, on the stance itself: a no-reclass-without-a-tie rule is
a defensible choice for statutes, where a bare "section N"
usually means the same Act. For regulations the base rates run
the other way, and this build's own numbers prove it: **878 of
the 1,735 regulation faults (51%) have a target that is a section
of the enabling Act** (join described above; the remaining 826
have an enabling Act that was parsed but does not contain the
target, and 31 have no parsed enabling Act). Combined with the
8-of-10 hand sample, the defensible estimate is that **700 to 880
of the 1,735 are enabling-Act citations recorded as internal
faults**. A fault list in which about half the rows are a known,
named, countable class of non-faults should carry that class as
its own category, the way range-end faults were split out in
this very run.

Exact rule that would fix it: after internal extraction, for each
unresolved regulation reference, if the target label is not a
section of the regulation in any context and is a section of the
enabling Act recorded in the inventory, reclass it as an external
reference to the enabling Act and record the basis
("enabling-act-target"). If the target exists in both, keep it
internal (the Hunter Education case shows self-references do
occur, and there the real failure was section extraction).
Expected effect: internal regulation faults fall from 1,735 to
roughly 850 to 950, and the external list gains the same number
of resolved references, not faults.

## Item 5. External faults (875 statutes, 923 regulations) — FINDING, Blocker for the garble class

Method: `random.sample` with seed 42, 60 rows from each CSV,
classified by the target name in the row. The auditor's
classification of the two samples:

Statutes sample, 60 rows:

| Category | Rows |
|---|---|
| Garbled italic captures (sentence fragments, conjoined names) | 17 |
| Former Nova Scotia Acts and Codes, correctly named in the source | 25 |
| Federal Acts, current or under former names | 17 |
| Other | 1 |

Regulations sample, 60 rows:

| Category | Rows |
|---|---|
| Garbled italic captures | 14 |
| Former Nova Scotia Acts, correctly named | 20 |
| Federal Acts and federal regulations, current or former names | 13 |
| Codes and standards that are not statutes (National Building Code family, Canadian Electrical Code, RSR Regulations) | 3 |
| Other regulations and instruments not in the index | 10 |

Garbles are not a tail. Statute examples from the sample:
"Registrar given under this Act", "Association and may exercise
all powers vested in it by this Act", "Province pursuant to this
Act", "Director under this Act", "College kept pursuant to this
Act", "Court are contained in any Act", "Board of Directors
appointed pursuant to this Act", "Executive Council assigned
responsibility for this Act", "Traffic Safety Act and the Public
Highways Act" (two names conjoined), "Building Code Act and the
regulations made under that Act". Regulation examples: "Part IV
of the Act" (15 rows corpus-wide), "Part II of the Act", "Third
Schedule to the Act", "Act from the Act", "Act or under a court
order issued under Section 21 of the Act", "Workplace Health and
Safety Regulations made under the Act" (12 rows corpus-wide),
"Turkey Board if he is convicted of any offence under the Act".
At the sample rates, garbles are roughly 245 of the 875 statute
faults and roughly 215 of the 923 regulation faults. The
generator notes disclose only one garble family (the split
Canada-Nova Scotia Accord name, 11 rows) and describe the rest
of the lists as "correctly named in the source in most cases".
That description is wrong for about a quarter of both lists.

Federal names still faulting include current federal Acts that
the federal set should already catch: Cannabis Act (6 rows
corpus-wide in statutes; 2 in the sample), Canada Deposit
Insurance Corporation Act (9), Canada Student Loans Act (7),
Canadian Environmental Protection Act, Copyright Act, Judges
Act. Former federal names: Bankruptcy Act (7 statutes, 12
regulations), Unemployment Insurance Act, Health of Animals Act
(13 regulations), Explosives Act (8 regulations).

Ruling: **the former-name and federal classes are publishable as
a "named not in index" list with the composition disclosed**,
because the names are real and the citing text is usually
correct. **The garble class must be fixed first.** A garble row
asserts that an instrument with that name was cited and not
found; no such instrument name exists in the source. Publishing
roughly 460 such rows across the two lists, even with a
composition note, publishes extraction errors as findings about
Nova Scotia law. Exact fix: reject an italic capture as a name
if it contains a verb phrase or function-word sequence typical
of sentence text ("pursuant to", "under this Act", "appointed",
"assigned", "given under", "made under the Act", "of the Act" as
the whole capture, or more than about 8 words), and split
conjoined captures on " and the " when both halves end in a
name word. Re-run and re-sample; the garble rate in a seed-42
sample should be near zero before publication. The federal set
should also add the current federal names named above; that is
a list edit, not a modeling change.

A second, smaller disclosure problem: counts.json reports
`known_index_refs_counted_not_checked: 1` combined, while the
generator notes claim 88 for statutes (Item 1). The external
resolution story in the notes cannot be checked against the
counts file until those agree.

## Item 6. Duplicates (359 rows) — FINDING, Major

Composition recomputed: 359 rows = 341 section rows and 18
designation rows. Largest instruments: Rural Telephone Act 48,
three Code of Conduct regulations 18 each, an 18-row group with a
blank instrument name, Dairy Livestock Insurance Plan 17,
Pension Benefits Regulations 17, Poultry Insurance Plan 15,
General Wildlife Regulations 15, IWK bylaws 14, Greenhouse
Vegetable Marketing Plan 14, Companies Act 13.

Sample: `random.sample` seed 3, 30 rows. 29 section rows, 1
designation row; every section row has count 2 or 3. What they
are, by the sample and the instrument totals:

- **Reprinted numbering on old-style and scheme pages, the
  majority.** Provincial Court Act labels 1 to 10 each appear
  twice in body context; Partnerships Act labels 1 to 4 repeat
  at the page tail (Item 1); Rural Telephone Act's 48 rows are
  this shape at scale; marketing plans and grading regulations
  (Greenhouse Vegetable Marketing Plan 14, Beef and Veal Carcass
  Grading 11, Hog Carcass Grading 10) repeat a numbered scheme
  for each commodity or class inside one body context.
- **Real duplicate designations in one context, a minority.**
  Companies Act partVIII labels 1 to 13 count 2: Tables B and C
  of the model articles are two genuinely separate numbered sets
  printed in one part. The right treatment is two contexts, not
  a duplicate row, because references to "Article 5" of Table B
  and of Table C are different provisions.
- **Designation duplicates, 18 rows, all with a blank instrument
  field.** Chapter designations repeat by design of the source
  (annual chapters across years, R.S. chapters), plus the known
  2004, c. 26 pair (the French-language Services Act in HTML and
  the Loi in PDF, same designation, two instruments). The blank
  instrument name in every designation row is a reporting defect:
  the row does not say which instruments share the designation.

Intercountry Adoption Act deserves a verifier's look on its own:
label 1 has count 20, label 2 count 20, label 3 count 7 in body
context. Twenty copies of a section identity in one Act is a
page-structure artifact (a convention text with repeated article
starts), not twenty sections.

Ruling: duplicates rose from 268 to 359 because the newly parsed
old-style pages and regulations brought in reprinted numbering
the context model does not split. These rows are not faults in
the law. Their risk is quieter: a reference to a duplicated
identity resolves to the first occurrence, so fault and
resolution counts in the affected instruments (Rural Telephone
Act above all) are computed against a first-copy model. That
limit must be disclosed wherever those instruments' numbers are
used. The generator notes name the Partnerships tail only; the
class is much wider.

## Item 7. Precision spot check on resolved references — FINDING, Minor

Method: 5 instruments (Assessment Act, Labour Standards Code,
Companies Act, Municipal Government Act, Securities Act). From
each instrument's internalRefs in parsed.json, the references
that resolve to an existing (context, label) identity were
pooled (160, 579, 264, 325, and 640 resolved respectively), and
6 per instrument were drawn with `random.sample`, seed 5: 30
references. Each was checked against the cached source text.

Result: **19 of 30 confirmed as real references to the target
section; 11 unverified; 0 shown to be false.** The composition
of the sample matters more than the headline rate:

- 11 references name a different section than the citing site
  (10 named-form, 1 range end). Every one corresponds to real
  reference text in the source naming that target. Examples:
  Assessment Act to 62, "an appeal has been asserted under
  subsection (2) or (3) of Section 62"; Labour Standards Code
  s. 60X to 60V, "where an employee takes a leave of absence
  under subsection (1) of Section 60V"; Securities Act s. 2 to
  30A, "designated as a credit rating by an order made under
  Section 30A". The range case carries an attribution slip:
  Securities Act 30H to 30HG is a real range ("Sections 30HB to
  30HG") but the range text sits in s. 30HA, one section after
  the recorded site.
- 19 of the 30 are self-references (site label equals target
  label), which the model generates from bare "subsection (n)"
  text under MODEL.md's rule. Twelve distinct self-sites were
  segment-checked against the citing section's own text: 8 have
  bare-subsection text there (Municipal Government Act s. 301(2),
  "Notwithstanding subsection (1) and subject to Section 300…";
  Labour Standards Code s. 17(5A), "Notwithstanding subsection
  (5), where the parties to the proceeding consent…"; Assessment
  Act s. 42; Municipal Government Act ss. 63 and 210; Securities
  Act ss. 144 and 29F; Labour Standards Code s. 35). Three had no
  bare-subsection text in the first 2,500 characters of the
  citing section (Assessment Act s. 180, Companies Act s. 80,
  Municipal Government Act s. 273; the sections are long, so
  these are unverified, not disproven), and one section start
  was not located by the search (Securities Act s. 153). The
  remaining 7 self-reference rows were not segment-checked.

So: named-form precision on this sample is 11 of 11 at the
instrument level, and no resolved reference in the sample turned
out to be an other-instrument citation masquerading as internal,
which is the failure mode that matters most for trusting the
resolved counts. The unverified residue is one named class:
self-references generated from bare subsection mentions, which
are 19 of 30 resolved references in this sample. "Resolved" for
this corpus therefore often means "a bare subsection mention in
the same section", not a cross-reference, and any published
precision figure should be measured on named-form references
separately from self-references.

---

## Bottom line: NOT READY for independent verification

The build is close. The inventory, the label grammar, the
bilingual handling, the PDF handling, the range-end split, and
the golden corpus all verify. What blocks verification is that
the three lists a verifier would be asked to check still contain
large, known, countable classes of non-faults, and two of the
generator's cluster explanations (Insured Health Services Act;
the regulations tied-citation claim) are wrong in ways a verifier
would find in the first hour. Fixes required, ranked, with the
expected effect of each:

1. **External garble filter** (Item 5). Reject sentence-fragment
   italic captures and split conjoined names, then re-sample.
   Expected effect: external faults fall by roughly 460 rows
   combined (875 to about 630 statutes; 923 to about 710
   regulations), and every remaining row names an instrument
   that exists in some index, past or present. Without this fix
   the external lists are not publishable in any form.
2. **Regulations enabling-Act reclass** (Item 4). Apply the
   enabling-act-target rule stated there. Expected effect:
   regulation internal faults fall from 1,735 to roughly 850 to
   950; the moved references become resolved external references
   to enabling Acts. Also correct the REGS-NOTES cluster table:
   part/form/schedule sites are 311, not 567, and body sites
   (1,168) need their own cluster line.
3. **Statute mask and context residue** (Item 3). The five rules
   stated there: generalised partial-repeal, list and "or (K)"
   mask forms, ranged-form masks for Acts, Codes, and Charters,
   cross-part resolution for "of the Act" references, bill-page
   splitting plus section starts without "(1)", and end-matter
   stripping. Expected effect: statute internal faults fall from
   264 to roughly 25 to 40, of which the Assessment Act's 4 are
   already confirmed real; Insured Health Services Act sections
   rise from 22 to about 73; Income Tax Act sections rise by 1
   (s. 10 restored). The GENERATOR-NOTES explanation of the
   Insured Health cluster must be replaced, not edited.
4. **Duplicate-context disclosure and the blank designation
   rows** (Item 6). Name the instruments in designation duplicate
   rows, and either split the clear two-set contexts (Companies
   Act Tables B and C) or disclose, per instrument, that
   references to duplicated identities resolve to the first
   occurrence. Expected effect: no fault-count change; the
   duplicates list becomes checkable, and the Rural Telephone
   Act and Intercountry Adoption Act numbers carry their limit
   on their face.

After fixes 1 to 3, the expected shape is: statute internal
faults in the tens with a named real core, regulation internal
faults under 1,000 with the enabling-Act class removed, and
external lists whose rows are all real names. That is the point
at which an independent verifier's time is spent checking Nova
Scotia law instead of re-finding extraction classes.

Disclosed limits that can stand, once the fixes land:

- External faults remain a "named not in the full index" list,
  dominated by former Nova Scotia Acts and federal names; that
  is publishable with the Item 5 composition disclosed, garbles
  removed.
- Part-context treatment in the Offshore Framework Regulations
  (135 cross-context references) and the non-regulation
  instruments class (IWK bylaws, Municipal Elections forms,
  Financial Reporting manual, 196 faults in the three named
  instruments) can be disclosed as modeled-separately-later
  classes, provided they are split out of the headline fault
  count the same way range-end faults were.
- Resolved-reference precision: named-form references verified
  11 of 11 on the Item 7 sample; self-references from bare
  subsection mentions (19 of 30 in the sample) are the
  unverified residue and must be reported as their own class.
- Chapters unresolved remains 2, and the counts file and the
  generator notes disagree on known-index references (1 vs 88);
  that line must be reconciled in the same pass.
