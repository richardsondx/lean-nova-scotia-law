# Contributing

This repository is one layer of Lean Canadian Law. Work is claimed and
tracked in the central tracker,
[richardsondx/lean-canadian-law](https://github.com/richardsondx/lean-canadian-law/issues),
not in this repo's issue list.

## Rules of the house

- Structure only. Never commit statute or regulation text. Titles,
  citations, section labels, defined-term names, and reference pairs are
  the whole content. Fetched source pages stay in src-data/ (gitignored).
- Numbers in the README and in results/ come from the generator output
  files. Never type a count by hand into a document; regenerate and copy
  from results/counts.json.
- The golden corpus in golden/ is written by hand from the raw source.
  Do not edit a golden case to match the generator; if they disagree, the
  disagreement is the finding.
- One heavy Lean build at a time. The shard check in REPRODUCE.md runs
  sequentially on purpose.
- Fault lists are evidence. Do not delete a fault row to make a list
  shorter; reclassify it, with the rule written in MODEL.md, or leave it
  and name it in the README limits.

## How a change lands

1. Claim the work in the central tracker first.
2. Change the generator or the kernel, regenerate, and run the golden
   check plus the shard check.
3. Update results/ from the regenerated output, and GENERATOR-NOTES.md or
   REGS-NOTES.md with what changed and why.
4. Open the pull request against this repo with the before and after
   counts from results/counts.json.

## Local contribution pilot

Run `python3 tools/check_blocks.py` from the root. See [the block registry](docs/rules-blocks.json). Use central tracking only. Record HTML anchor or PDF page and before/after counts. Never commit raw text. Run shards sequentially.

Text identifies a scoped source. Structural fixtures alone cannot authorize Rules. Use a single central lease per block and layer. Only Ontario ESA 20(2) has a local submission adapter. Other blocks await source review. Do not open public claims for this pilot.

Rules needs typed conditions, exceptions and positive and negative cases. Logic must prove equivalence to the accepted rule. Meaning needs an independent reading of each official version and a divergence report. Never award bilingual credit for translation. Check contradiction, applicability, functionality and coherence before accepting. Keep generated files untouched.
