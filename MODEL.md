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

## Regulations (added Dec 15, 2026, regulations build)

Everything above applies to regulations with the changes and
additions in this section. The statutes sections above are
unchanged.

### Source and inventory

- Regulations: Consolidated Regulations, Office of the Registrar
  of Regulations, index at
  https://novascotia.ca/just/regulations/regsbyact.htm
  ("Regulations Listed by Act"). Each regulation is listed under
  its enabling Act; the inventory records title, the N.S. Reg.
  designation printed beneath the title (the first, original
  number where the listing also names later amendments), the
  enabling Act, and the page URL. The companion index
  regsbydept.htm links back to anchors on regsbyact.htm and adds
  no regulation pages of its own (verified by the fetcher, which
  records the count in src-data/regs-inventory.json).
- novascotia.ca robots.txt states no crawl-delay for this host;
  the fetcher still waited at least 2 seconds between requests.
  Raw pages are cached locally in src-data/regs/ and never
  committed. Fetch transport is curl, for the same proxy reason
  as the statutes build.
- The Lean index entry for a regulation is its designation as
  printed on the index page, for example "N.S. Reg. 177/2003".
  Where the index page prints no designation, the first
  designation printed on the regulation's own page is used.
  Regulations are appended to NsLaw/Index.lean after the
  statutes, in regulations-index order; the statutes entries keep
  their order and positions, so every statutes external-reference
  position is unchanged.

### Instruments and identity

- One regulation is one listing with a page on the regulations
  index. A listing whose URL repeats an earlier listing's URL is
  parsed once, under the first listing, and recorded as a
  duplicate-listing exclusion.
- Section identity is context plus label, as for statutes.
  Contexts: "body", "part<X>", "sch<X>" for schedules, and
  "form<X>" for forms. A form is a context of its own because
  form numbering restarts and a form's numbered paragraphs are
  not sections of the body. The part-context folding rule is the
  statutes rule, applied over body and part contexts (schedule
  and form contexts never fold).
- Regulation pages are Microsoft Word or WordPerfect export
  HTML. Structure is carried by paragraph elements, not by the
  bold labels of the statute pages: a section begins at a
  paragraph whose text starts with its label. Because numbering
  is the only signal, a numbered paragraph is accepted as a new
  section only when its integer part is the next expected integer
  in its context, or 1 (a restart). This is the same conservative
  sequence guard as the PDF statutes parser, applied to HTML.
- Older pages from the Registry of Regulations put the marginal
  note, a line break, and then the section number inside one
  paragraph, and lay some pages out inside a table. Rulings:
  a line break is a paragraph boundary for chunking; a table
  whose text carries the citation clause ("may be cited as") or
  the "made under" title block is a layout table and its content
  is parsed as ordinary text, while any other table is a data
  table whose references are counted separately, as for
  statutes.
- The end matter printed after the regulation text (the
  "Legislative History" and "Reference Tables" blocks compiled by
  the Registrar's office, which the pages state do not form part
  of the regulations) is cut off before extraction, as are the
  disclaimer and citation-table blocks.
- A section shown only as repealed is not a section, as for
  statutes. Combined and ranged labels are split, as for
  statutes. Subdivision kinds are the kernel kinds, assigned by
  the statutes marker rule; curly quotation marks are normalised
  to straight ones before definition detection, because the Word
  exports print defined terms in curly quotes.

### References in regulations

- Internal: "Section 12", "Regulation 12" and the other statutes
  patterns. In a regulation, "regulation N" is the standard
  self-reference and is classed internal.
- External: the statutes classes, plus two regulation-specific
  ones. "Section 12 of the Act" (and the subsection forms) names
  the enabling Act recorded in the inventory, and is an external
  reference resolved against the full index. An italicised name
  ending in Regulations, Regulation or By-laws is also an
  external candidate, because regulations cite other regulations
  by name. Resolution is against the full index (statutes plus
  regulations) by normalised title, as for statutes.
- The title block of every regulation reads "made under
  Section N of the <enabling Act>". That citation names a
  section of the enabling Act, not of the regulation. Ruling:
  internal-pattern extraction is suppressed inside a front-matter
  "made under ..." block; the italicised Act name in the block
  is still captured as an external reference. On old-format pages
  the Act name sits in the following paragraph, so the external
  capture can be missed there; the number is not counted either
  way.
- Definition references are checked against the regulation's own
  defined terms only, exactly as for statutes. A term defined in
  the enabling Act and used in the regulation is therefore a
  defRef fault here by design: the check is local scope.
- References inside forms are classed by the same rules as body
  references, with the form context in the site and target. A
  form printed as a data table falls under the table rule
  instead: its references are counted in table-refs.json only.
- Federal references are counted, not checked, as for statutes.

### Regulation exclusions

- Listings with the note "(no text)": the Registrar serves no
  text for the regulation. Recorded with kind "no-text".
- Listings with no page link at all (including new regulations
  whose text is not yet posted). Kind "no-link".
- Pages with no numbered sections: a large class of
  single-purpose designation, appointment and area orders
  (beaches, provincial parks, nature reserves, wilderness areas,
  watershed and sanctuary designations) is written as one
  unnumbered order in prose. There are no sections to model, so
  the instrument is excluded and counted, kind
  "no-numbered-sections". This is a property of the source, not
  a parse failure: the class was verified against hand-read
  pages.
- PDF-only regulations are parsed from pdftotext output with
  the statutes PDF parser. A PDF yielding fewer than two
  recognisable sections is excluded, kind "pdf-unparsed"; the
  failure classes found are named in REGS-NOTES.md (scanned
  image PDFs, certified Order in Council copies, price
  schedules, and one municipal planning document adopted by
  order).
- Dead links (the server returns its File Not Found page with
  HTTP 200 headers on some paths; the fetcher records the 404
  status from the redirect chain) are recorded with kind
  "dead-link".

### Counts

results/counts.json keeps the statutes counts and the
regulations counts in separate "statutes" and "regulations"
objects and gives combined totals at the top level. Regulation
faults are in separate CSVs (internal-faults-regs.csv,
external-faults-regs.csv, defref-faults-regs.csv,
named-not-in-index-regs.csv) so the statutes fault CSVs stay
byte-identical to the statutes-only build; results/duplicates.csv
and results/table-refs.json cover both, with the table file
keeping separate totals per kind.
