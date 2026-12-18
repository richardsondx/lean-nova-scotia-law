"""Validate the pilot against repository evidence before any local claim."""

import hashlib, json, subprocess
from pathlib import Path

(row,) = json.loads(Path("docs/rules-blocks.json").read_text())
data = Path(row["file"]).read_bytes()
doc = json.loads(data)
if (
    row["id"] != "ns-case1-alexander-graham-bell-day-act"
    or row["anchor"] != "body:1"
    or row["languages"] != ["en"]
    or hashlib.sha256(data).hexdigest() != row["sha256"]
):
    raise ValueError("source or scope changed")
if row["sha256"] not in Path("NsLaw/Rules.lean").read_text():
    raise ValueError("stale Lean source")


def contains(rows):
    return any(
        (
            s[:2] == ["body", "1"]
            if isinstance(s, list)
            else s.get("context", s.get("ctx")) == "body" and s["label"] == "1"
        )
        for s in rows
    )


valid = (
    contains(doc["sections"]) and len(doc["sections"]) == doc["hand_counts"]["sections"]
)
if not valid:
    raise ValueError("missing anchor")
subprocess.run(["lean", "NsLaw/Rules.lean"], check=True)
print(row["id"], "OK")
