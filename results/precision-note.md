# Precision note for fix run 3 (Dec 15, 2026)

results/precision.json and results/precision-sample.csv are the
independent verifier's files for the PRE-FIX build (commit
7cfe5f5), copied in unchanged. This note records which sampled
rows the fix run 3 changes address, so a reader does not mistake
the sampled verdicts for post-fix measurements. No new precision
sample was taken in this run.

## Rows addressed by Fix A (generic "federal Act")

- Sample 31 (Pooled Registered Pension Plans Act, wrong target):
  the Act now carries zero references to the Nova Scotia Income
  Tax Act (R.S., c. 217); its "federal Act" references are
  classed federal counted-not-checked under the generic label
  "Federal Act".

## Rows addressed by Fix B (regulations section detection)

- Sample 81 (Atlantic Provinces Special Education Authority
  Regulations): sections 20 to 43 are now parsed (20 -> 43
  sections); the fault status of the sampled row is resolved.
- Sample 84 (Medical Imaging and Radiation Therapy Professionals
  Regulations): 25 -> 90 sections; section 69 now exists in the
  parsed instrument.
- Sample 85 (House of Assembly Management Commission
  Regulations): section 19A is now parsed (57 -> 65 sections).
- Sample 89 (Workplace Health and Safety Regulations): 28 -> 152
  sections, running to Part 31; the sampled references' targets
  (3.16, 3.17) are now sections of the instrument.
- Fault-sample rows 27, 28, 30, 31, 32, 34, 39, 40, 42, 43, 47,
  49 and 50: in each case the "fault" section exists in the
  source and is now parsed (Offshore Petroleum Royalty 60 and
  66, Bear Harvesting 8A, Chicken Farmers 9E and 9G, Casino 248,
  Medical Imaging 37, Air Quality 7A, Trade Union Procedures 2A
  and 32, Early Learning 30B, Kilometrage 4, Workplace Health
  and Safety 31.5).

## Rows addressed by Fix C ("(Canada)" outside the italics)

- Samples 59 (Canadian and British Insurance Companies Act),
  107 (Canada Pension Plan Act) and 109 (Canada Shipping Act):
  all three names are now classed federal counted-not-checked
  and no longer appear in the external fault lists for those
  mentions.

## Rows addressed by Fix D (masking of other-instrument spans)

- Sample 20: "subsection 36(1) of the Narcotic Control
  Regulations (Canada)" masked (Regulations names now covered).
- Sample 23: "Sections 9A to 9D of Chapter 359" stripped before
  the range rule (chapter spans).
- Sample 24: "Section 172(a) of the articles of association"
  masked with no emitted name.
- Sample 25: "Sections 104 to 120 of that Act" masked (range
  forms ending in a generic form).
- Sample 26: "Section 5 of the said Act" masked ("said Act"
  added to the generic forms).
- Sample 54: the garbled capture "Province in accordance with
  the Civil Service Act" now reduces to "Civil Service Act" and
  resolves.
- Sample 78: "subsection 12(2) of the General Regulations"
  masked as an external name reference.
- Samples 82 and 83: the federal Income Tax Regulations spans
  masked and classed federal counted-not-checked.
- Samples 86 and 87: "Section 2A added: O.I.C. ..." and "Section
  8B added: O.I.C. ..." amendment notes are no longer extracted
  as references.
- Sample 88: "Section 239 of the Charter" in PDF text is now
  masked (the PDF parser previously had no masking) and classed
  as a Charter reference.
- Fault-sample rows 3, 5, 10, 12, 13, 16, 22, 23, 24, 25, 26,
  29, 33, 35, 36, 38, 44, 45 and 46 are the same span shapes in
  the fault sample and are addressed by the same extensions.

## Sampled rows NOT addressed by this run

- Sample 22 (Companies Act, "Sections 1, 11 and 13" of the Third
  Schedule recorded in the citing Part context): a context
  attribution issue, not a masking issue.
- Sample 80 (Offshore Framework Regulations concordance table in
  Schedule 2 recorded as an internal reference): the concordance
  is printed as numbered paragraphs, not as an HTML table, so
  the table rule does not reach it.
- Sample 90 (Air Quality Regulations site recorded in the
  Schedule B context): a site attribution issue. (The
  instrument's section count rose 13 -> 20 under Fix B, but the
  sampled row's site was not re-judged.)

## Post-fix sample (verifier pass 2)

results/precision-post-fix.json and results/precision-post-fix-sample.csv
are the second verifier's files (seed 20261216, 120 references, judged
against commit c4c3c25): 73.3% overall, 100% on resolved references,
46.7% on fault rows. The judged statute fault rows from that pass were
the input to fix run 4; see GENERATOR-NOTES.md. The regulations
headline list was not re-sampled after fix run 4.
