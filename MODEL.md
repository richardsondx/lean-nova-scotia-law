# MODEL.md: modeling assumptions for the Nova Scotia build

This file states every modeling choice the generator makes. The
Lean theorems prove the fault lists are exact for the extracted
data. The extraction itself is code (tools/parse.py); its choices
are the ones below.

## Source

- Statutes: Consolidated Public Statutes, Nova Scotia Legislature,
  https://www.nslegislature.ca/legislative-business/bills-statutes/consolidated-public-statutes
  (consolidated to November 17, 2026, as listed on the index page).
  Fetched one page every 10 seconds, the crawl-delay in the site's
  robots.txt. Raw pages are cached locally in src-data/ and never
  committed.
- The index page is the inventory. Every listed entry is recorded
  in results/counts.json: parsed, or excluded with a reason.
- Regulations: see GENERATOR-NOTES.md for the state of the
  regulation pipeline in this run.

## Instruments and identity

- One instrument is one entry in the official index that serves a
  consolidation (HTML, or PDF where no HTML is served).
- The index entry for the Lean `index` list is the instrument's
  chapter or designation as printed on its own page: for example
  "2017, c. 2" for a chapter of the Acts of 2017, "R.S., c. 1" style
  for a Revised Statutes chapter. Annual-statute PDF-only entries
  take their designation from the annual-statutes path and file
  name (year and chapter number).
- Section identity is context plus label, never the label alone
  (federal lesson 4). Contexts: "body" for the main body, "sch<X>"
  for the schedule with designation X (or the Nth schedule when it
  carries no designation), "part<X>" for part X when numbering
  restarts. Context strings carry no colon, because the kernel
  splits a reference target on its first colon; the pair is the
  identity either way.
- Part context rule: part headings are tracked while parsing. If
  no section label occurs under two different non-schedule
  contexts in an instrument, part sections fold back to "body":
  a part that does not restart numbering is a heading, not a
  context. If a label does repeat across contexts, the part in
  force at each section is its context.
- Combined and ranged labels are split into single sections
  before any comparison (federal lesson 2). A reference written
  "Sections 5 to 9" is recorded as two references, one to section
  5 and one to section 9. A reference "subsection 4(2)" is a
  reference to section 4. A reference "subsection (2)" with no
  section number is a reference to the citing section itself.
- Subdivisions: a section-start label "3 (1)" records subsection
  (1) of section 3. Marker kinds by marker and nesting: "(n)" is
  ss at the top level; "(a)" is p; a roman-numeral marker inside a
  list is sp; a letter inside a list is cl; an upper-case letter
  inside a list is scl; a numeral inside a list is ssc. A quoted
  term followed by "means" or "includes" at the start of a
  paragraph is a def subdivision, and the term joins the
  instrument's defined-term list.

## What is not a section

- A section shown only as repealed is not a section (the pilot
  rule, adopted here). A numbered paragraph whose whole content
  after the label is a repeal note is skipped and counted in the
  parse block statistics.
- Marginal notes (the bold heading paragraphs the source prints
  before sections) are not sections and carry no references.
- The publisher's NOTE banner on each page is ignored.

## References

References are extracted from page text by patterns, because the
source serves untagged HTML. Three classes, matching the kernel:

- Internal: "Section 12", "section 12(3)", "subsection 4(2)",
  "subsection (2)", "Sections 5 to 9" (both ends). A reference
  that names a schedule ("section 3 of Schedule B") targets that
  schedule's context; one that names a part ("section 3 of
  Part II") targets that part's context; any other internal
  reference targets the citing section's own context first.
  If the number does not exist in the citing context, the
  reference is read against the body, then against any other
  context in document order, and the context it resolves to is
  recorded explicitly in the target (for example "body:21").
  A reference written "Section 12 of Chapter 30" or "Section 12
  of the Municipal Government Act" names a section of another
  instrument: it is not an internal reference and is masked out
  of the internal patterns (the italicised name, when present,
  is captured as an external reference).
- External: names in italics (<em> or <i>) that end in Act, Code,
  Charter, Constitution, Rules or Convention, resolved against
  the full Nova Scotia instrument index by normalised title.
  A name that resolves to no Nova Scotia instrument is recorded
  with the raw name and an out-of-range position, so it appears
  in the fault list and in results/named-not-in-index.csv.
- Definition references: "definition of X" and "definition of
  "X"", checked against the same instrument's defined terms
  only. A term defined in another instrument is a fault here by
  design: the check is local scope.

Federal references: a name followed by or carrying "(Canada)",
and a short explicit list of federal instruments (the Canadian
Charter of Rights and Freedoms, the Criminal Code, the
Constitution Acts), are counted in
federal_refs_counted_not_checked and never checked against the
Nova Scotia index.

Table references are classed separately (federal lesson 3).
References inside <table> blocks are counted in
results/table-refs.json and never mixed into the three main
classes.

## Block attribution (federal lesson 1)

The Nova Scotia HTML consolidations do not carry the federal
source's tagged related-provisions, amendments-not-in-force, or
historical-note blocks as separate marked structures. What the
pages do carry is: the amendment citation footnote printed after
many sections (for example "2017, c. 2, s. 1."), which is stripped
before extraction because it uses the abbreviation "s." and names
no Act; and ordinary body text. The rule applied: a reference
belongs to the instrument whose page it appears on, attributed to
the section it appears in, or to "frontmatter" before the first
section. No block in this source names a different instrument as
its subject in a marked block, so no per-block reattribution
arises. If a later audit finds such a block type, this rule must
be revisited before the counts are trusted.

## Exclusions

- Index entries with no link: cross-reference ("see ...")
  entries, entries listed as not consolidated, not proclaimed in
  force, or repealed. Each is recorded in results/counts.json
  with its reason.
- PDF-only entries split into two classes. Consolidation PDFs
  served from the statutes folder (no HTML version exists) are
  parsed from pdftotext output with a conservative line parser
  that accepts a numbered line as a new section only when its
  number is the expected next integer in sequence. A PDF whose
  text yields fewer than two recognisable sections is excluded
  with that reason. Annual-statute chapter PDFs (the "annual
  statutes" folder) are excluded as a class: a sessional chapter
  is not a consolidation of the named Act, its sections amend
  other Acts, and its numbering and section references belong
  to the amended instruments. Extraction from that class was
  attempted and rejected for that reason; the class is counted
  in results/counts.json.
- Dead links and failed fetches are recorded with the fetch
  status.

## French

Most Nova Scotia consolidated statutes are published in English
only. The index page offers a French version of the index itself;
the statute entries in this inventory do not list separate French
consolidations. Where the inventory data shows a French version
it is recorded; otherwise the French gap is: no French statute
text is served per instrument by this source, so no English and
French comparison is possible in this build.

## Precision

Extraction precision is measured separately (see the charter);
the generator does not claim a precision number it has not
measured.
