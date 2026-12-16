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
  5 and one to section 9. Section labels follow the widened
  grammar: digits, up to three suffix letters, and an optional
  decimal part (for example 60SA, 135AB, 12ZAA, 202AA, 118.2);
  tabs and other whitespace inside a bold label are normalised
  before matching. Range rule (fix run, Dec 15, 2026): both ends
  are recorded, and a fault on a range end is reported separately
  as a range-end fault in
  results/internal-range-end-faults.csv, not in the direct
  internal fault lists. A range whose far end is a repealed
  section but whose interior is in live use as a group name
  (Labour Standards Code "Sections 60L to 60S") therefore shows
  up as a range-end fault, which is a statement about the range
  name, not about a direct citation. A reference "subsection 4(2)" is a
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
  parse block statistics. A section whose first chunk repeals
  only some subsections is a live section: "51 (1) to (3)
  repealed ..." leaves Companies Act section 51 in force with
  its remaining subsections. A section whose whole text is one
  bold sentence (for example a final repeal section, the
  Accessibility Act section 72 class) is a section.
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
  reference targets the citing section's own context. Cross-context
  re-reading is restricted to references with no current section
  (the "frontmatter" site, which means "no current section", not
  only text before the first section): only those are read
  against the body, then against any other context in document
  order, with the resolved context recorded explicitly in the
  target (for example "body:21"). A reference inside a schedule
  that does not resolve in that schedule is a fault, never
  silently re-homed to the body.
  A reference written "Section 12 of Chapter 30" or "Section 12
  of the Municipal Government Act" names a section of another
  instrument: it is not an internal reference. Masking runs
  before every internal pattern, ranges and schedule/part hints
  included, and covers any "section/subsection <label> ... of
  the <named> Act / Criminal Code / Excise Tax Act (Canada) /
  Federal Act / federal Act / that Act" span, including list
  forms ("section 83.13, 462.331 or 490.81 of the Criminal Code
  (Canada)") and forms where the instrument is named before the
  numbers ("provisions of the Criminal Code (Canada): section
  153.1, ..."). A masked reference whose instrument is named is
  recorded as an external reference to that instrument.
  Fix run 3 extended the mask to the span shapes the verifier's
  precision sample showed failing: names ending in Regulations
  or Regulation ("subsection 12(2) of the General Regulations",
  "subsection 8506(8) of the federal Income Tax Regulations"),
  "federal <Name>" forms capitalised or not ("Section 351 of
  the federal organic products regulations"), ranges and lists
  ending in "that Act" / "the said Act", ranges with a trailing
  list element ("Sections 69 to 72 and 74 of the Public Service
  Superannuation Act"), the nested form ("Section 90 and
  subsection (1) of Section 91 of the Income Tax Act"),
  subsection continuations with "and" ("subsections 79(1) and
  (2) of the National Housing Act (Canada)"), chapter spans
  stripped before the range rule ("Sections 9A to 9D of Chapter
  359"), and "of the articles of association" spans (a corporate
  document, masked with no emitted name). Amendment notes
  ("Section 2A added: O.I.C. ...") are not references and are
  stripped before extraction. The PDF text parser, which
  previously had no other-instrument masking at all, now applies
  the same mask.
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

Generic federal references (fix run 3, Dec 15, 2026): a reference
to "the federal Act" / "the Federal Act" (and the same generic
forms in range and list spans) names no specific instrument. It
is NEVER assigned a specific instrument name: it is emitted under
the generic label "Federal Act" and classed as a federal
counted-not-checked reference. (Before this fix the masking step
emitted such references under the name "Income Tax Act", so they
resolved against the Nova Scotia Income Tax Act; the verifier's
Pooled Registered Pension Plans Act case, 20 references in an Act
whose page never mentions income, was the proven instance.) The
other generic forms, "that Act", "the former Act" and "the said
Act", are masked without an emitted name, as before. The masking
table was audited for other generic-to-specific assignments of
the same kind in this fix run: the only other generic mapping is
"the Charter" -> "Canadian Charter of Rights and Freedoms", which
is kept because that name is itself classed federal
counted-not-checked and is never checked against the Nova Scotia
index; no other generic form is assigned a specific name.

Federal references: a name followed by or carrying "(Canada)",
inside or outside the italic span that prints the name (fix
run 3: a "(Canada)" printed immediately after the closing italic
tag belongs to the name, and a trailing "(Canada)" does not stop
a name from being recognised as a name),
and the explicit federal set in tools/parse.py (the audit's
Item 3 list: Excise Tax Act, Impact Assessment Act, Bankruptcy
and Insolvency Act, Indian Act, Bank Act, Divorce Act, Youth
Criminal Justice Act and the former Young Offenders Act,
Personal Information Protection and Electronic Documents Act,
Old Age Security Act, Controlled Drugs and Substances Act,
Employment Insurance Act, Fisheries Act, Canada Petroleum
Resources Act, and more), are counted in
federal_refs_counted_not_checked and never checked against the
Nova Scotia index. Court Rules (Civil Procedure Rules, Nova
Scotia Civil Procedure Rules, Family Court Rules) are a separate
counted-not-checked class (rules_refs_counted_not_checked):
rules are not statutes and never appear in a statute index.
External resolution runs against the full index, statutes plus
regulations plus the inventory itself: a former name that the
index's own see-reference entries point at a current instrument
resolves to that instrument, and any other name that is itself
an inventory entry (repealed, not consolidated, or not
proclaimed) is counted as known-not-checked
(known_index_refs_counted_not_checked), not as a fault.

Table references are classed separately (federal lesson 3).
References inside <table> blocks are counted in
results/table-refs.json and never mixed into the three main
classes. The table count includes provision-column patterns
(a bare provision number, with subsection and clause markers,
printed after an instrument name in a table's provision column,
for example "Beaches Act - 8(1)(f)"), not only the words
"Section <label>" and "subsection".

## Block attribution (federal lesson 1)

The Nova Scotia HTML consolidations do not carry the federal
source's tagged related-provisions or historical-note blocks as
separate marked structures; a hand-read sample of 10 Acts in the
Dec 15, 2026 model audit confirmed that. Three marked block
types do exist and are recorded in the parse block statistics:
the amendment-history banner at the head of every Act (stripped
before extraction and counted, not read as frontmatter text);
not-proclaimed ranges and subsections (flagged in block
statistics, not silently normalised); and range-repeal blocks
("154 to 166 repealed ...", counted in block statistics).
Schedules that carry another instrument's text (Commercial
Arbitration Act Schedules A to C) keep their own contexts, and
references inside them are checked in that context. The rule
applied: a reference belongs to the instrument whose page it
appears on, attributed to the section it appears in, or to
"frontmatter" when there is no current section. Marginal notes
(the bold heading paragraphs) and repealed-section chunks carry
no references. The amendment citation footnote printed after
many sections (for example "2017, c. 2, s. 1.") is stripped
before extraction because it uses the abbreviation "s." and
names no Act.

## Exclusions

- Index entries with no link: cross-reference ("see ...")
  entries, entries listed as not consolidated, not proclaimed in
  force, or repealed. Each is recorded in results/counts.json
  with its reason.
- PDF-only entries split into two classes. Consolidation PDFs
  served from the statutes folder (no HTML version exists) are
  parsed from pdftotext output with a tolerant line parser that
  accepts letter-suffixed sections in any position, treats a
  repealed line as a skipped section that does not stall the
  parse, and tolerates numbering restarts. (The former sequence
  guard, which accepted only the expected next integer, halted
  whole instruments: the Health Services and Insurance Act
  stopped at section 8 because section 9 is a repealed line.) A PDF whose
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
only, but a small set is bilingual, and the earlier statement
that no French text is served per instrument was wrong for that
set. The Conseil scolaire acadien provincial Act page is
bilingual with the English and French texts interleaved section
by section; the French-language Services Act and the Provincial
Acadian Day Act also carry French text, and the French-language
Services Act exists both as an HTML instrument and as the PDF
Loi sur les services en francais with the same designation
(2004, c. 26). Ruling: a bilingual page is parsed once, for the
English copy; a repeated (context, label) identity in the same
instrument is the second language copy and is skipped and
counted in the block statistics, so sections, subdivisions and
references are not double-counted. The combined amendment stub
in the CSAP Act ("69 to 121 amendments") is split into single
sections. The existence of a French copy is recorded per
instrument (french_html_url, and the bilingual block
statistics). No English and French comparison is attempted in
this build.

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
  section under a sequence guard. Fix run 3 (Dec 15, 2026)
  replaced the original guard, which tracked only the next
  expected integer and stalled permanently at the first gap,
  letter-suffixed section, decimal section, or stale part
  context: the Workplace Health and Safety Regulations parsed
  only the first section of most Parts (28 sections against a
  source running to Part 31). The guard now tracks the last
  accepted label per context, with labels ordered as (integer,
  suffix letters, decimal part), and accepts a later label when
  it is at most one number past the last accepted integer, or
  the first label after a repealed-range note ending one number
  earlier, or the first label under a fresh part, schedule or
  form heading (a heading clears the tracked label for its
  context, so a table-of-contents Part heading cannot poison
  the real Part's sequence). A label whose integer part exceeds
  999 is not a section (street addresses match the shape), and a
  candidate whose text after the label starts with a digit is a
  table row flattened into the paragraph flow, not a section.
  This sequence guard remains for regulation HTML only; the PDF
  parsers do not use it.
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
  patterns, with the same other-instrument masking applied first.
  In a regulation, "regulation N" is the standard
  self-reference and is classed internal. A regulation's
  unqualified "section N" that its text ties to the enabling Act
  (the "made under Section N of the <enabling Act>" authority
  line, and "section/subsection N ... of the Act" in the body)
  is an external reference to that Act, not an internal one.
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
  "made under ..." block, and the block is recorded as an external
  reference to the enabling Act; the italicised Act name in the
  block is also captured as an external reference. On old-format pages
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

## Fix run 4 rulings (Dec 15, 2026, verifier 2 findings F-1 to F-3)

### Amendment-instruction references (regulations)

Some regulations do not state their own law directly. Their
operative text adopts a named code and instructs amendments to
it: the Nova Scotia Building Code Regulations adopt the
National Building Code of Canada and the other national codes
and print the amendment text ("Section 9.30 is added",
"Sentence 3.8 is replaced by the following"), and the Fire
Safety Regulations do the same for the National Fire Code.
Ruling: a reference inside an amendment-instruction chunk
belongs to the named code, not to the regulation. The
regulation parser identifies such instruments from evidence in
their own text (a definition of the form '"X Code" means the
<full code name>, as adopted', a heading "Amendments to ... of
<named code>", or an adoption sentence for the named code),
marks chunks that carry amendment instructions (amendment-list
headings; a code unit such as Section, Sentence, Article or
Clause tied to the named code with an amendment verb; a
"Substituted Section N" line; a table-of-contents entry for a
code section; and the text that follows such a trigger until
the next section or heading, which is the code text being
added or substituted). Internal references extracted from
those chunks stay in the kernel computation and are also
recorded per instrument as amendment-instruction references,
naming the code. In the fault lists they are split out of the
headline internal faults into
results/internal-faults-regs-amendment-instruction.csv, with
the count kept as amendment_instruction_refs in
results/counts.json. The headline regulations internal fault
list is direct internal faults only. Only the two instruments
above showed the evidence pattern in this corpus; the rule is
evidence-based, so a further instrument of the same kind is
split only when its own text carries the same evidence.

### Cross-context faults (statutes)

The regulations cross-context split now applies to statutes
too: an internal fault row whose target label exists as a
section of the same instrument under another context (another
Part, in the Companies Act cases) is a cross-context row, not
a direct fault. Statutes cross-context rows go to
results/internal-faults-cross-context.csv, counted as
cross_context_faults. The headline statutes internal fault
list is direct internal faults only.

### Short-form and variant name resolution

Before a cited name is recorded as not-in-index, resolution
tries, in order: (a) an exact title match against the combined
index (statutes plus regulations; the statutes parser loads
the regulations titles as a second pass, so the build order
is parse.py, parse_regs.py, parse.py, generate.py); (b) a
variant match: Service/Services toggled, a redundant "Act"
before "Regulations" dropped, or consecutive duplicate words
removed (the editorial-correction form, "Proceedings Against
[against] the Crown Act"); (c) a short-form match, only where
a qualifier supplied by the citing instrument's context is
the missing prefix of exactly one in-index title: for a
regulation, its enabling Act first, then its own title; for a
statute, its own title. A name that is merely the tail of
exactly one in-index title does not resolve without the
qualifier: "Housing Act" is the tail of the Preston Area
Housing Act, but the citing Acts mean a former Housing Act;
"Loan Companies Act" is the tail of the Trust and Loan
Companies Act, but the citations mean the federal Act. Names
that fail all three steps stay not-in-index, and garbled
captures are rejected by the existing garble tests. Resolved
counts are recorded per corpus as short_form_resolved_refs
and short_form_resolved_names in the parser stats and in
results/counts.json.

### Other-instrument reference shapes

Fix run 4 extended the other-instrument masking and tying by
shape, with no instrument names special-cased. The shapes:
reference lists whose segments repeat the unit keyword or are
bare labels ("Section 39 and clause 40(b) of the X Act",
"subsections 80(1), 530(4) or 530(4A) of the X Act",
"Subsections 118.6(1) and (3) of the Federal Act"); a decimal
label carrying its sentence period before "of"; titles of the
form "<X> Act Implementation (<jurisdiction>) Act", matched
whole; "Section N of the Revised Statutes, <year>, the <Act>";
"Division ... of Part ... of the X Act"; "section N hereof"
inside a schedule agreement (the agreement's own section);
"Sections A to B, is repealed" (a repeal instruction, not a
reference); a colon list of provisions of a named Act ("the
following provisions of the X Act apply ...: (a) Section
6 ..."), which sets the carried list name; and bare references
tied to an instrument named earlier in the same chunk (a
masked other-instrument span, or "that Act" anchored to the
last instrument named before it), which resolve as internal
only when the label exists in the citing instrument and as
external references to the tied instrument otherwise. A
reference followed by "of this Act" is never tied. Inside a
quoted amendment of a former Act ("Chapter N of the Revised
Statutes ... is amended by adding"), bare references are the
former Act's and are stripped for the rest of that section.
In PDF text, a line that ends mid-name (a function word, or
"of the" plus capitals with no closing name word) joins the
next line before extraction. In HTML, italic spans separated
only by an editorial bracket join into one capture; ordinary
adjacent italic spans stay separate, and struck-through text
inside an italic capture is dropped.
