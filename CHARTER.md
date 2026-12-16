# Steward charter and run record: Lean Nova Scotia Law

## The job

The Nova Scotia run of the provincial and territorial law in Lean
program, ordered by Richardson Dec 15, 2026: build this repo to
the same definition of complete as the federal repo
(lean-canadian-law) and the finished provincial repos, from Nova
Scotia's official sources only, and push it as a public repo.
Claim: richardsondx/lean-canadian-law issue #1145. No rules layer.
Nothing posted to X or anywhere else.

This claim restarts work closed at the licence gate in claim #245
on Dec 11, 2026, on the structure-only basis recorded in
LICENSE-NOTE.md: no law text is published, the work is
non-commercial research, Crown copyright is acknowledged, and the
repo is not official and not endorsed.

## Scope

The structure layer and the reference-proof layer, for Nova Scotia
law as published by the two official sources in the README:

- every consolidated public statute and every consolidated
  regulation the official sources serve, as generated Lean values,
  with exclusions named and the source-side reason recorded
- kernel-proved reference checks per instrument (internal,
  external, definition references), over references extracted from
  the untagged official text by documented patterns, with the
  extraction precision measured on a hand-judged sample
- executable checks for duplicate designations and a published
  fault list
- a generated results folder, a full build record, branding,
  README, MODEL.md, REPRODUCE.md

Out of scope: the typed rules layer; meaning-level comparison;
any other jurisdiction (each is its own Steward run).

## Verification standard (adopted Dec 8, 2026)

1. The generator declares its modeling assumptions in writing in
   MODEL.md: what a reference belongs to, how labels are compared,
   what each block type in the source means, what is excluded and
   why.
2. A golden corpus: a few instruments whose expected structure and
   references are written by hand from the raw official source by
   an agent who is not the generator, covering every block type
   the source has. The generator must reproduce them exactly.
3. A model audit role, separate from the verifier: it starts from
   the raw source and hunts for classes of legal material the
   generator misreads, sampling by anomaly.
4. Hard gate: this repo is not judged complete while a declared
   assumption is untested, a golden case fails, or a model-audit
   finding is open. Open items are written into the README limits.
5. The four federal lessons are each ruled on in MODEL.md and by
   the model audit: block attribution for related-provisions,
   amendments-not-in-force, and historical-note blocks; combined
   and ranged labels split into single sections before any
   comparison; table references classed separately; section
   identity is part/schedule context plus label.

## Completion predicate

The run is done when all of these hold, checked by an independent
verifier and a judge in fresh context:

1. The generator covers every instrument the official sources
   serve, with part/schedule context in section identity.
   Exclusions are named, with the source-side reason.
2. Reference checks are proved in Lean per instrument, with an
   exact fault list per instrument.
3. results/ holds the full generated fault lists, counts.json,
   status.json, and the precision measurement.
4. The library builds and every shard checks from a clean state,
   with no banned constructs and no extra axioms.
5. Branding files exist under assets/ and the SVGs render.
6. README.md states the real generated counts, the method, the
   results, the build, the reproduction steps, the sources with
   dates and licence terms, and the limits.
7. The repo is pushed: remote HEAD equals local HEAD, CI is green
   on the pushed HEAD checked on GitHub, and the GitHub page
   shows the README.
8. The verification standard's hard gate holds.

## Unit record

- Dec 15, 2026: claim #1145 opened. Licence basis recorded.
  Starter repo pushed with this charter, a starter README, the
  licence note, and the Lean CI workflow. Build state: started.
- Dec 15, 2026: full Layer 1 build complete. 1,532 instruments
  parsed (640 statutes, 892 regulations), 40,370 sections, 22
  shards all passing, golden corpus 6 of 6, two model audits and
  two independent verifier passes recorded in VERIFICATION.md.
  Build state: complete. Judge verdict recorded in
  results/status.json.
