# Verification record

Layer 1 (structure), Nova Scotia. Verification ran in separate passes by
agents who did not write the generator, on December 15, 2026. The model
audits are in MODEL-AUDIT.md and MODEL-AUDIT-2.md. The judged precision
samples are in results/precision.json and results/precision-sample.csv (first pass) and results/precision-post-fix.json and results/precision-post-fix-sample.csv (second pass).

## Passes

1. Model audit 1 (before verification). Verdict: do not verify these
   counts. Twelve findings, including a label grammar that missed
   multi-letter sections, an inventory that counted site navigation as
   listings, other-instrument references recorded as internal, bilingual
   pages counted twice, and parseable Acts wrongly excluded. All twelve
   were fixed in fix run 1. The golden corpus (6 cases, written by hand
   from raw source by a separate author) passed 6 of 6 after the fixes.

2. Model audit 2 (after fix run 1). Verdict: not ready. Four ranked fixes:
   garbled external captures, enabling-Act references in regulations,
   statute mask residue, and duplicate disclosure. Fixed in fix run 2.

3. Verifier pass 1 (independent recomputation). Verdict: PASS WITH
   FINDINGS. Every count in results/counts.json recomputed exactly from
   the generated files; golden 6 of 6; all shards pass; index integrity
   holds. Precision on 120 sampled references (seed 20261215): 84.2%
   overall, 98.3% on resolved references, 70.0% on fault rows. Two High
   findings: generic references to "the federal Act" were recorded under
   a guessed name, and the regulations parser missed sections in
   heading-first documents. Both fixed in fix run 3, which raised the
   regulations section count from 16,775 to 18,326.

4. Verifier pass 2 (independent recomputation, at commit c4c3c25).
   Verdict: PASS WITH FINDINGS. All counts, golden, shards, and index
   checks recomputed exactly again. Post-fix precision on a fresh sample
   of 120 references (seed 20261216): 73.3% overall, 100% on resolved
   references, 46.7% on fault rows. The fault sample composition explains
   the drop: after the fixes, the fault lists are dominated by class
   artifacts. Judged row by row, the 73 statute headline faults were 37
   real dangling references and 36 model errors, and a 40-row sample of
   the 123 regulations headline faults held 1 real row and 39 class
   artifacts, mostly amendment-instruction regulations citing the codes
   they amend. One Moderate finding: short-name external references such
   as "General Regulations" failed to resolve to the in-index instrument.

5. Fix run 4 (after verifier pass 2). The amendment-instruction class was
   split into its own file (31 rows), the 36 statute error rows were
   attacked by shape (23 removed, 5 moved to cross-context, 8 left with a
   named reason each), and 206 short-name references resolved under a
   documented rule. Final headline internal faults: 45 statutes (37 judged
   real, 8 named), 82 regulations. Golden still 6 of 6; all 22 shards
   still pass. The regulations headline list was not re-sampled after
   this run; that is a named limit in the README.

## What verification does not cover

- Meaning. This layer checks structure and references only.
- Federal targets. 1,970 references to federal instruments are counted,
  not checked; the federal layer owns them.
- The regulations headline fault list after fix run 4 (see above).
- Source drift after December 15, 2026. The corpus is a snapshot against
  statutes consolidated to November 17, 2026.

## Judge ruling

Overall verdict: COMPLETE WITH NAMED LIMITS. The licence basis holds
for statutes and, with the note recorded in LICENSE-NOTE.md, for
regulations; the statutes-only fallback was not triggered. Every open
item in this record (the 8 named statute rows, the un-resampled
regulations headline list, fault precision, the 4 unqualified
"General Regulations" rows, the 2 chapter citations, and the
Companies Act duplicate contexts) was ruled an acceptable limit
because each is disclosed in plain words in the README. The judge's
spot-check found one model-error row still in the regulations list
(Solid Waste-Resource Management Regulations, s. 18Z citing 18AC,
which exists in the source); it stands as part of the disclosed
regulations-list limit.
