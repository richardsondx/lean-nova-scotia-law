# Lean Nova Scotia Law

Nova Scotia law, written in Lean 4, so a proof checker can check
what the law says about itself and find where it fails.

**Status: build started Dec 15, 2026.** This repo is being built
by a Steward run under claim
[#1145](https://github.com/richardsondx/lean-canadian-law/issues/1145)
in the federal repo. No counts are published yet. Headline numbers
appear only after the model audit and the golden corpus pass, and
they will come only from generated files checked by an independent
verifier.

## What this will hold

Every consolidated public statute and every consolidated
regulation Nova Scotia publishes, turned into structural data:
sections with their part and schedule context, subdivisions, and
cross-references. Then Lean checks the references. Where a
reference points nowhere, the failure is proved, and the fault is
listed in `results/`.

This is the Nova Scotia companion to
[lean-canadian-law](https://github.com/richardsondx/lean-canadian-law)
and the other provincial repos. It publishes structure only: no
statute or regulation text. See [LICENSE-NOTE.md](LICENSE-NOTE.md).

## Sources

- Statutes: Consolidated Public Statutes, Nova Scotia Legislature,
  Legislative Counsel,
  https://www.nslegislature.ca/legislative-business/bills-statutes/consolidated-public-statutes
  Consolidated to November 17, 2026, as read Dec 15, 2026.
- Regulations: Office of the Registrar of Regulations, Nova Scotia
  Department of Justice, https://novascotia.ca/just/regulations/
  The consolidations there are unofficial.

English is the main language. The README will state plainly which
laws have French translations and which do not, once the inventory
is built.

## Build

Lean 4.23.0, Lake 5.0.0, core Lean only, no Mathlib.

## Licence

Code: MIT, see [LICENSE](LICENSE). The Nova Scotia laws this data
is derived from are Crown copyright, © Crown in right of the
Province of Nova Scotia. The terms and how this repo stays inside
them are recorded in [LICENSE-NOTE.md](LICENSE-NOTE.md). This repo
is not official and is not endorsed by the Province. Material will
be removed if the Province objects.
