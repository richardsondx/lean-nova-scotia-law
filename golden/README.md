# Golden corpus, Nova Scotia Steward build

Hand-written by the golden corpus author on 2026-12-15, from the raw
official source pages only. The author did not read the generator's
code, its parsed output, or the Gen shards before writing these
files. The only build document read was MODEL.md, and only for the
section-identity and subdivision-kind conventions.

Conventions used in every case file:

- Section identity is context plus label. Context strings follow
  MODEL.md as written there: "body", "schA" / "schB" / "schC",
  "part<X>" style without a colon. (The task brief wrote the
  contexts as "part:<name>" and "schN"; MODEL.md itself says the
  strings carry no colon, so the files follow MODEL.md.)
- Subdivision kinds: "ss" for a numbered subsection "(n)", "p" for a
  lettered paragraph "(a)" at the top level of a section or
  subsection, "cl" for a letter nested inside a list, "scl" for an
  upper-case letter inside a list, "sp" for a roman-numeral item
  inside a list, "def" for a definition paragraph.
- A section or subdivision printed only as a repeal note is not
  counted as existing (the pilot rule, also in MODEL.md).
- A range reference ("Sections 5 to 9") is recorded as two
  references, one to each end (MODEL.md rule).
- Reference classes: "internal" (same instrument), "external"
  (another named instrument), "def" (definition reference). No case
  below turned on a def-class reference; where a definition points
  at another Act it is recorded as external.

Fetch discipline: nslegislature.ca pages were fetched one at a time
with at least 10 seconds between fetches (the site's robots.txt
crawl delay). The novascotia.ca regulation page was fetched once,
after a pause of more than 2 seconds. All fetches were on
2026-12-15 (America/Toronto).

## Case 1: Alexander Graham Bell Day Act (short simple Act, full read)

- Source: https://www.nslegislature.ca/sites/default/files/legc/statutes%20HTML/alexander%20graham%20bell%20day.htm
- Fetched: 2026-12-15
- File: case1-alexander-graham-bell-day-act.json
- Counted by hand: 2 sections (1, 2), 0 subdivisions, 0 defined
  terms, 0 references. The whole page is 29 rendered lines; the read
  is complete, not sampled.
- Ambiguity: none in the source. The only judgment call is mine: the
  italic self-title in s. 1 is not counted as an external reference.

## Case 2: Assessment Act (fault case)

- Source: https://www.nslegislature.ca/sites/default/files/legc/statutes%20HTML/assessment.htm
- Fetched: 2026-12-15 (page footer: Updated April 9, 2026)
- File: case2-assessment-act-faults.json
- Counted by hand: the three absent sections (13, 27, 160), each
  proven absent on the page (13 and 27 by their own repeal lines,
  160 by the combined block "154 to 166 repealed 1998, c. 18,
  s. 547" plus the jump from s. 153 to s. 167); the live sections
  around them (12, 14, 14A, 26, 28, 29, 30, 153, 167) with their
  live subsections; four citing reference instances from three
  citing sections (s. 29(13) cites s. 27 twice); s. 2(1) holds 30
  defined terms in 31 clause slots, clause (k) being repealed.
- Also recorded: s. 2(2) printed only as "not proclaimed in force";
  the index head note "Amendments not in force are not included";
  the Credit Union Act index line "amended 2025, c. 13, s. 149 (in
  force April 1, 2027)"; the Act's Schedule printed as repealed in
  2012 while s. 176 still cites "Form M in the Schedule".
- Extra faults found by hand while reading: s. 29(11) and s. 29(12)
  cite the repealed subsection 29(7); s. 180(1) cites the repealed
  subsection 29(5).
- Ambiguities: s. 160 has no repeal line of its own, only the
  combined block line. Whether s. 2(2), a printed placeholder with
  no text, should count as an existing subsection is a modeling
  choice; the file records it as a placeholder, not live text.

## Case 3: Commercial Arbitration Act (restart case)

- Source: https://www.nslegislature.ca/sites/default/files/legc/statutes%20HTML/commercial%20arbitration.htm
- Fetched: 2026-12-15
- File: case3-commercial-arbitration-act-schedules.json
- Counted by hand: body sections 1 to 63 (ss. 61 and 62 are
  amendment stubs); Schedule A sections 1 to 41; Schedule B
  sections 1 to 18; Schedule C sections 1 to 24. Every schedule
  section was read; the first five sections of each schedule are
  recorded with their contexts (schA, schB, schC), plus body
  sections 1 to 5, which carry the same labels. Labels 1 to 18
  exist in all four contexts.
- Also recorded: 5 defined terms, all in body s. 3(1); the body
  references that point into the schedules (s. 33(1), 33(2), 33(4),
  39(2)).
- Ambiguities: body s. 15(3) prints "clause 1(b)", which looks like
  a source typo for clause (1)(b). Body ss. 61 and 62 appear only
  in a compressed contents-style line as one-word amendment stubs;
  I count them as sections because the numbering runs unbroken to
  s. 63 with no repeal note.

## Case 4: Conseil scolaire acadien provincial Act (bilingual case)

- Source: https://www.nslegislature.ca/sites/default/files/legc/statutes%20HTML/csap%20bilingual.htm
  (the bilingual version linked from the consolidated index; the
  index also offers separate EN-only and FR-only files, not used)
- Fetched: 2026-12-15
- File: case4-csap-bilingual.json
- Counted by hand: one file carries both languages, interleaved
  section by section (English first, then French), not two copies
  end to end. English copy: 71 numbered blocks as printed (ss. 1 to
  68 one by one, the combined stub "69 to 121 amendments", s. 122
  stub, s. 123), which is 123 sections after splitting the combined
  stub. First five section labels of each copy: 1, 2, 3, 4, 5 in
  both. Defined terms in s. 3(1): 12 English, 12 French.
- Ambiguities: the "how many sections" answer depends on the
  counting rule (71 printed blocks vs 123 split sections); both are
  recorded. The tail stubs ss. 69 to 122 are printed in English
  only, so the French copy is not a full mirror in this file. In
  s. 5(2) the two languages interleave clause by clause.

## Case 5: Advisory Council on the Status of Women Regulations

- Source: https://novascotia.ca/just/regulations/regs/ACSW.htm
- Fetched: 2026-12-15
- File: case5-acsw-regulations.json
- Counted by hand, full read: 5 sections (1 to 5); subdivisions:
  s. 3 has (1), (2), (3) with clauses (a) to (e) under (3); s. 4 has
  (1) to (3); s. 5 has (1) and (2); s. 2 has five unnumbered
  definition paragraphs. 5 defined terms (Act, Council, Executive
  Director, Minister, President). Enabling Act: Advisory Council
  on the Status of Women Act, R.S.N.S. 1989, c. 3, named in the
  authority line "made under Section 7 of" that Act. References:
  the authority line to s. 7 of the Act, s. 3(3)(a) to subsection
  4(1) of the Act, and the "President" definition's reference to
  designation under the Act.
- Ambiguities: s. 2's definitions are unnumbered, so a marker-based
  counter sees zero subdivisions there. The page's own history
  tables (marked "does not form part of the regulations") show the
  definition of "Chair" was repealed in 2018; it is not in the
  current text and is not counted.

## Case 6: Labour Standards Code (ranged-label case)

- Source: https://www.nslegislature.ca/sites/default/files/legc/statutes%20HTML/labour%20standards.htm
- Fetched: 2026-12-15
- File: case6-labour-standards-code-ranges.json
- Counted by hand: the primary range "Sections 60L to 60Q" in
  s. 60K(1) spans 6 sections (60L, 60M, 60N, 60O, 60P, 60Q); every
  section start in the range was read on the page and both ends
  exist, so both split references resolve. The same range is cited
  again at s. 60P(2).
- Also recorded, because they sit in the same block and test the
  same rule: "Sections 60M to 60S" (s. 60L(1)) and "Sections 60P to
  60R" (s. 60O(3)), whose far ends 60S and 60R do not exist ("60R
  and 60S repealed 2018, c. 13, s. 5"), and "60L to 60SG"
  (s. 7(1)(bd)), whose ends both exist, stopping exactly before
  the repealed 60SH and 60SI.
- Ambiguities: letter ranges only split correctly if the checker
  treats the letter sequence as a section sequence; two of the
  four ranges in this block end on repealed sections, so the
  ends-only rule yields one live and one dead reference for each.
  The heading "Interpretation of Sections 60K to 60S" repeats one
  dead-end range at heading level.

## Additions by the fix generator (Dec 15, 2026)

The author's text above is unchanged. Additions:

- Context convention: the repo MODEL.md convention wins, as the
  author already followed it: context strings carry no colon
  ("body", "schA", "part1" style). The task brief's "part:<name>"
  and "schN" spellings are not used.
- Checker: tools/check-golden.py compares the generator's records
  in src-data/parsed.json and src-data/parsed-regs.json against
  these six files and reports per case PASS/FAIL with differences.
- Fix-run result (Dec 15, 2026): all 6 cases PASS. No case
  difference was found that is an error in a golden file, so no
  golden expectation was amended. Two notes on case 2: the bonus
  finds (s. 29(11)/(12) citing repealed subsection 29(7), and
  s. 180(1) citing repealed subsection 29(5)) are subsection-level
  references; the generator records them as section-level
  references to section 29, which resolves, so they do not appear
  as faults in its model. That is a model granularity limit, not
  a golden error. On case 4: the generator splits the combined
  stub "69 to 121 amendments" into single sections, giving the
  123-section count the author recorded after splitting.
