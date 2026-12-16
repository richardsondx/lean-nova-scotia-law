# Lean Nova Scotia Law

![Lean Nova Scotia Law](assets/banner.png)

**Nova Scotia law in Lean.** Every statute and regulation published by the
Province of Nova Scotia, turned into a structure the Lean kernel checks:
sections, subdivisions, defined terms, and the references between them.

Part of [Lean Canadian Law](https://law.nshipyard.com), a project to make
Canadian law machine-checkable in the Lean theorem prover. This repository
covers one layer, Nova Scotia. Layer 1 (structure) is complete for this layer:
the corpus below is built, checked, and verified. The repo publishes structure
only (titles, citations, section labels, defined-term names, and reference
pairs). It publishes no statute or regulation text. See LICENSE-NOTE.md.

## Status

Layer 1 (structure): complete for Nova Scotia, December 15, 2026. Built under
claim [#1145](https://github.com/richardsondx/lean-canadian-law/issues/1145)
in the Lean Canadian Law tracker. Two independent verifier passes and two
model audits are recorded in VERIFICATION.md, MODEL-AUDIT.md, and
MODEL-AUDIT-2.md.

## What is in the corpus

All numbers below come from results/counts.json, produced by the generator
and recomputed by the independent verifiers.

- 1,532 instruments parsed: 640 statutes and 892 regulations.
- 40,370 sections: 22,044 in statutes, 18,326 in regulations.
- 182,512 subdivisions: 93,977 in statutes, 88,535 in regulations.
- 13,499 defined terms.
- 32,578 internal references checked, 17,094 external references resolved to
  instruments in the index, 197 definition references.
- 1,970 references to federal instruments are counted, not checked: their
  targets live in the federal layer, not this one.
- 714 instruments are named exclusions with a source-side reason each
  (123 statutes, 591 regulations): repealed, spent, revoked, no longer on the
  index page, a dead source link, or a document that is not a law instrument.
- 2,246 instruments are listed across the two source indexes
  (763 statute entries, 1,483 regulation listings).

Statutes come from the Nova Scotia Legislature's Consolidated Public Statutes
(consolidated to November 17, 2026). Regulations come from the Office of the
Registrar of Regulations index (regulations listed by Act, plus the
in-force list).

## Faults found

A fault is a reference whose target does not exist in the corpus: a section
cited that the cited instrument does not contain, or an instrument cited that
is not in the index. Faults are the point of the exercise. They are candidate
errors in the published law or in this model of it, listed for review, and
each one was checked against the source by the verifiers.

- 127 headline internal faults: 45 in statutes, 82 in regulations.
- 43 range-end faults: a cited range ends at a section that does not exist.
- 227 cross-context faults: the target exists in the same instrument under a
  different Part or Schedule.
- 31 amendment-instruction references, split out of the headline: references
  inside amendment instructions of the Building Code Regulations and the
  Fire Safety Regulations, which belong to the national codes they amend.
- 4 faults in documents that are not regulations (health-authority bylaws,
  election forms, an accounting manual), split out of the headline.
- 1,165 external faults: 569 in statutes, 596 in regulations. The cited
  instrument is not in either index. Most name repealed, former, or
  out-of-province instruments.
- 105 definition-reference faults.
- 381 duplicate section identities, disclosed in results/counts.json with
  the rule used to resolve them.

## Verification

- The generated Lean files compile under Lean v4.23.0 in 22 shards, each
  checked by the kernel: results/build-log.txt.
- A golden corpus of 6 cases was written by hand from the raw source by an
  author who did not write the generator, and the generator output matches
  it exactly: tools/check-golden.py.
- Two model audits (MODEL-AUDIT.md, MODEL-AUDIT-2.md) attacked the counting
  model before verification. Their findings were fixed in four fix runs.
- Two independent verifiers recomputed every count from the generated files
  and re-read source pages. The second measured reference precision on a
  fresh random sample of 120 references: 100% of sampled resolved references
  were correct. Sampled fault rows were 46.7% real on the post-fix lists,
  because the remaining lists are dominated by the class artifacts named in
  the limits below. The judged samples are in results/precision.json and
  results/precision-sample.csv (first pass) and
  results/precision-post-fix.json (second pass).

## Limits, in plain words

- Internal fault lists still carry known model error. Of the 45 statute
  headline rows, 37 were judged real dangling references by the second
  verifier and 8 remain with a named reason each in GENERATOR-NOTES.md
  (repealed-range targets, a bilingual two-column PDF, amendment stubs).
  The regulations headline list of 82 was not re-sampled after the final
  fix run; the pre-fix sample found it dominated by references to sections
  of other named instruments.
- Reference precision on resolved references measured 100% on the post-fix
  sample. Fault precision is lower, as stated above. Precision numbers come
  from the samples in results/, not from the full lists.
- 4 external references to "General Regulations" remain unresolved because
  the citing text gives no qualifier saying which General Regulations.
- Two chapter citations in statutes could not be resolved to an instrument.
- The Companies Act prints two numbered sets (Tables B and C) inside one
  Part. They are disclosed as duplicates, and references to them resolve to
  the first set. Splitting them is future work.
- 6 statutes have a French version listed at the source. Bilingual pages are
  split so sections are counted once, in the English structure.
- This layer is structure only. It does not say what the law means, and it
  checks references inside Nova Scotia law plus references to named
  instruments. Federal targets are counted, not checked.

## Pilot cross-check

An earlier statutes-only pilot (gmann14/lean-nova-scotia-law) parsed 618
statutes with 21,765 sections and reported 52 internal faults. This build
parses 640 statutes with 22,044 sections. The section counts agree within
1.3%. The instrument counts differ because this build names 123 statute
exclusions the pilot did not list, and parses Acts the pilot's run missed.
Subdivision counts differ (93,977 here, 100,448 in the pilot) because the
two runs count nested subdivision depth differently. Fault counts are not
directly comparable: the pilot's 52 predates the masking and class splits
recorded here, which move rows between classes.

## Layout

- `NsLaw/` - the kernel: what a section, a reference, and a proof are.
- `Gen/` - the generated corpus, one file per instrument, checked by Lean.
- `golden/` - the hand-written golden corpus and its checker.
- `tools/` - the generator, fetchers, and checkers.
- `results/` - counts, fault lists, the precision measurement, the build
  log, and status.json.
- `src-data/` - the local cache of fetched source pages (gitignored, never
  committed; it holds the law text this repo does not publish).

## Reproduce

See REPRODUCE.md. Contributing: see CONTRIBUTING.md.

## Licence

Code: MIT (LICENSE). Law content: structure only, under the terms recorded
in LICENSE-NOTE.md. This repository is not an official source of Nova Scotia
law and is not affiliated with or endorsed by the Province of Nova Scotia.
The official sources are the Nova Scotia Legislature and the Office of the
Registrar of Regulations.

The flag of Nova Scotia in assets/ is from Wikimedia Commons
(File:Flag_of_Nova_Scotia.svg), public domain.
