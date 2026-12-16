# Model audit: Nova Scotia Steward build (generator at local commit 572c4cd)

Auditor: separate model-audit pass, read-only on the repo. Nothing in
`~/workspace/nova-scotia-law-build/repo` was edited. All counts below are
from the files in `results/` and `src-data/` as they stand, recomputed
independently where stated.

## Headline verdict

**The Lean proofs are not the problem. The extraction model is.**
The shards prove the fault lists are exact for `parsed.json`. But
`parsed.json` misreads several whole classes of legal material, so the
headline numbers (20,718 sections, 20,917 internal refs, 576 internal
faults, 1,150 external faults) are not yet trustworthy as statements
about Nova Scotia law:

- Most of the 576 internal faults are **modeling errors**: references to
  other instruments (federal Acts especially) recorded as internal
  references. Hand-checked clusters account for the bulk of the gap
  against the pilot's 52. A small set of **real** dangling references
  does exist and is confirmed below (Assessment Act is the clean case).
- The label pattern `\d+[A-Z]?` (one optional letter) **cannot see
  multi-letter section numbers** (60SA, 135AB, 12ZAA, 202AA). At least
  225 section-start chunks in 21 instruments are missed as sections;
  their subsections are merged into the previous section, and
  references to them are truncated to a one-letter prefix (60SB → 60S),
  creating false faults and false resolutions.
- The PDF sequence guard **halts whole instruments**: the Health
  Services and Insurance Act is parsed as 8 sections; its own PDF shows
  section starts up to 38.
- The inventory counts **site navigation as statute listings**: 914
  "listings" includes roughly 150 page-menu items that come after the
  statute list's closing `</ul>`. At the same time, at least 8
  parseable Acts that the index links directly (no "HTML"/"PDF" label)
  were excluded as "no link" and never fetched, among them the
  Partnerships and Business Names Registration Act, which other Acts
  cite and which then faults as an external reference.

Per-item verdicts and evidence follow. Severity: **Blocker** = counts
cannot be trusted until fixed; **Major** = a class of material is
misread; **Minor** = localised error.

---

## Item 1. Internal faults composition — FINDING, Blocker

Source: `results/internal-faults.csv`, 576 rows, 126 instruments.
By instrument (from the CSV, not estimates):

| Instrument | Faults |
|---|---|
| Income Tax Act | 144 |
| Sales Tax Act | 33 |
| Labour Standards Code | 28 |
| Traffic Safety Act | 23 |
| Civil Forfeiture Act | 19 |
| Workers' Compensation Act | 14 |
| Health Services and Insurance Act | 12 |
| Health Authorities Act | 8 |
| Municipal Fiscal Year Act | 8 |
| Personal Property Security Act | 8 |
| all other 116 instruments | 277 |

By target shape: plain integer 397, letter-suffix 92, decimal 87.

Automated cluster pass (auditor's own script: for each fault row, find
"section \<target\>" occurrences in the cached source text and classify
by the instrument named within ±260 characters; first match wins;
576 rows classified, method stated so it can be rerun):

| Cluster | Rows | Ruling |
|---|---|---|
| "of the Federal Act" in window (Income Tax Act (Canada)) | 141 | modeling error |
| Another Act named in window | 153 | modeling error (mostly) |
| Criminal Code in window | 56 | modeling error |
| Excise Tax Act (Canada) in window | 35 | modeling error |
| Multi-letter truncation (only "Section 60S…" for 60SA/60SB…) | 27 | extraction error |
| Target section itself repealed in source | 18 | real fault in the law |
| PDF-parsed or title-unmapped source, not classifiable this way | 21 | mixed; see Item 6 (several are extraction errors) |
| No plain "section \<target\>" occurrence found | 43 | mixed; mostly subsection-pattern and list citations, see below |
| Unclassified plain | 82 | mixed; hand sample mostly other-instrument, see below |

The window method can over- and under-count at the margins, so each big
cluster was hand-checked against the cache:

- **Income Tax Act, 144 faults — modeling error.** The Nova Scotia Act
  is built on the federal Act. Source (`src-data/html/income_tax.htm`),
  s. 12: "if the individual is entitled to a deduction under
  subsection 118.2(1) **of the Federal Act** for the year…". Generator
  output: fault `body:12 → 118.2` (9 faults target 118.2; 24 target 10,
  11 target 127, 10 target 118 — all federal section numbers). The
  masking rule in `tools/parse.py` only masks "Section 12 of Chapter
  30" and "Section 12 of the \<words\> Act". "of the Federal Act" is
  neither, and "subsection 248(1) of the Federal Act" (s. 2, s. 28)
  is not masked at all. 141 of the 144 sit in this cluster.
- **Sales Tax Act, 33 faults — modeling error.** Source
  (`sales_tax.htm`), s. 11/12J–12Z definitions: "as defined in
  subsection 123(1) **of the Excise Tax Act (Canada)**". Generator:
  19 faults target 123, 11 target 165, 2 target 218.1, 1 target 259.1.
  The "(Canada)" marker is only checked for *external* (italic-name)
  references, never for internal-pattern references.
- **Traffic Safety Act, 23 faults — modeling error.** Source
  (`traffic_safety.htm`), s. 72: "has committed an offence under
  section 320.14 or 320.15 **of the Criminal Code (Canada)**".
  Generator targets: 320.11 (6), 320.27 (5), 320.14 (4), 320.28 (3),
  320.24 (2), 320.8 (1) — all Criminal Code numbers. One fault
  (target 340) and one (279C) were not in this cluster on hand check.
- **Civil Forfeiture Act, 19 faults — modeling error.** Source
  (`civil_forfeiture.htm`), Schedule 1 s. 48: "an offence contrary to
  … **provisions of the Criminal Code (Canada)**: (iv) section 153.1,
  (vii) section 170…"; s. 52: "under section 83.13, 462.331 or 490.81
  **of the Criminal Code (Canada)**". Generator records these as
  internal faults from sites `sch1:48` and `sch1:52`. Note the
  instrument named is several words *before* the numbers, in a list —
  no window smaller than a paragraph catches it, and the current mask
  never looks backwards at all.
- **Change of Name Act, target 490.011 — modeling error.** Source:
  "the definition of "designated offence" in subsection 490.011(1)
  **of the Criminal Code (Canada)**" (s. 13). The same sentence also
  produces a defRef fault ("designated offence", Item 8 note).
- **Labour Standards Code, 28 faults — extraction error, two causes.**
  (a) 26 faults target 60S. Sections 60R and 60S were repealed in 2018,
  but the cited ranges are "Sections 60L to 60S" and "Sections 60K to
  60S" — see Item 4. (b) The larger cause is truncation: the Act's
  extant sections 60SA–60SG, 60EA, 60FA–60FC, 60HA are multi-letter
  labels the parser cannot see (Item 6), so "Section 60SB" is recorded
  as a reference to "60S". 23 of the 28 are sited "frontmatter", which
  is itself wrong: they occur in ss. 60SA–60SG, which the parser never
  opened, so `cur` was still `None` after the repealed 60R/60S chunk
  (chunk 779 in `chunks_of` order: "60R and 60S repealed 2018, c. 13,
  s. 5."). "frontmatter" in this generator means "no current section",
  not "before the first section" — 95 internal refs corpus-wide carry
  that site, most of them mid-Act.
- **Mask failures, concrete and general.** The "of the … Act" mask is
  `\b[Ss]ections?\s+LABEL\s+of\s+the\s+(?:\w+\s+){1,6}?Act\b`:
  - word limit: Business Electronic Filing Act s. 11 cites "Section 27
    of the Freedom of Information and Protection of Privacy Act" —
    7 words between "the" and "Act", mask fails, fault recorded.
  - apostrophes: Assignments and Preferences Act s. 13 cites "Section
    2A of the Creditors' Relief Act" — `\w+` cannot cross the
    apostrophe, mask fails, fault recorded.
  - ranges run before the mask: Interpretation Act s. 32A cites
    "Sections 52A to 52G of the Trade Union Act" and "Section 52A of
    that Act". The range rule fires first and records both ends as
    internal; "that Act" is not a mask form at all. 3 of the
    Interpretation Act's 5 faults are this one sentence.
  - lowercase "federal Act": Cannabis Control Act cites "subsection
    131(2) of the federal Act" — fault target 131.
- **Real faults in the law — confirmed, and they matter.**
  Assessment Act, 4 faults, all real (`assessment.htm`):
  - s. 14 → 13: source shows "13 repealed 1998, c. 18, s. 547."
    immediately after s. 12, while s. 14(1)(a) still says relief was
    obtained "pursuant to Section 13".
  - s. 29 → 27 (×2): "27 repealed 1998, c. 18, s. 547."; s. 29(13)
    still says "Section 27 shall not apply…".
  - s. 153 → 160: the block "154 to 166 repealed 1998, c. 18, s. 547."
    stands between s. 153 and s. 167, and the end of s. 153 still
    reads "when a deed has been delivered under Section 160".
  These are genuine dangling references left by the 1998 repeal. The
  generator is *right* to fault them, and the pilot's 52 presumably
  includes cases like these. The auditor's "target repealed" cluster
  found 18 such rows; Assessment's s. 160 case shows the cluster
  undercounts (160 is inside a repealed *range*, not itself the named
  repealed label).

**Ruling on the 576 vs 52 gap:** the gap is explained. At least
385 of 576 (141 + 153 + 56 + 35) sit in a window that names another
instrument; 27 more are label truncation; the PDF cluster (Item 6)
adds more extraction error. The residual that survives hand-checking
as real dangling references is in the tens, the same order as the
pilot's 52. Neither number is currently proven exact: the generator
over-faults, and the pilot's narrower extraction likely under-faults
(it would also miss the Assessment cases if it deduplicated ranges).

**Ruling on the 20,917 vs 11,544 internal-ref gap:** the generator
counts every pattern occurrence. Distinct (instrument, site, target)
triples in `parsed.json` number **12,907**, close to the pilot's
11,544. The remaining difference is consistent with (a) bilingual
duplication (Item 6: the Conseil scolaire acadien provincial Act
alone contributes 35 internal and 68 external refs for a 69-section
Act, because its page carries the full English and French texts),
(b) truncated multi-letter references counted as extra distinct
targets, and (c) refs harvested from marginal-note and
repealed-section chunks that MODEL.md says carry no references.

## Item 2. Body-first re-reading rule — FINDING, Major (rule unsound as stated, small in effect here)

MODEL.md: an unqualified reference that fails in its citing context
"is read against the body, then against any other context in document
order, and the context it resolves to is recorded explicitly."

Measured effect in this corpus: **12 refs out of 20,917** carry a
cross-context target (`parsed.json` internalRefs with a colon target
whose context differs from the site context). All 12 are sited
"frontmatter" and point into a schedule (Electricity Act →
`sch1:35`, `sch1:47`, `sch1:5`; Public Service Superannuation Act →
`schB:87`, `schB:66`, `schB:75`, `schB:47`, `schB:70`; More Access to
Energy Act → `schB:106`; Peggy's Cove Commission Dissolution Act →
`schB:11`). On inspection these are not body-first re-readings at
all: they are chunks that occur *after a schedule heading reset
`cur` to `None`*, i.e. inside the schedule but before its first
parsed section, so the site is mislabelled "frontmatter" and the
citing context defaults to "body", after which the rule "rescues"
them into the schedule they were already in.

Refs citing from a real schedule context: 768. Of those, 30 are
faults and **zero** were rescued by re-reading into the body — every
schedule-cited reference either resolved in its own schedule or
faulted. The schedule/part hint patterns ("section 3 of Schedule B",
"section 3 of Part II") fired **once** in the whole corpus (HRM
Charter, "Section 1 of Schedule "A" of the Governor in Council
Education Act Regulations" — which is in fact a reference to a
*regulation*, and the hint pattern did not capture it either).

Ruling: the rule as implemented is **not sound as a general reading
rule** — a reference in a schedule that names a number existing only
in the body is, in this source, usually a reference to the schedule's
own (repealed or unparsed) numbering or to another instrument, and
silently re-homing it to the body would hide exactly the faults the
check exists to find. In this run it happens to have moved only the
12 mislabelled-site refs, so the fault count is not materially
changed by it. It should be removed or restricted to the
frontmatter-site case and renamed, because as stated in MODEL.md it
claims a corpus-wide preference that the data does not show and a
future schedule-heavy run would silently absorb real faults into
false resolutions. Note the asymmetry: the rule can only ever
*lower* fault counts; it can never create one.

## Item 3. External resolution — FINDING, Blocker

External refs 6,645; faults 1,150, all "named not in index"
(`named-not-in-index.csv`, 380 distinct names). Resolution is by
normalised title only, against parsed instruments only.

Sample: **all 1,150 rows were classified by distinct name (380
names) for the head of the distribution, and a seeded sample of 100
rows (Python `random.sample`, seed 42) was classified row by row.**
Seeded-sample composition (auditor's classification; the sample is
saved in the audit working notes and reproducible from the CSV with
seed 42):

| Category | Rows of 100 |
|---|---|
| Federal Acts and Codes (incl. repealed federal Young Offenders Act and the federal mirror Canada-Nova Scotia Accord Implementation Act) | 24 |
| Court Rules, not statutes (Civil Procedure Rules 72 + 28 = 100 corpus rows; Nova Scotia Civil Procedure Rules) | 13 |
| Nova Scotia Acts that are repealed, renamed, replaced, not consolidated, or excluded from the parsed index | 58 |
| Extraction errors / garbled names | 5 |
| Amending Acts | 0 |

Corpus-level anchors for the same categories (exact counts from the
CSV by distinct name):

- Federal names the generator's federal list misses include:
  Excise Tax Act (51 rows), Impact Assessment Act (24), Bankruptcy
  and Insolvency Act (18), Indian Act (16), Bank Act (16), Divorce
  Act (15), Youth Criminal Justice Act (10), Personal Information
  Protection and Electronic Documents Act (8), Old Age Security Act
  (8), Controlled Drugs and Substances Act (8), Employment Insurance
  Act (8), Fisheries Act (7), Canada Petroleum Resources Act (7).
  The explicit federal list in `parse.py` has five names. Every one
  of these is a modeling error, not a fault in any Nova Scotia Act.
- Rules: "Civil Procedure Rules" (72) and "Nova Scotia Civil
  Procedure Rules" (28) and "Family Court Rules" (8) are court rules.
  They will never be in a statute index; classing them as external
  faults is a design error, the same class the federal lesson on
  table references was meant to keep out of the fault list.
- Renamed/replaced Nova Scotia Acts (the citing text is usually a
  repeal or transitional provision, so the old name is *correct* in
  the source): Planning Act (30), Municipal Act (24), Municipal
  Affairs Act (19), Partnerships and Business Names Registration Act
  (19), Public Accountants Act (15), Municipal Finance Corporation
  Act (11), Village Service Act (10, source spelling), Children's
  Services Act (9), Housing Act (7), Family Benefits Act (7),
  Barristers and Solicitors Act (6, now Legal Profession Act),
  Mechanics' Lien Act (5, a see-reference in the index itself),
  and dozens more at 1–5 rows.
- **Partnerships and Business Names Registration Act (19 rows) is a
  special case**: it is a current Act, it is in the index, and it was
  excluded as "no link" even though the index links it directly
  (Item 9). Its external faults are pure generator error.
- Extraction errors, corpus-visible: "and Offshore Renewable Energy
  Management Act Implementation (Nova Scotia) Act" (11 rows) — the
  italics run for the Canada-Nova Scotia Accord Act was split and
  re-glued in the wrong order; "Finance Act Finance Act" (sample) —
  duplicated italics capture; "Freedom of Information Protection of
  Privacy Act" (missing "and"); "Public Inquires Act" (source or
  capture misspelling of Inquiries). At least 11 + a tail of
  one-off garbled names.
- Two parsed instruments carry **corrupted merged titles**, which
  breaks title matching from the other side: "Corporations Tax Act
  (R.S. 1967, c. 61) (extant provisions inoperative…) Correctional
  Services Act" (chapter 2005, c. 37 — it *is* the Correctional
  Services Act) and "Cost of Living Bonus to Certain Annuitants and
  Pensioners, An Act to Provide for the Payment of a (1948, c. 6)
  (not consolidated) Costs and Fees Act" (R.S., c. 104). The
  inventory `<li>` split merged a no-link entry's title into the
  next entry. Any Act citing the Correctional Services Act or the
  Costs and Fees Act by name cannot resolve.

Ruling: **the 1,150 external faults are not a fault list.** On the
seeded sample, ~95% are federal Acts, court rules, or correctly
named former Nova Scotia Acts. External resolution needs (a) a real
federal set, (b) a former-names/see-reference table built from the
index's own see-reference and repealed entries, (c) a rules class
counted separately like table references, and (d) resolution against
the *index* (914/763 entries, Item 9), not only against parsed
instruments.

## Item 4. Combined and ranged labels — PASS on the stated rule, FINDING (Major) on its interactions

MODEL.md: "Sections 5 to 9" is recorded as two references, ends only.

- Clean case verified: Labour Standards Code s. 60P(2), source
  "the requirements of **Sections 60L to 60Q**" → generator records
  exactly `body:60P → 60L` and `body:60P → 60Q`, no intermediates.
  Matches MODEL.md.
- But the ends-only rule manufactures faults when the end label is
  repealed and the range is a *group name* in current use: "Sections
  60K to 60S" and "Sections 60L to 60S" are how the Act names the
  critically-ill-child leave group; ss. 60R–60S were repealed in
  2018 and the group name was not updated. Ends-only splitting
  faults the 60S end (Labour: 60S is the target of 26 of 28 faults,
  most via this route and the truncation route). Ruling: this is a
  **modeling error in the check**, not 26 faults in the law — a range
  reference is satisfied if the range overlaps extant sections in
  the way the citing text uses it; at minimum range ends must be
  reported separately from direct references.
- Ranges to other Acts escape the mask entirely because ranges are
  extracted *before* masking (Interpretation Act s. 32A, Item 1):
  order of operations in `add_refs` is ranges → schedule hints →
  part hints → mask → plain patterns. Any ranged or schedule-hinted
  citation of another instrument is internal by construction.
- Ranges with multi-letter ends are not even split: the range
  pattern needs `\b` after the end label, and "60SG" has no boundary
  after "60S". Corpus count: 21 source occurrences of ranges ending
  in a two-letter suffix and 26 starting with one (e.g. Consumer
  Protection Act "Sections 21V to 21AF", "Sections 21X to 21AF";
  Canada-Nova Scotia Offshore Act "Sections 135AC to 135AG",
  "Sections 202CK to 202CM"). These fall through to the plain
  pattern, which captures the start label only, truncated.

## Item 5. Table references — FINDING, Major (the "2" is wrong, but tables are genuinely sparse)

Corpus scan (auditor's): **37 `<table>` blocks in 19 HTML files.**
Most are forms and schedules with no section references at all
(Companies Act subscriber tables, Conveyancing Act form precedents,
Correctional Services Act population figures). So the generator's
instinct that tables are rare in this source is right.

But the count of 2 is still wrong, for two reasons:

1. The table counter only counts the words "Section \<label\>" and
   "subsection". The Canada-Nova Scotia Offshore Petroleum Resources
   Accord Act contains 3 tables whose whole purpose is provision
   references in a "Provision" column without the word "Section":
   "Beaches Act — 8(1)(f)", "Crown Lands Act — 38(1)(c)",
   "Environment Act — 67 and 68", "Wilderness Areas Protection Act —
   17(2)(j)", "Endangered Species Act — 13(1)(a), (c) and 17(4)",
   and a third table of regulation provisions ("Beaches Regulations
   — 7(c) and (f)" etc.). That is roughly 25 provision references
   in tables in one instrument, counted as 0.
2. The 2 counted refs are in the Pooled Registered Pension Plans
   Act, whose file is **not** among the 19 files containing
   `<table>` on the auditor's scan — its "tables" are built from
   paragraphs, exactly the case GENERATOR-NOTES flagged as
   missable, and the detector caught them only because the
   reference words appear in text the chunker labelled as a table
   placeholder in that file's markup variant. The detector's
   behaviour is markup-dependent, not content-dependent.

Ruling: table references are genuinely rare (tens, not hundreds),
but "2" is an undercount by at least an order of magnitude and the
per-instrument attribution is unreliable. Fix: count provision-column
patterns (bare `N`, `N(N)(x)`, "N and M") inside `<table>` blocks,
and report the Canada-Nova Scotia Offshore tables explicitly.

## Item 6. Section identity and restarts — FINDING, Blocker

What works: **Commercial Arbitration Act** — schedules A, B, C are
standalone procedure codes with restarted numbering. Parsed:
body 63, schA 41, schB 18, schC 24 sections; label "1" occurs 4
times across contexts and is kept as 4 sections. This is the
federal lesson applied correctly, and it is the only instrument
where schedule contexts carry real weight (corpus context totals:
body 19,809; schA 308; sch1 290; schB 287; schC 24).

What fails:

1. **Multi-letter labels are invisible (Blocker).** `LABEL =
   \d+[A-Z]?(?:\.\d+)?` and `SEC_BOLD` allow one suffix letter.
   Auditor's scan of all cached HTML: **225 section-start chunks
   with bold labels of two or more suffix letters, in 21
   instruments**, none parsed as sections. Worst: Canada-Nova
   Scotia Offshore Act 119 (134AA, 135AA–135AM, 135BA…, 180AA…,
   202AA–202AH…), Labour Standards Code 15, Residential Tenancies
   Act 15 (9AA, 10AA–10AF, 10FA…), Securities Act 12, Consumer
   Protection Act 10, Environment Act 10 (112ZA–112ZH…), Public
   Service Act 10, Municipal Government Act 7, Sales Tax Act 5
   (12ZA, 12ZAA–12ZAC, 12ZB). Consequences:
   - Sections undercounted (part of the 20,718 vs pilot 21,765 gap).
   - **Subsection merging**: everything after a missed section is
     attributed to the previous parsed section. Canada-Nova Scotia
     Offshore s. 202Z carries several hundred `subs` entries in
     `parsed.json` — the subsections of 202AA onwards folded into
     one section. References from that whole span are sited
     `body:202Z` (two of its faults are).
   - References truncated: "Section 60SB" → internal ref to "60S"
     (Item 1), which both creates false faults (60S is repealed) and
     false resolutions elsewhere.
   - Some missed labels also carry a literal tab in the bold text
     (`'9AA\t(1)'`, Residential Tenancies Act), which breaks
     `SEC_BOLD` even after the label pattern is widened unless
     whitespace is normalised first.
2. **Part contexts never survive (Major).** The parser recorded
   **351 part headings** corpus-wide, yet `parsed.json` contains
   **zero** sections with a `part…` context. The fold-back rule
   keeps part contexts only if a label repeats across non-schedule
   contexts; since multi-letter and schedule numbering issues are
   handled separately, no instrument in this corpus triggered it.
   Either Nova Scotia parts genuinely never restart numbering in
   the parsed set (plausible for most Acts) or restarts were missed
   with the headings. The one visible restart the rule should have
   caught: Retail Business Uniform Closing Day Act, whose sections
   1 and 2 occur **twice in body context** (the second pair carries
   ss. (3)–(4) only — a schedule/form reprint at the end of the
   Act), recorded as duplicate rows, not as a second context.
   Halifax Regional Municipality Charter label 79A also duplicates
   in body. MODEL.md's part rule is therefore **untested by this
   run**, not confirmed.
3. **Bilingual pages are parsed as one instrument with every
   section twice (Blocker for the duplicates count).**
   `results/duplicates.csv`: 99 rows = 88 section rows + 11
   designation rows. The 88 section rows are: Conseil scolaire
   acadien provincial Act 68, French-language Services Act 14,
   Provincial Acadian Day Act 3, Retail Business Uniform Closing
   Day Act 2, HRM Charter 1. The first three are bilingual files
   (`csap bilingual.htm`, `french-language services bilingual.htm`):
   the page carries the full English text then the full French
   text, and the parser counts both. CSAP: 138 sections parsed for
   a 69-section Act; every label 1–67 and 123 exactly twice.
   MODEL.md's French section says no French text is served per
   instrument — that is **false for the bilingual instruments**,
   and the generator's own inventory knew it (it recorded a
   `french_html_url` for these entries, then parsed the bilingual
   file anyway). Section, subdivision, and reference counts for
   these instruments are all roughly doubled, and `id_pos` resolves
   every reference to the first (English) copy silently.
4. **PDF sequence guard (Blocker for the PDF class).** The guard
   accepts a numbered line only if it is exactly the expected next
   integer. Measured against `pdftotext` output for the 9 parsed
   PDF instruments:
   - **Health Services and Insurance Act: parsed 8 sections
     (1–8).** The PDF shows section starts 10, 11, 12, 13, 13A,
     13AA, 13B, 14–19, 22, 23, 27–38. Cause: s. 9's line is
     "9 repealed 1992, c. 20, s. 5." — the guard's regex needs an
     upper-case or "(" after the number, so s. 9 never matches,
     `expected` stays 9, and **every later section in the Act is
     rejected**. At least 28 sections lost. Its 12 internal faults
     include refs to ss. 11 and 13, which exist in the Act and are
     unparsed — extraction errors, not law faults.
   - **Privacy Review Officer Act: parsed 8 (1–8); ss. 6A–6E exist**
     in the PDF between 6 and 7 and are lost (a letter suffix is
     allowed only on the *expected* integer).
   - **Film and Creative Industries Nova Scotia Act: parsed 17;
     ss. 14A–14F and 15A lost** (7 sections).
   - **Dispensing Opticians Act: s. 36A lost.** **Loi sur les
     services en français (PDF): ss. 9A, 10A lost** (and this PDF
     instrument duplicates the HTML French-language Services Act,
     same designation 2004, c. 26 — one of the 11 designation
     duplicate rows).
   - **Université Sainte-Anne Act: parsed 6; the PDF shows section
     starts running to at least 23** (the Act is bilingual in one
     PDF; the guard stalls early, likely at a French or repealed
     line).
   - Medical Act (72) and Teachers' Professional Agreement Act (28)
     show no stall on the auditor's scan. Teachers' Act Schedule B
     is cited in its own amendment footnote ("2017, c. 1, Sch. B")
     but no schedule context was parsed for it — schedule restarts
     in PDFs are structurally impossible under this parser, as
     GENERATOR-NOTES admitted.
   Total PDF loss: at minimum ~45 sections across 6 of 9
   instruments, concentrated in exactly the instruments with the
   least other coverage.
5. **Final repeal sections with whole-sentence bold are missed
   (Major).** In ~35 instruments, a section whose entire text is
   bold (e.g. Accessibility Act: bold chunk "72 Chapter 130 of the
   Acts of 1989, the Disabled Persons' Commission Act, is
   repealed.") fails `SEC_BOLD`, so the section is never opened.
   Accessibility Act parsed sections run …71, 73 — **s. 72, the
   operative repeal of the former Act, does not exist in the
   model**, and its text is attributed to s. 71. At least 32 such
   repeal sections were counted in the auditor's scan (153 chunks
   in the wider bold-with-text class, including the multi-letter
   cases above). These are real sections, distinct from the
   repealed-only sections MODEL.md correctly excludes.

## Item 7. Block attribution — FINDING, Major (claim mostly true for tagged blocks, false in effect)

MODEL.md claims no marked related-provisions / historical-note
blocks exist in this source. Hand-read sample of 10 Acts:
Assessment, Income Tax, Labour Standards, Companies, Commercial
Arbitration, Municipal Government, Workers' Compensation,
Securities, Environment, Health Protection.

- **Tagged blocks: claim holds.** No federal-style tagged
  related-provisions or historical-note structures were found.
  "Historical" in the Municipal Government Act is body text about
  archives and historical research (ss. 486 ff.), not a note block.
- **But three marked block types do exist and are misattributed:**
  1. **The amendment-history banner** at the head of every Act
     ("amended 1991, c. 14; 2000, c. 35; 2001, c. 6, s. 110; 2003
     (2nd Sess.), c. 7, ss. 4-14…", Labour Standards chunk 4). It is
     a marked block about the Act's own amendment history. The
     parser reads it as frontmatter text; its "s." abbreviations
     mostly escape the patterns, so damage is small, but MODEL.md
     does not mention this block at all.
  2. **Not-in-force blocks.** Consumer Protection Act: the line
     "21A to 21U not proclaimed in force" is a marked block
     standing for 21 sections that are *not in the consolidation
     text* — correctly not parsed as sections, but the block is
     nowhere recorded. Assessment Act s. 2: subsection "(2) not
     proclaimed in force" is a marked in-force status on a single
     subdivision, parsed as an ordinary subdivision with no flag.
  3. **Schedules that are other instruments' texts.** Commercial
     Arbitration Act Schedules A–C are standalone arbitration and
     mediation procedure codes; the International Sale of Goods
     Act's schedule is a convention text. The parser's schedule
     contexts keep their *numbering* separate (good), but
     references inside them are still checked against the combined
     instrument, and MODEL.md's statement "a reference belongs to
     the instrument whose page it appears on" is doing unexamined
     work here.
- **Assessment Act test (the cited case):** s. 153(3)-area text ends
  "…when a deed has been delivered under Section 160", and the
  repeal block "154 to 166 repealed 1998, c. 18, s. 547." follows.
  This is **not** a block-attribution error: the reference is in
  s. 153's own body text and the fault is real (Item 1). The repeal
  block itself is a one-line chunk with no bold label; it is not
  counted in `block_stats.repealed_sections_skipped` (12 for this
  Act, all individually labelled sections), so range-repeal blocks
  are invisible in the generator's own statistics.

Ruling: the MODEL.md claim is **literally defensible and materially
incomplete**. No tagged federal-style blocks exist; marked
amendment-history, not-in-force, and schedule-as-other-text blocks
do, and the model has no representation for any of them.

## Item 8. Subdivision kinds — FINDING, Minor-to-Major (heuristic, distribution implausible)

Kind totals in `parsed.json`: p 39,102; ss 37,774; sp 7,781;
def 6,474; scl 575; cl 67; ssc 23. Total 91,796.

Spot checks (3 instruments, against source):

- **Labour Standards Code s. 2** — definition paragraphs become
  `def:` (correct); subclauses under (fa) and (oa) become `sp:(i)…`
  (correct in effect); repealed definition paragraphs (k), (q),
  (s) become `p:(k)` etc. — inconsistent with their live neighbours
  but harmless. s. 7 clauses (a)–(i) all `p:` — per MODEL.md's
  top-level rule.
- **Assessment Act s. 2** — `ss:(1)`, then defs with `sp:(i)–(xi)`
  and `scl:(A)–(D)` inside a definition: plausible nesting, matches
  the source's (i)/(A) hierarchy.
- **Securities Act s. 2** — defs interleaved with `p:(b)`, `p:(c)`
  for the non-definition lettered paragraphs and `sp:`/`scl:` for
  nested lists: matches source structure on hand check.
  Income Tax Act s. 2 shows the same pattern.

Structural problem: the kind decision depends on `in_ul`, but only
**8,724 of 141,027 chunks** in the corpus are inside `<ul>`. In this
source almost all lists are `<p>` chunks, so the "inside a list"
branch (cl/scl/ssc/sp-by-nesting) almost never fires from markup;
kinds are decided by marker shape alone. That is why `cl` (67) and
`ssc` (23) are implausibly rare for a 91,796-subdivision corpus,
and why a top-level roman marker of length 1 ("(i)") falls through
to `p:(i)` while "(ii)" becomes `sp:(ii)` — the same legal object
gets two kinds depending on its label's length. Also note
`def:` subdivisions total 6,474 against 6,334 defined terms: the
140 difference is duplicate def entries (bilingual duplication,
Item 6, plus repeated terms), so subdivision counts inherit the
duplication.

Ruling: kinds are **usable as a rough marker census, not as legal
structure**. The 91,796 vs pilot 100,448 gap (8,652) cannot be
adjudicated from kinds alone; it is consistent with missed
multi-letter sections (Item 6, −), subsection merging into
predecessor sections (count preserved but misattributed), bilingual
duplication (+), and the pilot counting nested markers the chunker
merges. Do not publish a subdivision-kind breakdown from this run.

Note on defRefs (89 refs, 30 faults): the local-scope rule is by
design in MODEL.md, but several faults are the same
other-instrument problem as Item 1 — e.g. Change of Name Act
"definition of "designated offence"" faults because the definition
lives in Criminal Code s. 490.011(1), which the source sentence
names. At least the defRef fault list should carry the same
other-instrument masking as internal refs.

## Item 9. Exclusions — FINDING, Blocker

Exclusions in `counts.json`: 303 = no-link 164, not-consolidated
36, not-proclaimed 34, see-reference 34, pdf-annual-chapter 32,
duplicate-listing 1, repealed-listing 1, pdf-unparsed 1.
(Counts verified against the file.)

1. **914 is not the index's listing count.** `fetch.parse_inventory`
   takes every `<li>` from the first `<ul class="anchor-list">` to
   the **end of the document**. The statute list's `</ul>` closes
   after **763** `<li>` elements; **206** more `<li>` follow in
   navigation, committee menus, and footer. Inventory total: 914.
   The tail of the exclusions list in `counts.json` is the proof:
   "Home", "Legislative Business Debates (Hansard) Hansard Index",
   "Health", "Cabinet", "Seating Plan", "Premiers", "Portraits and
   Artifacts", "© 2025"-adjacent items, etc., all recorded as
   statute index entries excluded for "no link". At least ~120 of
   the 164 no-link exclusions are site navigation, not statutes.
   **This fully explains the 914 vs pilot 667 gap in the wrong
   direction**: the real list is ~763 entries (including sub-list
   items such as the Appropriations Act year links), and the
   pilot's 667 is presumably the count of titled statute entries.
   Every rate computed against 914 is wrong.
2. **Direct-link entries were wrongly excluded (Blocker).** The
   inventory only recognises links whose link text is exactly
   "HTML" or "PDF". Entries whose title *is* the link (old-style
   `/legc/statutes/<name>.htm` or `.pdf`) get `html_url = None`;
   the PDF branch of that code path was rescued (the 9 parsed PDF
   instruments are exactly such entries), the HTML branch was not.
   From the cached `src-data/index.html`, direct-linked entries
   with no HTML/PDF label include these **consolidations that were
   excluded and never fetched** (no cache file exists, so the
   auditor could not hand-read their text — the absence from the
   cache is itself the evidence):
   - classified no-link: **Partnerships and Business Names
     Registration Act** (`partnrbs.htm`), **All Saints Springhill
     Hospital Gifts Act** (`alsaints.htm`), **Legislative Council,
     Abolition of** (`legiscou.htm`), **Nova Scotia Association of
     Health Organizations, An Act to Incorporate** (`nshealth.htm`),
     **Université Sainte-Anne – Collège de l'Acadie Act**
     (`univanne.htm`), **Victims' Rights and Services Act**
     (`victims.htm`), **Fête provinciale des Acadiens et des
     Acadiennes, Loi sur la** (`provacad.htm`, shared file with the
     parsed Provincial Acadian Day Act), **Supreme and Exchequer
     Courts of Canada** (`supexcrt.htm`);
   - classified not-proclaimed, but a text *is* served at the
     linked address, contradicting the recorded reason "no
     consolidated text served": Agrologists Act (`agrologi.htm` —
     recorded instead as a pdf-annual-chapter), Amusement Devices
     Safety Act, Arts Council Act, Compensation for Victims of
     Crime Act, Counselling Therapists Act, Elevators and Lifts
     Act, Kings Regional Rehabilitation Centre Act (recorded as
     repealed-listing), Medical Professional Corporations Act,
     Private Investigators and Private Guards Act, Regional
     Community Development Act, Sydney Steel Corporation Act.
     Whether a not-proclaimed Act *should* be parsed is a modeling
     choice; the recorded reason is factually wrong for these, and
     the pilot's 618 parsed vs this run's 611 (difference 7) is the
     right order of magnitude for the wrongly excluded set.
3. **Classes that check out:** see-reference (34) and
   not-consolidated (36) entries genuinely carry those markers in
   their index titles and no consolidation link; the 32
   pdf-annual-chapter exclusions are correctly reasoned in
   MODEL.md (a sessional chapter's sections amend other Acts) —
   with one inconsistency: the **Traffic Safety Act** appears
   twice in the inventory, once as an annual-statute PDF
   (excluded) and once as an HTML consolidation (parsed), which is
   correct handling of a duplicated listing and should be recorded
   as such, not left as a coincidence. The single pdf-unparsed
   exclusion (Riverport Electric Light Act) is honest; its PDF has
   597 text lines and Schedules A and B, so "no reliable structure"
   means "the sequence guard could not read it", consistent with
   Item 6.
4. **Merged-title inventory errors** (Item 3) also belong to this
   item: at least 2 inventory entries merged a no-link title into
   the following parsed instrument's title, so the exclusion that
   should exist for the Corporations Tax Act entry and the Cost of
   Living Bonus entry never appears, and two parsed instruments
   carry wrong titles.

Ruling: the exclusion ledger is **not reliable**. The 914 total,
the 164 no-link class, and the reasons for at least 19 direct-linked
entries are wrong. 611 parsed is an undercount by at least the 8
no-link direct-linked Acts, before the not-proclaimed question is
even decided.

---

## Fixes the generator must make before verification, ranked

1. **Widen the label grammar** to `\d+[A-Z]{0,3}(?:\.\d+)?` (and
   normalise tabs/whitespace in bold labels) in `LABEL`, `SEC_BOLD`,
   and every reference pattern. Re-run and re-audit: this changes
   section counts, subdivision attribution, and both fault lists.
   (Items 1, 4, 6)
2. **Fix the inventory**: stop the `<li>` scan at the statute
   list's `</ul>`; recognise direct title links (`.htm`/`.pdf` in
   the href, any link text) as fetchable; un-merge the corrupted
   titles. Republish the listing total and the exclusion ledger.
   Fetch and parse the wrongly excluded Acts, starting with the
   Partnerships and Business Names Registration Act. (Items 3, 9)
3. **Mask other-instrument references properly**: before internal
   extraction, mask any "section/subsection \<label\> … of the
   Federal Act / Criminal Code / Excise Tax Act (Canada) / that
   Act / the \<any words, incl. apostrophes\> Act" span, including
   list forms ("section 83.13, 462.331 or 490.81 of the Criminal
   Code (Canada)") and ranged forms; apply the mask *before* the
   range and hint rules. Record masked references as external
   references where the instrument is named. (Items 1, 4)
4. **Rebuild external resolution**: full federal set (at minimum
   the 13 names listed in Item 3), a former-names table from the
   index's own see-reference/repealed/not-consolidated entries, a
   separate counted-not-checked class for court Rules, and
   resolution against the full index, not only parsed instruments.
   (Item 3)
5. **Handle bilingual instruments as bilingual**: split EN/FR
   copies in bilingual files (or parse the English copy and record
   the French copy's existence), for CSAP, French-language
   Services Act, Provincial Acadian Day Act, and the PDF Loi sur
   les services en français / French-language Services duplication
   (same designation, two instruments). Correct MODEL.md's French
   section. (Item 6)
6. **Replace the PDF sequence guard** with a parser that tolerates
   repealed lines, letter-suffixed sections in any position, and
   restarts; re-parse all 9 PDF instruments and Riverport.
   Acceptance check: Health Services and Insurance Act must come
   out with sections running to 38, Privacy Review Officer Act
   must include 6A–6E. (Item 6)
7. **Fix partially-repealed section handling**: a section whose
   first chunk is a repeal note for *some* subsections is not a
   repealed section. Concrete case: Companies Act s. 51 — chunk
   "51 (1) to (3) repealed 2007, c. 34, s. 19." caused the whole
   section to be skipped, its live subsections (4)+ were merged
   into s. 50, and references to s. 51 faulted. The repealed-only
   test must look at the whole section, not the first chunk.
   Also accept whole-sentence-bold sections (Accessibility Act
   s. 72 class). (Items 1, 6)
8. **Range references**: report range-end faults separately from
   direct-reference faults; treat a range whose interior is extant
   as resolved for fault purposes, or state the stricter rule in
   MODEL.md and apply it to the pilot comparison too. (Item 4)
9. **Remove or restrict the body-first re-reading rule** to the
   frontmatter-site case, rename the "frontmatter" site to reflect
   that it means "no current section" (or track the actual
   preceding heading), and stop attributing refs from marginal
   notes and repealed-section chunks, per MODEL.md's own statement
   that marginal notes carry no references. (Items 1, 2)
10. **Table references**: count provision-column patterns inside
    `<table>` blocks; republish the table count (expected: tens,
    including ~25 in the Canada-Nova Scotia Offshore Act). (Item 5)
11. **Record the marked blocks that exist**: amendment-history
    banner (strip it, don't just rely on "s." escaping the
    patterns), not-proclaimed ranges and subsections (flag, don't
    silently normalise), and range-repeal blocks in `block_stats`.
    Amend MODEL.md's block-attribution claim to match. (Item 7)
12. **Subdivision kinds**: drop the length-1 roman special case,
    and either derive nesting from chunk sequence (marker resets)
    or publish kinds as marker census only, not legal structure.
    (Item 8)

## What passed

- Kernel/fault-list consistency: not re-audited here; the shard
  pass is the generator's own evidence and nothing in this audit
  contradicts it. The faults are exact *for the extracted data*.
- Schedule contexts and restarted numbering where labels are
  single-letter: Commercial Arbitration Act (Item 6).
- Ranges split to both ends, matching MODEL.md, in the clean case
  (Item 4).
- Assessment Act's 4 internal faults are real dangling references
  in the law (Item 1) — the check, when the model lets it, finds
  genuine faults.
- See-reference and not-consolidated exclusion classes (Item 9.3).
- Subdivision marker census on the three spot-checked instruments
  is plausible at paragraph/subsection level (Item 8).

## Bottom line for verification

Do not verify this run's counts. Fixes 1–6 change every headline
number. After those fixes, the expected shape is: sections up by
several hundred (multi-letter + PDF + whole-sentence-bold +
newly fetched Acts), internal faults down from 576 to the tens
(real dangling references of the Assessment type), external faults
down from 1,150 to a small residue that is mostly garbled-name
extraction errors. That residue, not 576 and 1,150, is the list a
verifier should be asked to check.
