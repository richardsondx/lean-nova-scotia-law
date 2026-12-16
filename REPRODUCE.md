# Reproduce this build

Everything in this repository was generated from the two official Nova
Scotia sources by the scripts in tools/. The fetched source pages are not
committed (they hold the law text this repo does not publish); the fetch
step below recreates the local cache in src-data/.

## Toolchain

- Lean v4.23.0 (lean-toolchain). Install with elan, then run `lake build`.
- Python 3, standard library only, for the generator and checkers.

## Steps

1. Fetch statutes (about 2 hours; the Legislature's robots.txt asks for a
   10-second delay between requests, and the fetcher honours it):

   python3 tools/fetch.py

2. Fetch regulations (about 50 minutes at a 2-second delay):

   python3 tools/fetch_regs.py

3. Parse and generate, in this order (the statutes pass runs twice because
   statutes also resolve against regulations titles):

   python3 tools/parse.py
   python3 tools/parse_regs.py
   python3 tools/parse.py
   python3 tools/generate.py

   This writes Gen/*.lean, results/counts.json, and every fault list in
   results/.

4. Check the golden corpus (must print 6 of 6):

   python3 tools/check-golden.py

5. Check the Lean corpus. The kernel build is the main cost; run the shards
   one at a time:

   lake build NsLaw
   for i in 01 02 03 04 05 06 07 08 09 10 11 12 13 14 15 16 17 18 19 20 21 22; do
     lake env lean Gen/Shard$i.lean || break
   done

   Every shard must print nothing and exit 0. results/build-log.txt holds
   the log of the December 15, 2026 run.

## Notes

- Source pages change when the Province republishes. A rerun after a
  republication will produce slightly different counts; the counts in
  results/counts.json are the December 15, 2026 snapshot, against statutes
  consolidated to November 17, 2026.
- The fetchers write only to src-data/ (gitignored). Nothing in tools/
  writes law text anywhere else.
