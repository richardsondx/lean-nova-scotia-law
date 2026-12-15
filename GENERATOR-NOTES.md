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
