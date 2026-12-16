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
