import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr289 : Instr :=
  { chapter := "R.S., c. 233", title := "Interest on Judgments Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:5", "3", 2)],
    externalRefs := [("body:1", "R.S., c. 233", 289), ("body:2", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr289_internal : internalFaults instr289 = [] := by decide
theorem instr289_external : externalFaults index instr289 = [] := by decide
theorem instr289_defref : defRefFaults instr289 = [] := by decide

def instr290 : Instr :=
  { chapter := "2021, c. 22", title := "Interim Residential Rental Increase Cap Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5A", "5A", 5), ("body:7", "5", 4), ("body:7", "5", 4)],
    externalRefs := [("body:1", "2021, c. 22", 290), ("body:2", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:4", "R.S., c. 401", 519), ("body:4", "R.S., c. 401", 519), ("body:5", "R.S., c. 401", 519), ("body:5", "R.S., c. 401", 519), ("body:5", "R.S., c. 401", 519), ("body:5", "R.S., c. 401", 519), ("body:5A", "R.S., c. 393", 512), ("body:6", "Rent Review Act", 640)],
    defRefs := [] }

theorem instr290_internal : internalFaults instr290 = [] := by decide
theorem instr290_external : externalFaults index instr290 = [("body:6", "Rent Review Act")] := by decide
theorem instr290_defref : defRefFaults instr290 = [] := by decide

def instr291 : Instr :=
  { chapter := "2003, c. 6", title := "Interior Designers Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Association", "def:Board", "def:Court", "def:former Act", "def:Non-resident Registered Class", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:non-structural", "def:partition", "def:practice of interior design", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:Register", "def:Registered Class", "def:Registrar", "def:supervision", "def:technical submissions"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:assembly occupancy", "def:building area", "p:(c)", "def:business and personal services occupancy", "def:high hazard industrial occupancy", "def:low hazard industrial occupancy", "def:medium hazard industrial occupancy", "def:mercantile occupancy", "def:residential occupancy", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] }
    ],
    defs := ["Association", "Board", "Court", "former Act", "Non-resident Registered Class", "non-structural", "partition", "practice of interior design", "Register", "Registered Class", "Registrar", "supervision", "technical submissions", "assembly occupancy", "building area", "business and personal services occupancy", "high hazard industrial occupancy", "low hazard industrial occupancy", "medium hazard industrial occupancy", "mercantile occupancy", "residential occupancy"],
    internalRefs := [("body:3", "3", 2), ("body:3", "19", 18), ("body:17", "16", 15), ("body:30", "30", 29), ("body:32", "32", 31), ("body:33", "32", 31), ("body:42", "42", 41), ("body:42", "42", 41), ("body:43", "43", 42)],
    externalRefs := [("body:1", "2003, c. 6", 291), ("body:2", "Interior Designers Association Act", 640), ("body:3", "2006, c. 12", 34), ("body:3", "2006, c. 12", 34), ("body:3", "R.S., c. 148", 190), ("body:3", "R.S., c. 148", 190), ("body:3", "R.S., c. 148", 190), ("body:3", "R.S., c. 46", 60), ("body:28", "R.S., c. 372", 479), ("body:43", "R.S., c. 393", 512), ("body:46", "Association made under the former Act", 640)],
    defRefs := [] }

theorem instr291_internal : internalFaults instr291 = [] := by decide
theorem instr291_external : externalFaults index instr291 = [("body:2", "Interior Designers Association Act"), ("body:46", "Association made under the former Act")] := by decide
theorem instr291_defref : defRefFaults instr291 = [] := by decide

def instr292 : Instr :=
  { chapter := "2002, c. 9", title := "Interjurisdicational Support Orders Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:child support service", "def:claimant", "def:clerk", "def:designated authority", "def:former Act", "def:Nova Scotia court", "def:prescribed", "def:provisional order", "sp:(i)", "sp:(ii)", "def:provisional variation order", "sp:(i)", "sp:(ii)", "def:reciprocating jurisdiction", "def:support", "def:support order", "cl:(a)", "cl:(b)"] },
    { ctx := "body", label := "2A", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["def:applicant", "def:respondent"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "44A", subs := [] },
    { ctx := "body", label := "44B", subs := [] },
    { ctx := "body", label := "44C", subs := [] },
    { ctx := "body", label := "44D", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "53A", subs := ["ss:(1)", "def:interjurisdictional application", "def:request to locate", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := [] }
    ],
    defs := ["child support service", "claimant", "clerk", "designated authority", "former Act", "Nova Scotia court", "prescribed", "provisional order", "provisional variation order", "reciprocating jurisdiction", "support", "support order", "applicant", "respondent", "interjurisdictional application", "request to locate"],
    internalRefs := [("body:2", "43", 44), ("body:2", "43", 44), ("body:2", "3", 3), ("body:2", "54", 60), ("body:3", "3", 3), ("body:7", "16", 16), ("body:8", "8", 8), ("body:8", "6", 6), ("body:8", "8", 8), ("body:8", "10", 10), ("body:8", "16", 16), ("body:9", "10", 10), ("body:9", "16", 16), ("body:9", "6", 6), ("body:9", "10", 10), ("body:9", "16", 16), ("body:9", "9", 9), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:11", "11", 11), ("body:11", "11", 11), ("body:11", "11", 11), ("body:11", "11", 11), ("body:14", "13", 13), ("body:15", "15", 15), ("body:16", "14", 14), ("body:18", "18", 18), ("body:19", "18", 18), ("body:19", "20", 20), ("body:19", "19", 19), ("body:19", "19", 19), ("body:19", "19", 19), ("body:19", "20", 20), ("body:19", "19", 19), ("body:19", "19", 19), ("body:20", "20", 20), ("body:20", "20", 20), ("body:21", "20", 20), ("body:21", "10", 10), ("body:21", "34", 35), ("body:21A", "21", 21), ("body:21A", "20", 20), ("body:21A", "20", 20), ("body:21A", "21A", 22), ("body:22", "19", 19), ("body:23", "23", 24), ("body:27", "34", 35), ("body:27", "40", 41), ("body:28", "28", 29), ("body:29", "29", 30), ("body:30", "38", 39), ("body:32", "32", 33), ("body:32", "29", 30), ("body:32", "32", 33), ("body:32", "34", 35), ("body:32", "40", 41), ("body:33", "34", 35), ("body:33", "40", 41), ("body:33", "29", 30), ("body:33", "34", 35), ("body:33", "40", 41), ("body:33", "33", 34), ("body:34", "34", 35), ("body:34", "34", 35), ("body:34", "34", 35), ("body:34", "34", 35), ("body:34", "34", 35), ("body:35", "34", 35), ("body:36", "36", 37), ("body:36", "36", 37), ("body:36", "36", 37), ("body:36", "36", 37), ("body:38", "37", 38), ("body:39", "39", 40), ("body:40", "38", 39), ("body:41", "41", 42), ("body:41", "47", 52), ("body:41", "41", 42), ("body:42", "42", 43), ("body:42", "42", 43), ("body:42", "42", 43), ("body:42", "42", 43), ("body:43", "43", 44), ("body:44A", "44", 45), ("body:48", "51", 56), ("body:51", "7", 7), ("body:51", "30", 31), ("body:51", "51", 56), ("body:54", "54", 60), ("body:54", "54", 60), ("body:55", "22", 23), ("body:56", "54", 60)],
    externalRefs := [("body:1", "2002, c. 9", 292), ("body:2", "R.S., c. 160", 409), ("body:2", "Maintenance Orders Enforcement Act", 640), ("body:3", "R.S., c. 393", 512), ("body:13", "R.S., c. 160", 409), ("body:19", "1994, c. 6", 167), ("body:37", "R.S., c. 160", 409), ("body:41", "R.S., c. 160", 409), ("body:47", "R.S., c. 432", 559), ("body:47", "2000, c. 27", 182), ("body:51", "R.S., c. 154", 198), ("body:51", "R.S., c. 154", 198), ("body:53A", "1993, c. 5", 232), ("body:56", "R.S., c. 393", 512), ("body:61", "Maintenance Orders Enforcement Act", 640)],
    defRefs := [] }

theorem instr292_internal : internalFaults instr292 = [] := by decide
theorem instr292_external : externalFaults index instr292 = [("body:2", "Maintenance Orders Enforcement Act"), ("body:61", "Maintenance Orders Enforcement Act")] := by decide
theorem instr292_defref : defRefFaults instr292 = [] := by decide

def instr293 : Instr :=
  { chapter := "R.S., c. 234", title := "International Commercial Arbitration Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Convention", "def:International Law", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Convention", "International Law"],
    internalRefs := [("body:9", "9", 8), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "14", 13), ("body:16", "14", 13), ("body:16", "15", 14)],
    externalRefs := [("body:1", "R.S., c. 234", 293), ("body:14", "R.S., c. 240", 307), ("body:16", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr293_internal : internalFaults instr293 = [] := by decide
theorem instr293_external : externalFaults index instr293 = [] := by decide
theorem instr293_defref : defRefFaults instr293 = [] := by decide

def instr294 : Instr :=
  { chapter := "2004, c. 5", title := "International Interests in Mobile Aircraft Equipment Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Aircraft Protocol", "def:Convention", "def:Minister", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["Aircraft Protocol", "Convention", "Minister"],
    internalRefs := [("body:7", "6", 5), ("body:8", "6", 5), ("body:10", "10", 9), ("body:12", "10", 9), ("body:12", "12", 11), ("body:12", "7", 6), ("body:12", "10", 9), ("body:12", "10", 9), ("body:12", "7", 6), ("body:12", "12", 11)],
    externalRefs := [("body:1", "2004, c. 5", 294), ("body:12", "R.S., c. 393", 512)],
    defRefs := [("frontmatter", "internal transaction", 3)] }

theorem instr294_internal : internalFaults instr294 = [] := by decide
theorem instr294_external : externalFaults index instr294 = [] := by decide
theorem instr294_defref : defRefFaults instr294 = [("frontmatter", "internal transaction")] := by decide

def instr295 : Instr :=
  { chapter := "2025, c. 6", title := "International Recovery of Child Support and Family Maintenance (Hague Convention) Act",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "3", subs := ["ss:(1)", "def:Central Authority", "def:competent authority", "def:Contracting State", "def:Convention", "def:court", "def:Minister", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "4", subs := [] },
    { ctx := "schB", label := "5", subs := [] },
    { ctx := "schB", label := "6", subs := [] },
    { ctx := "schB", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "schB", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "10", subs := [] },
    { ctx := "schB", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schB", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "schB", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "14", subs := [] },
    { ctx := "schB", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schB", label := "16", subs := [] },
    { ctx := "schB", label := "17", subs := [] },
    { ctx := "schB", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "19", subs := [] },
    { ctx := "schB", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "21", subs := [] },
    { ctx := "schB", label := "22", subs := [] },
    { ctx := "schB", label := "23", subs := [] },
    { ctx := "schB", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "ss:(2)"] }
    ],
    defs := ["Central Authority", "competent authority", "Contracting State", "Convention", "court", "Minister"],
    internalRefs := [("schB:3", "8", 7), ("schB:3", "9", 8), ("schB:3", "9", 8), ("schB:7", "8", 7), ("schB:8", "8", 7), ("schB:8", "8", 7), ("schB:9", "9", 8), ("schB:13", "13", 12), ("schB:15", "15", 14), ("schB:20", "15", 14), ("schB:20", "20", 19), ("schB:21", "8", 7), ("schB:21", "8", 7), ("schB:24", "12", 11), ("schB:24", "13", 12), ("schB:24", "24", 23)],
    externalRefs := [("schB:2", "2002, c. 9", 292), ("schB:3", "2002, c. 9", 292), ("schB:7", "R.S., c. 160", 409), ("schB:7", "R.S., c. 160", 409), ("schB:8", "2002, c. 9", 292), ("schB:10", "2002, c. 9", 292), ("schB:12", "2002, c. 9", 292), ("schB:12", "N.S. Reg. 73/2003", 1125), ("schB:12", "2002, c. 9", 292), ("schB:12", "N.S. Reg. 73/2003", 1125), ("schB:12", "2002, c. 9", 292), ("schB:12", "R.S., c. 154", 198), ("schB:12", "R.S., c. 154", 198), ("schB:14", "2002, c. 9", 292), ("schB:14", "2002, c. 9", 292), ("schB:14", "2002, c. 9", 292), ("schB:15", "2002, c. 9", 292), ("schB:15", "2002, c. 9", 292), ("schB:15", "2002, c. 9", 292), ("schB:15", "2002, c. 9", 292), ("schB:19", "2002, c. 9", 292), ("schB:19", "2002, c. 9", 292), ("schB:24", "R.S., c. 393", 512)],
    defRefs := [("schB:7", "dependent child", 6)] }

theorem instr295_internal : internalFaults instr295 = [] := by decide
theorem instr295_external : externalFaults index instr295 = [] := by decide
theorem instr295_defref : defRefFaults instr295 = [("schB:7", "dependent child")] := by decide

def instr296 : Instr :=
  { chapter := "1988, c. 13", title := "International Sale of Goods Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "1", 0)],
    externalRefs := [("body:1", "1988, c. 13", 296)],
    defRefs := [] }

theorem instr296_internal : internalFaults instr296 = [] := by decide
theorem instr296_external : externalFaults index instr296 = [] := by decide
theorem instr296_defref : defRefFaults instr296 = [] := by decide

def instr297 : Instr :=
  { chapter := "2005, c. 41", title := "International Trusts Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2005, c. 41", 297)],
    defRefs := [] }

theorem instr297_internal : internalFaults instr297 = [] := by decide
theorem instr297_external : externalFaults index instr297 = [] := by decide
theorem instr297_defref : defRefFaults instr297 = [] := by decide

def instr298 : Instr :=
  { chapter := "2000, c. 7", title := "International Wills Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Convention", "def:effective date", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:international will"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(b)", "ss:(1)", "ss:(2)"] }
    ],
    defs := ["Convention", "effective date", "international will"],
    internalRefs := [],
    externalRefs := [("body:1", "2000, c. 7", 298)],
    defRefs := [] }

theorem instr298_internal : internalFaults instr298 = [] := by decide
theorem instr298_external : externalFaults index instr298 = [] := by decide
theorem instr298_defref : defRefFaults instr298 = [] := by decide

def instr299 : Instr :=
  { chapter := "R.S., c. 235", title := "Interpretation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "def:Assembly", "p:(b)", "p:(c)", "p:(d)", "def:enactment", "def:folio", "p:(g)", "def:Governor General in Council", "sp:(i)", "def:holiday", "p:(k)", "def:jail", "def:justice", "p:(n)", "def:Legislature", "p:(p)", "p:(q)", "p:(r)", "def:person", "def:Personal Property Registry", "def:proclamation", "def:Province", "sp:(v)", "def:public officer", "def:registered mail", "def:repealed", "def:representatives", "def:Revised Statutes", "def:will", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "32A", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] }
    ],
    defs := ["Assembly", "enactment", "folio", "Governor General in Council", "holiday", "jail", "justice", "Legislature", "person", "Personal Property Registry", "proclamation", "Province", "public officer", "registered mail", "repealed", "representatives", "Revised Statutes", "will"],
    internalRefs := [("body:18A", "18A", 18), ("body:18A", "18A", 18), ("body:18A", "18A", 18), ("body:18A", "18A", 18), ("body:18A", "18A", 18), ("body:23", "23", 23), ("body:25A", "25A", 26), ("body:25A", "25A", 26), ("body:25A", "25A", 26)],
    externalRefs := [("body:1", "R.S., c. 235", 299), ("body:7", "1994, c. 4", 142), ("body:7", "1991, c. 7", 601), ("body:7", "R.S., c. 154", 198), ("body:7", "Canada Evidence Act", 640), ("body:7", "2011, c. 38", 351), ("body:7", "1995, c. 13", 428), ("body:7", "R.S., c. 393", 512), ("body:7", "1995, c. 13", 428), ("body:18A", "R.S., c. 393", 512), ("body:25A", "Executive Council responsible for the affected Act", 640), ("body:32", "R.S., c. 240", 307), ("body:32", "R.S., c. 240", 307), ("body:32", "R.S., c. 475", 597), ("body:32A", "R.S., c. 475", 597), ("body:32A", "R.S., c. 475", 597)],
    defRefs := [("body:7", "regulation", 18)] }

theorem instr299_internal : internalFaults instr299 = [] := by decide
theorem instr299_external : externalFaults index instr299 = [("body:7", "Canada Evidence Act"), ("body:25A", "Executive Council responsible for the affected Act")] := by decide
theorem instr299_defref : defRefFaults instr299 = [("body:7", "regulation")] := by decide

def instr300 : Instr :=
  { chapter := "1996, c. 1", title := "Interprovincial Subpoena Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:court", "def:subpoena"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["court", "subpoena"],
    internalRefs := [("body:5", "4", 3), ("body:5", "8", 7), ("body:5", "8", 7), ("body:6", "4", 3), ("body:7", "7", 6), ("body:10", "10", 9)],
    externalRefs := [("body:1", "1996, c. 1", 300), ("body:10", "R.S., c. 393", 512), ("body:11", "1996, c. 1", 300)],
    defRefs := [] }

theorem instr300_internal : internalFaults instr300 = [] := by decide
theorem instr300_external : externalFaults index instr300 = [] := by decide
theorem instr300_defref : defRefFaults instr300 = [] := by decide

def instr301 : Instr :=
  { chapter := "R.S., c. 236", title := "Intestate Succession Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:estate", "def:issue", "def:net value"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "def:home", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["estate", "issue", "net value", "home"],
    internalRefs := [("body:4", "4", 3), ("body:6", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("body:1", "R.S., c. 236", 301), ("body:3", "Descent of Property Act", 640), ("body:6", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr301_internal : internalFaults instr301 = [] := by decide
theorem instr301_external : externalFaults index instr301 = [("body:3", "Descent of Property Act")] := by decide
theorem instr301_defref : defRefFaults instr301 = [] := by decide

def instr302 : Instr :=
  { chapter := "2017, c. 7", title := "Intimate Images and Cyber-protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["def:agency", "def:Court", "def:cyber-bullying", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(d)", "sp:(i)", "sp:(ii)", "def:electronic communication", "def:fake intimate image", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(ii)", "sp:(iii)", "def:intimate image", "def:Minister", "def:personal intimate image", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(ii)", "sp:(iii)", "p:(j)", "sp:(i)", "sp:(ii)", "def:visual recording", "p:(l)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "5A", subs := [] },
    { ctx := "body", label := "5B", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "11A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "29", subs := [] }
    ],
    defs := ["agency", "Court", "cyber-bullying", "electronic communication", "fake intimate image", "intimate image", "Minister", "personal intimate image", "visual recording"],
    internalRefs := [("body:3", "12", 15), ("body:5", "6", 8), ("body:5", "6", 8), ("body:5", "5", 5), ("body:8", "5", 5), ("body:8", "8", 10), ("body:9", "5", 5), ("body:9", "9", 11), ("body:9", "5", 5), ("body:9", "9", 11), ("body:11A", "11A", 14), ("body:11A", "11A", 14), ("body:15", "5", 5), ("body:15", "5", 5), ("body:15", "5", 5), ("body:15", "8", 10), ("body:15", "9", 11)],
    externalRefs := [("body:1", "2017, c. 7", 302), ("body:3", "R.S., c. 214", 277), ("body:3", "R.S., c. 214", 277), ("body:15", "R.S., c. 393", 512), ("body:16", "Cyber-safety Act", 640), ("body:16", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr302_internal : internalFaults instr302 = [] := by decide
theorem instr302_external : externalFaults index instr302 = [("body:16", "Cyber-safety Act")] := by decide
theorem instr302_defref : defRefFaults instr302 = [] := by decide

def instr303 : Instr :=
  { chapter := "2024, c. 8", title := "Intimate Partner Violence Epidemic Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2024, c. 8", 303)],
    defRefs := [] }

theorem instr303_internal : internalFaults instr303 = [] := by decide
theorem instr303_external : externalFaults index instr303 = [] := by decide
theorem instr303_defref : defRefFaults instr303 = [] := by decide

def instr304 : Instr :=
  { chapter := "2022, c. 37", title := "Invest Nova Scotia Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Advisory Board", "def:business development incentive", "def:Corporation", "def:Deputy Minister", "def:former corporation", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "def:Nova Scotia First Fund", "def:Nova Scotia Fund", "def:strategic investment funds", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13A", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "47", subs := [] }
    ],
    defs := ["Advisory Board", "business development incentive", "Corporation", "Deputy Minister", "former corporation", "Minister", "Nova Scotia First Fund", "Nova Scotia Fund", "strategic investment funds"],
    internalRefs := [("body:4", "4", 3), ("body:4", "5", 4), ("body:5", "5", 4), ("body:14", "15", 15), ("body:14", "26", 26), ("body:26", "26", 26), ("body:36", "13A", 13), ("body:36", "36", 36)],
    externalRefs := [("body:1", "2022, c. 37", 304), ("body:2", "Nova Scotia Business Incorporated Act", 640), ("body:2", "Innovation Corporation Act", 640), ("body:7", "Innovation Corporation Act", 640), ("body:7", "Nova Scotia Business Incorporated Act", 640), ("body:11", "N.S. Reg. 188/2005", 1341), ("body:11", "R.S., c. 376", 488), ("body:32", "2010, c. 35", 111), ("body:33", "1993, c. 5", 232), ("body:34", "R.S., c. 70", 89), ("body:34", "R.S., c. 70", 89), ("body:35", "R.S., c. 360", 455), ("body:35", "R.S., c. 360", 455), ("body:35", "R.S., c. 360", 455), ("body:36", "R.S., c. 393", 512), ("body:38", "R.S., c. 475", 597), ("body:38", "R.S., c. 475", 597), ("body:39", "2012, c. 4", 390), ("body:39", "2012, c. 4", 390), ("body:39", "2012, c. 4", 390), ("body:41", "R.S., c. 70", 89), ("body:41", "R.S., c. 71", 90), ("body:43", "Innovation Corporation Act", 640), ("body:44", "Nova Scotia Business Incorporated Act", 640)],
    defRefs := [("body:32", "department", 9)] }

theorem instr304_internal : internalFaults instr304 = [] := by decide
theorem instr304_external : externalFaults index instr304 = [("body:2", "Nova Scotia Business Incorporated Act"), ("body:2", "Innovation Corporation Act"), ("body:7", "Innovation Corporation Act"), ("body:7", "Nova Scotia Business Incorporated Act"), ("body:43", "Innovation Corporation Act"), ("body:44", "Nova Scotia Business Incorporated Act")] := by decide
theorem instr304_defref : defRefFaults instr304 = [("body:32", "department")] := by decide

def instr305 : Instr :=
  { chapter := "2005, c. 42", title := "Involuntary Psychiatric Treatment Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["def:attending psychiatrist", "def:certificate for involuntary psychiatric assessment", "def:certificate of cancellation of leave", "def:certificate of leave", "def:chief executive officer", "def:clear days", "p:(f)", "def:community treatment order", "def:declaration of change of status", "def:declaration of competency", "def:declaration of involuntary admission", "def:declaration of renewal", "def:hospital", "def:involuntary patient", "def:involuntary psychiatric assessment", "def:judge", "def:medical examination", "def:mental disorder", "def:Minister", "def:panel", "def:patient advisor", "def:patient-advisor service", "def:physician", "def:psychiatric facility", "def:psychiatrist", "sp:(i)", "sp:(ii)", "def:Review Board", "def:spouse", "def:substitute decision-maker", "def:voluntary patient"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "20A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(v)", "scl:(A)", "scl:(B)", "scl:(C)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)"] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "69A", subs := [] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := [] }
    ],
    defs := ["attending psychiatrist", "certificate for involuntary psychiatric assessment", "certificate of cancellation of leave", "certificate of leave", "chief executive officer", "clear days", "community treatment order", "declaration of change of status", "declaration of competency", "declaration of involuntary admission", "declaration of renewal", "hospital", "involuntary patient", "involuntary psychiatric assessment", "judge", "medical examination", "mental disorder", "Minister", "panel", "patient advisor", "patient-advisor service", "physician", "psychiatric facility", "psychiatrist", "Review Board", "spouse", "substitute decision-maker", "voluntary patient"],
    internalRefs := [("body:3", "8", 7), ("body:3", "44", 45), ("body:3", "43", 44), ("body:3", "47", 48), ("body:3", "24", 24), ("body:3", "17", 16), ("body:3", "21", 21), ("body:3", "17", 16), ("body:3", "8", 7), ("body:3", "65", 66), ("body:6", "7", 6), ("body:7", "7", 6), ("body:10", "10", 9), ("body:12", "10", 9), ("body:12", "17", 16), ("body:12", "4", 3), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "13", 12), ("body:15", "13", 12), ("body:15", "15", 14), ("body:20", "19", 18), ("body:21", "17", 16), ("body:21", "19", 18), ("body:21", "21", 21), ("body:25", "17", 16), ("body:28", "27", 27), ("body:28", "28", 28), ("body:33", "29", 29), ("body:35", "29", 29), ("body:35", "35", 35), ("body:36", "26", 26), ("body:36", "17", 16), ("body:36", "17", 16), ("body:36", "17", 16), ("body:37", "37", 37), ("body:38", "38", 38), ("body:38", "38", 38), ("body:38", "38", 38), ("body:38", "38", 38), ("body:39", "39", 39), ("body:42", "38", 38), ("body:42", "38", 38), ("body:43", "43", 44), ("body:47", "18", 17), ("body:48", "47", 48), ("body:49", "47", 48), ("body:49", "49", 50), ("body:51", "52", 53), ("body:51", "55", 56), ("body:52", "52", 53), ("body:53", "55", 56), ("body:53", "53", 54), ("body:54", "53", 54), ("body:54", "53", 54), ("body:55", "47", 48), ("body:56", "56", 57), ("body:56", "56", 57), ("body:56", "56", 57), ("body:56", "56", 57), ("body:57", "57", 58), ("body:57", "47", 48), ("body:57", "57", 58), ("body:58", "58", 59), ("body:58", "53", 54), ("body:58", "58", 59), ("body:59", "47", 48), ("body:59", "59", 60), ("body:59", "59", 60), ("body:60", "60", 61), ("body:60", "60", 61), ("body:63", "63", 64), ("body:66", "68", 69), ("body:68", "37", 37), ("body:68", "58", 59), ("body:68", "42", 43), ("body:68", "68", 69), ("body:68", "68", 69), ("body:68", "68", 69), ("body:68", "37", 37), ("body:68", "58", 59), ("body:68", "68", 69), ("body:68", "71", 73), ("body:69", "37", 37), ("body:69", "69", 70), ("body:69A", "69", 70), ("body:70", "70", 72), ("body:76", "76", 78), ("body:76", "47", 48), ("body:76", "47", 48), ("body:83", "15", 14), ("body:83", "16", 15), ("body:83", "20A", 20), ("body:83", "71", 73), ("body:83", "83", 85)],
    externalRefs := [("body:1", "2005, c. 42", 305), ("body:3", "2014, c. 32", 255), ("body:3", "R.S., c. 235", 299), ("body:3", "R.S., c. 208", 269), ("body:3", "R.S., c. 208", 269), ("body:3", "R.S., c. 208", 269), ("body:3", "2011, c. 38", 351), ("body:5", "R.S., c. 208", 269), ("body:26", "2010, c. 41", 426), ("body:38", "Medical Consent Act", 640), ("body:38", "2008, c. 8", 425), ("body:39A", "2010, c. 41", 426), ("body:39A", "2010, c. 41", 426), ("body:47", "2010, c. 41", 426), ("body:60", "2014, c. 32", 255), ("body:60", "R.S., c. 393", 512), ("body:65", "2011, c. 38", 351), ("body:65", "2004, c. 28", 321), ("body:68", "R.S., c. 208", 269), ("body:68", "R.S., c. 208", 269), ("body:68", "Medical Consent Act", 640), ("body:68", "2010, c. 41", 426), ("body:68", "2010, c. 41", 426), ("body:75", "R.S., c. 372", 479), ("body:82", "2010, c. 41", 426), ("body:82", "R.S., c. 208", 269), ("body:83", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr305_internal : internalFaults instr305 = [] := by decide
theorem instr305_external : externalFaults index instr305 = [("body:38", "Medical Consent Act"), ("body:68", "Medical Consent Act")] := by decide
theorem instr305_defref : defRefFaults instr305 = [] := by decide

def instr306 : Instr :=
  { chapter := "R.S., c. 239", title := "Judgment Recovery (N.S.) Ltd Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "2", 1), ("body:9", "9", 8), ("body:11", "13", 12), ("body:16", "15", 14), ("body:17", "15", 14), ("body:18", "16", 15), ("body:19", "16", 15)],
    externalRefs := [("body:1", "R.S., c. 239", 306), ("body:3", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598), ("body:20", "R.S., c. 81", 107), ("body:20", "R.S., c. 101", 129)],
    defRefs := [] }

theorem instr306_internal : internalFaults instr306 = [] := by decide
theorem instr306_external : externalFaults index instr306 = [] := by decide
theorem instr306_defref : defRefFaults instr306 = [] := by decide

def instr307 : Instr :=
  { chapter := "R.S., c. 240", title := "Judicature Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Court", "def:Court of Appeal", "def:defendant", "def:judgment", "def:oath", "def:party", "def:plaintiff", "def:proceeding", "def:Rules", "def:Supreme Court", "def:Supreme Court (Family Division)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "20A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "21A", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "32A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "32B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32C", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32D", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32E", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32F", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "32G", subs := [] },
    { ctx := "body", label := "32H", subs := [] },
    { ctx := "body", label := "32I", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35A", subs := ["def:judgment creditor", "def:judgment debtor", "def:periodic payments"] },
    { ctx := "body", label := "35B", subs := [] },
    { ctx := "body", label := "35C", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)"] },
    { ctx := "body", label := "35D", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35E", subs := [] },
    { ctx := "body", label := "35F", subs := [] },
    { ctx := "body", label := "35G", subs := [] },
    { ctx := "body", label := "35H", subs := [] },
    { ctx := "body", label := "35I", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "def:injunction", "def:labour-management dispute", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "45A", subs := ["def:clerk of the court", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:court"] },
    { ctx := "body", label := "45B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "45C", subs := [] },
    { ctx := "body", label := "45D", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45E", subs := [] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Court", "Court of Appeal", "defendant", "judgment", "oath", "party", "plaintiff", "proceeding", "Rules", "Supreme Court", "Supreme Court (Family Division)", "judgment creditor", "judgment debtor", "periodic payments", "injunction", "labour-management dispute", "clerk of the court", "court"],
    internalRefs := [("body:10", "9", 7), ("body:25", "25", 24), ("body:32A", "32H", 39), ("body:32A", "32A", 32), ("body:32D", "37", 54), ("body:32E", "32E", 36), ("body:32F", "32F", 37), ("body:32F", "32F", 37), ("body:32F", "32F", 37), ("body:32F", "32F", 37), ("body:32F", "32F", 37), ("body:32F", "32F", 37), ("body:35", "35B", 45), ("body:35", "35H", 51), ("body:35A", "35B", 45), ("body:35A", "35H", 51), ("body:35D", "35D", 47), ("body:35E", "35C", 46), ("body:35F", "35D", 47), ("body:35F", "35E", 48), ("body:35F", "35F", 49), ("body:35H", "35A", 44), ("body:35H", "35H", 51), ("body:35I", "35A", 44), ("body:35I", "35H", 51), ("body:36", "36", 53), ("body:38", "39", 56), ("body:44", "44", 61), ("body:45", "45", 62), ("body:45", "45", 62), ("body:45", "45B", 64), ("body:45", "45E", 67), ("body:45A", "45B", 64), ("body:45A", "45E", 67), ("body:45B", "45B", 64), ("body:45B", "45B", 64), ("body:45C", "45B", 64), ("body:45C", "45C", 65), ("body:45D", "45B", 64), ("body:45D", "45D", 66), ("body:45D", "45B", 64), ("body:45D", "45D", 66), ("body:45D", "45D", 66), ("body:45D", "45B", 64), ("body:45D", "45D", 66), ("body:45E", "45B", 64), ("body:45E", "45D", 66), ("body:47", "47", 69), ("body:47", "51", 73), ("body:47", "47", 69)],
    externalRefs := [("body:1", "R.S., c. 240", 307), ("body:32A", "R.S., c. 465", 589), ("body:32A", "R.S., c. 67", 85), ("body:32A", "R.S., c. 246", 314), ("body:32A", "Young Persons' Summary Proceedings Act", 640), ("body:35B", "R.S., c. 163", 208), ("body:44", "R.S., c. 475", 597), ("body:45", "R.S., c. 393", 512), ("body:47", "R.S., c. 96", 123), ("body:47", "R.S., c. 96", 123)],
    defRefs := [] }

theorem instr307_internal : internalFaults instr307 = [] := by decide
theorem instr307_external : externalFaults index instr307 = [("body:32A", "Young Persons' Summary Proceedings Act")] := by decide
theorem instr307_defref : defRefFaults instr307 = [] := by decide

def instr308 : Instr :=
  { chapter := "R.S., c. 241", title := "Judicial Disqualifications Removal Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("body:1", "R.S., c. 241", 308)],
    defRefs := [] }

theorem instr308_internal : internalFaults instr308 = [] := by decide
theorem instr308_external : externalFaults index instr308 = [] := by decide
theorem instr308_defref : defRefFaults instr308 = [] := by decide

def instr309 : Instr :=
  { chapter := "1998, c. 16", title := "Juries Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Chief Justice", "def:civil matter", "def:criminal matter", "def:judge", "def:juror", "def:jury co-ordinator", "def:jury district", "def:jury list", "def:jury panel", "def:jury panel list", "def:Minister", "def:session", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] }
    ],
    defs := ["Chief Justice", "civil matter", "criminal matter", "judge", "juror", "jury co-ordinator", "jury district", "jury list", "jury panel", "jury panel list", "Minister", "session"],
    internalRefs := [("body:2", "16", 15), ("body:2", "2", 1), ("body:2", "7", 6), ("body:2", "10", 9), ("body:2", "10", 9), ("body:3", "4", 3), ("body:6", "5", 4), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "4", 3), ("body:10", "6", 5), ("body:12", "12", 11), ("body:15", "15", 14), ("body:16", "15", 14), ("body:16", "15", 14), ("body:16", "16", 15), ("body:17", "17", 16), ("body:18", "18", 17), ("body:27", "2", 1), ("body:27", "8", 7), ("body:27", "12", 11), ("body:27", "27", 26)],
    externalRefs := [("body:1", "1998, c. 16", 309), ("body:2", "R.S., c. 240", 307), ("body:4", "2004, c. 28", 321), ("body:9", "1998, c. 16", 309), ("body:27", "R.S., c. 393", 512), ("body:28", "1998, c. 16", 309)],
    defRefs := [] }

theorem instr309_internal : internalFaults instr309 = [] := by decide
theorem instr309_external : externalFaults index instr309 = [] := by decide
theorem instr309_defref : defRefFaults instr309 = [] := by decide

def instr310 : Instr :=
  { chapter := "R.S., c. 244", title := "Justices of the Peace Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:administrative justice of the peace", "def:Association", "def:commission", "def:justice of the peace", "def:Minister", "def:presiding justice of the peace", "def:staff justice of the peace", "def:tribunal"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "11A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "11C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11D", subs := [] },
    { ctx := "body", label := "11E", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "11F", subs := [] },
    { ctx := "body", label := "11G", subs := [] },
    { ctx := "body", label := "11H", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11I", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11J", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11K", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11L", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["administrative justice of the peace", "Association", "commission", "justice of the peace", "Minister", "presiding justice of the peace", "staff justice of the peace", "tribunal"],
    internalRefs := [("body:3", "3", 2), ("body:3", "8A", 9), ("body:6", "6", 6), ("body:7", "7", 7), ("body:8A", "8A", 9), ("body:8A", "11", 13), ("body:8A", "8A", 9), ("body:9", "10", 11), ("body:9", "9", 10), ("body:10", "10", 11), ("body:10A", "10A", 12), ("body:11", "11", 13), ("body:11B", "11B", 15), ("body:11E", "11E", 18), ("body:11E", "11E", 18), ("body:11J", "11B", 15), ("body:11J", "11J", 23), ("body:11J", "11J", 23), ("body:11K", "11B", 15), ("body:11L", "11L", 25), ("body:11L", "11L", 25), ("body:11L", "11L", 25), ("body:12", "12", 26), ("body:12", "12", 26), ("body:12", "6", 6)],
    externalRefs := [("body:1", "R.S., c. 244", 310), ("body:2", "R.S., c. 238", 466), ("body:2", "R.S., c. 238", 466), ("body:11A", "R.S., c. 238", 466), ("body:11A", "R.S., c. 238", 466), ("body:11B", "R.S., c. 238", 466), ("body:11D", "R.S., c. 372", 479), ("body:11E", "R.S., c. 238", 466), ("body:11F", "R.S., c. 238", 466), ("body:11F", "R.S., c. 238", 466), ("body:11F", "R.S., c. 238", 466), ("body:11F", "R.S., c. 238", 466), ("body:11F", "R.S., c. 238", 466), ("body:12", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr310_internal : internalFaults instr310 = [] := by decide
theorem instr310_external : externalFaults index instr310 = [] := by decide
theorem instr310_defref : defRefFaults instr310 = [] := by decide

def instr311 : Instr :=
  { chapter := "1990, c. 16", title := "Kings Regional Rehabilitation Centre Act ( not repealed )",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Management Corporation", "def:Municipality"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Management Corporation", "Municipality"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:8", "8", 7), ("body:11", "11", 10), ("body:11", "11", 10)],
    externalRefs := [("body:1", "1990, c. 16", 311), ("body:8", "Public Accountants Act", 640), ("body:11", "R.S., c. 304", 376), ("body:11", "R.S., c. 304", 376)],
    defRefs := [] }

theorem instr311_internal : internalFaults instr311 = [] := by decide
theorem instr311_external : externalFaults index instr311 = [("body:8", "Public Accountants Act")] := by decide
theorem instr311_defref : defRefFaults instr311 = [] := by decide

def instr312 : Instr :=
  { chapter := "2024, c. 9", title := "Kings Regional Rehabilitation Centre Continuation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Corporation", "def:Registrar", "def:Society"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Corporation", "Registrar", "Society"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "1990, c. 16", 311), ("frontmatter", "R.S., c. 435", 562), ("body:1", "2024, c. 9", 312), ("body:2", "1990, c. 16", 311), ("body:2", "R.S., c. 435", 562), ("body:3", "R.S., c. 435", 562), ("body:3", "R.S., c. 435", 562), ("body:3", "R.S., c. 435", 562), ("body:3", "R.S., c. 435", 562), ("body:3", "R.S., c. 435", 562), ("body:3", "R.S., c. 435", 562), ("body:3", "R.S., c. 435", 562)],
    defRefs := [] }

theorem instr312_internal : internalFaults instr312 = [] := by decide
theorem instr312_external : externalFaults index instr312 = [] := by decide
theorem instr312_defref : defRefFaults instr312 = [] := by decide

def instr313 : Instr :=
  { chapter := "2010, c. 37", title := "Labour Board Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:Chair", "p:(c)", "def:Minister", "def:vice-chair"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "127", subs := [] },
    { ctx := "body", label := "136", subs := [] },
    { ctx := "body", label := "159", subs := [] }
    ],
    defs := ["Board", "Chair", "Minister", "vice-chair"],
    internalRefs := [("body:4", "4", 3), ("body:12", "12", 11), ("body:20", "19", 18), ("body:20", "19", 18), ("body:21", "19", 18), ("body:22", "19", 18), ("body:22", "19", 18), ("body:23", "22", 21), ("body:23", "19", 18), ("body:23", "19", 18), ("body:23", "19", 18), ("body:24", "19", 18), ("body:24", "22", 21), ("body:24", "19", 18), ("body:24", "19", 18), ("body:24", "22", 21), ("body:24", "19", 18), ("body:24", "24", 23), ("body:24", "24", 23), ("body:25", "19", 18)],
    externalRefs := [("body:1", "2010, c. 37", 313), ("body:7", "2012, c. 4", 390), ("body:7", "2012, c. 4", 390), ("body:7", "2012, c. 4", 390), ("body:7", "2012, c. 4", 390), ("body:8", "2010, c. 37", 313), ("body:9", "R.S., c. 71", 90), ("body:9", "R.S., c. 103", 131), ("body:9", "c. 1", 262), ("body:9", "R.S., c. 246", 314), ("body:9", "1996, c. 7", 398), ("body:9", "Occupational Health and Safety Administrative Penalties Regulations", 640), ("body:9", "2014, c. 37", 439), ("body:9", "R.S., c. 460", 583), ("body:9", "R.S., c. 475", 597), ("body:11", "R.S., c. 372", 479), ("body:12", "R.S., c. 393", 512), ("body:19", "R.S., c. 71", 90), ("body:19", "R.S., c. 475", 597), ("body:19", "R.S., c. 103", 131), ("body:19", "c. 1", 262), ("body:19", "R.S., c. 460", 583), ("body:19", "R.S., c. 475", 597), ("body:19", "R.S., c. 246", 314), ("body:19", "1996, c. 7", 398), ("body:19", "Occupational Health and Safety Administrative Penalties Regulations", 640)],
    defRefs := [] }

theorem instr313_internal : internalFaults instr313 = [] := by decide
theorem instr313_external : externalFaults index instr313 = [("body:9", "Occupational Health and Safety Administrative Penalties Regulations"), ("body:19", "Occupational Health and Safety Administrative Penalties Regulations")] := by decide
theorem instr313_defref : defRefFaults instr313 = [] := by decide

def instr314 : Instr :=
  { chapter := "R.S., c. 246", title := "Labour Standards Code",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:construction industry", "def:critically ill adult", "def:critically ill child", "def:Director", "def:discharge", "def:employee", "def:employer", "def:establishment", "def:foreign worker", "sp:(i)", "sp:(ii)", "def:forest industry", "def:general holiday", "def:industrial undertakings", "def:lay-off", "def:licensee", "def:minimum wage", "p:(k)", "def:Minister", "def:officer", "def:pay", "def:period of employment", "def:recruitment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:regulations", "def:retail business", "p:(q)", "def:spouse", "def:suspension", "p:(s)", "def:uniform closing day", "def:unpaid pay", "p:(u)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "7A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(n)", "sp:(i)", "sp:(ii)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "scl:(A)", "scl:(B)", "scl:(C)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "14A", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "30A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "def:substantially the same work", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "57A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "57B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "58A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58C", subs := [] },
    { ctx := "body", label := "58D", subs := [] },
    { ctx := "body", label := "58E", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58F", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "59A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "59C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59D", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "59E", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59F", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "59G", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "60A", subs := [] },
    { ctx := "body", label := "60B", subs := [] },
    { ctx := "body", label := "60C", subs := [] },
    { ctx := "body", label := "60E", subs := ["ss:(1)", "p:(a)", "p:(b)", "def:week", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(9)"] },
    { ctx := "body", label := "60EA", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "60F", subs := ["def:serious illness", "def:week"] },
    { ctx := "body", label := "60FA", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "60FB", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "60FC", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60G", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "60H", subs := ["ss:(1)", "def:Reserves", "def:service", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "60HA", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "60I", subs := ["ss:(1)", "p:(a)", "def:emergency", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "60J", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "60K", subs := ["ss:(1)", "p:(a)", "def:week", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "60L", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "60M", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "60N", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60O", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "60P", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "60Q", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "60SA", subs := ["p:(a)", "def:week"] },
    { ctx := "body", label := "60SB", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "60SC", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "60SD", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60SE", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "60SF", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "60SG", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "60T", subs := ["def:child", "p:(b)", "def:crime", "def:parent", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:week"] },
    { ctx := "body", label := "60U", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60V", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60W", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "60X", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "60Y", subs := ["def:child", "sp:(i)", "sp:(ii)", "def:domestic violence", "sp:(i)", "scl:(A)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(ii)", "def:intimate partner", "def:transition house"] },
    { ctx := "body", label := "60Z", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "60ZA", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "60ZB", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "66A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "66B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "79A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "81A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "83A", subs := [] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "89A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "89B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "89C", subs := [] },
    { ctx := "body", label := "89D", subs := [] },
    { ctx := "body", label := "89E", subs := [] },
    { ctx := "body", label := "89F", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "89G", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "89H", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "89I", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "89J", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "89K", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "89L", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "89M", subs := [] },
    { ctx := "body", label := "89N", subs := [] },
    { ctx := "body", label := "89O", subs := [] },
    { ctx := "body", label := "89P", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "89Q", subs := [] },
    { ctx := "body", label := "89R", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "89S", subs := [] },
    { ctx := "body", label := "89T", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "89U", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "89V", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "89W", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "89X", subs := [] },
    { ctx := "body", label := "89Y", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "89Z", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "90A", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["Board", "construction industry", "critically ill adult", "critically ill child", "Director", "discharge", "employee", "employer", "establishment", "foreign worker", "forest industry", "general holiday", "industrial undertakings", "lay-off", "licensee", "minimum wage", "Minister", "officer", "pay", "period of employment", "recruitment", "regulations", "retail business", "spouse", "suspension", "uniform closing day", "unpaid pay", "substantially the same work", "week", "serious illness", "Reserves", "service", "emergency", "child", "crime", "parent", "domestic violence", "intimate partner", "transition house"],
    internalRefs := [("body:2", "39", 38), ("body:2", "50", 47), ("body:2", "32", 31), ("body:2", "32", 31), ("body:2", "79", 130), ("body:2", "37", 36), ("body:2", "32", 31), ("body:5", "1", 0), ("body:7", "57", 54), ("body:7", "59", 64), ("body:7", "59", 64), ("body:7", "59A", 65), ("body:7", "59B", 66), ("body:7", "59B", 66), ("body:7", "60", 72), ("body:7", "7", 6), ("body:7", "60A", 73), ("body:7", "60B", 74), ("body:7", "60E", 76), ("body:7", "60FA", 79), ("body:7", "60FC", 81), ("body:7", "60FA", 79), ("body:7", "7", 6), ("body:7", "66A", 116), ("body:7", "60H", 83), ("body:7", "60H", 83), ("body:7", "60I", 85), ("body:7", "7", 6), ("body:7", "60I", 85), ("body:7", "7", 6), ("body:7", "60T", 101), ("body:7", "60Z", 107), ("body:7", "7", 6), ("body:7", "60ZB", 109), ("body:7", "7", 6), ("body:7", "60Z", 107), ("body:7", "60ZB", 109), ("body:7", "7", 6), ("body:7", "68", 119), ("body:7", "7", 6), ("body:7", "89B", 145), ("body:7", "7", 6), ("body:7", "89V", 165), ("body:7", "7", 6), ("body:7", "72", 123), ("body:7", "72", 123), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "72", 123), ("body:7", "7", 6), ("body:7", "72", 123), ("body:7", "7", 6), ("body:7", "84", 138), ("body:17", "17", 17), ("body:17", "17", 17), ("body:20", "20", 18), ("body:20", "20", 18), ("body:20", "20", 18), ("body:21", "72", 123), ("body:21", "21", 19), ("body:21", "81", 133), ("body:21", "21", 19), ("body:21", "88", 142), ("body:21", "21", 19), ("body:21", "90", 170), ("body:21", "21", 19), ("body:21", "21", 19), ("body:22", "21", 19), ("body:22", "81", 133), ("body:22", "81A", 134), ("body:23", "31", 30), ("body:23", "43", 42), ("body:23", "56", 53), ("body:23", "60", 72), ("body:23", "67", 118), ("body:23", "70", 121), ("body:23", "78", 129), ("body:23", "81A", 134), ("body:23", "83", 136), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "21", 19), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:26", "72", 123), ("body:26", "81", 133), ("body:30", "66A", 116), ("body:30", "30", 28), ("body:30A", "30", 28), ("body:30A", "30", 28), ("body:30A", "30A", 29), ("body:30A", "30A", 29), ("body:30A", "30A", 29), ("body:31", "29", 27), ("body:31", "30", 28), ("body:31", "21", 19), ("body:31", "23", 21), ("body:31", "31", 30), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "32", 31), ("body:33", "32", 31), ("body:33", "33", 32), ("body:33", "32", 31), ("body:33", "33", 32), ("body:34", "32", 31), ("body:35", "32", 31), ("body:35", "35", 34), ("body:35", "32", 31), ("body:36", "36", 35), ("body:37", "39", 38), ("body:37", "41", 40), ("body:40", "40", 39), ("body:41", "42", 41), ("body:41", "40", 39), ("body:42", "42", 41), ("body:42", "38", 37), ("body:42", "41", 40), ("body:42", "42", 41), ("body:43", "21", 19), ("body:43", "81", 133), ("body:43", "43", 42), ("body:43", "23", 21), ("body:43", "43", 42), ("body:44", "45", 44), ("body:44", "44", 43), ("body:47", "21", 19), ("body:47", "81", 133), ("body:47", "47", 46), ("body:47", "23", 21), ("body:47", "47", 46), ("body:51", "51", 48), ("body:53", "50", 47), ("body:56", "50", 47), ("body:56", "21", 19), ("body:56", "81", 133), ("body:56", "56", 53), ("body:56", "23", 21), ("body:56", "56", 53), ("body:57", "58", 57), ("body:57", "57", 54), ("body:57A", "57A", 55), ("body:57A", "57A", 55), ("body:57B", "57B", 56), ("body:58", "57", 54), ("body:58", "57", 54), ("body:58", "58", 57), ("body:58", "21", 19), ("body:58", "57A", 55), ("body:58", "58", 57), ("body:58", "57A", 55), ("body:58", "58", 57), ("body:58", "21", 19), ("body:58", "57A", 55), ("body:58", "58", 57), ("body:58", "57B", 56), ("body:58", "58", 57), ("body:58", "57B", 56), ("body:58", "58", 57), ("body:58", "21", 19), ("body:58", "23", 21), ("body:58A", "59", 64), ("body:58A", "58A", 58), ("body:58A", "58A", 58), ("body:58A", "58A", 58), ("body:58B", "59", 64), ("body:58B", "59C", 67), ("body:58B", "59", 64), ("body:58B", "59C", 67), ("body:58B", "72", 123), ("body:58B", "58B", 59), ("body:58B", "58B", 59), ("body:58C", "58A", 58), ("body:58D", "59", 64), ("body:58D", "59C", 67), ("body:58E", "58A", 58), ("body:58E", "21", 19), ("body:58E", "81", 133), ("body:58E", "58E", 62), ("body:58E", "23", 21), ("body:58E", "58E", 62), ("body:58F", "59", 64), ("body:58F", "59C", 67), ("body:58F", "58F", 63), ("body:58F", "58F", 63), ("body:59", "59D", 68), ("body:59A", "59", 64), ("body:59A", "59A", 65), ("body:59B", "59D", 68), ("body:59B", "59B", 66), ("body:59B", "59", 64), ("body:59B", "59B", 66), ("body:59C", "59B", 66), ("body:59C", "59G", 71), ("body:59C", "59D", 68), ("body:59C", "59C", 67), ("body:59D", "59", 64), ("body:59D", "59B", 66), ("body:59D", "59D", 68), ("body:59D", "59", 64), ("body:59D", "59B", 66), ("body:59D", "59D", 68), ("body:59D", "59D", 68), ("body:59D", "59D", 68), ("body:59D", "59", 64), ("body:59D", "59C", 67), ("body:59D", "59C", 67), ("body:59D", "59D", 68), ("body:59E", "59B", 66), ("body:59E", "59C", 67), ("body:59E", "59D", 68), ("body:59E", "59E", 69), ("body:59E", "59E", 69), ("body:59F", "59G", 71), ("body:59G", "59G", 71), ("body:59G", "59", 64), ("body:59G", "59G", 71), ("body:59G", "59", 64), ("body:59G", "59G", 71), ("body:59G", "59", 64), ("body:59G", "59G", 71), ("body:59G", "59F", 70), ("body:59G", "59G", 71), ("body:59G", "59F", 70), ("body:59G", "59G", 71), ("body:59G", "59F", 70), ("body:59G", "59G", 71), ("body:60", "59F", 70), ("body:60", "59F", 70), ("body:60", "60", 72), ("body:60", "59F", 70), ("body:60", "59F", 70), ("body:60", "59F", 70), ("body:60", "60", 72), ("body:60", "60", 72), ("body:60C", "60A", 73), ("body:60C", "60B", 74), ("body:60E", "60E", 76), ("body:60E", "60E", 76), ("body:60E", "60E", 76), ("body:60E", "60E", 76), ("body:60EA", "60E", 76), ("body:60EA", "60E", 76), ("body:60EA", "60EA", 77), ("body:60EA", "60FA", 79), ("body:60EA", "60FC", 81), ("body:60F", "60FA", 79), ("body:60F", "60FC", 81), ("body:60F", "60E", 76), ("body:60FA", "60FA", 79), ("body:60FB", "60FA", 79), ("body:60FB", "60FA", 79), ("body:60FB", "60FA", 79), ("body:60FC", "60FA", 79), ("body:60FC", "60FA", 79), ("body:60FC", "60FC", 81), ("body:60FC", "60FA", 79), ("body:60FC", "60FC", 81), ("body:60G", "60G", 82), ("body:60H", "60HA", 84), ("body:60H", "60HA", 84), ("body:60H", "60H", 83), ("body:60H", "60H", 83), ("body:60H", "60H", 83), ("body:60HA", "60H", 83), ("body:60HA", "60HA", 84), ("body:60HA", "60HA", 84), ("body:60HA", "60HA", 84), ("body:60HA", "60H", 83), ("body:60HA", "60HA", 84), ("body:60HA", "60HA", 84), ("body:60HA", "60HA", 84), ("body:60I", "60I", 85), ("body:60I", "60I", 85), ("body:60I", "60I", 85), ("body:60J", "60K", 87), ("body:60J", "60S", 176), ("body:60K", "60L", 88), ("body:60K", "60Q", 93), ("body:60K", "60E", 76), ("body:60K", "60L", 88), ("body:60K", "60S", 176), ("body:60L", "60M", 89), ("body:60L", "60S", 176), ("body:60L", "60L", 88), ("body:60L", "60L", 88), ("body:60M", "60L", 88), ("body:60M", "60L", 88), ("body:60M", "60N", 90), ("body:60M", "60M", 89), ("body:60N", "60L", 88), ("body:60N", "60N", 90), ("body:60N", "60M", 89), ("body:60N", "60N", 90), ("body:60O", "60L", 88), ("body:60O", "60M", 89), ("body:60O", "60O", 91), ("body:60O", "60O", 91), ("body:60O", "60L", 88), ("body:60O", "60L", 88), ("body:60O", "60O", 91), ("body:60O", "60M", 89), ("body:60O", "60N", 90), ("body:60O", "60O", 91), ("body:60O", "60O", 91), ("body:60O", "60L", 88), ("body:60O", "60N", 90), ("body:60O", "60P", 92), ("body:60O", "60R", 176), ("body:60O", "60L", 88), ("body:60O", "60M", 89), ("body:60O", "60N", 90), ("body:60O", "60O", 91), ("body:60O", "60O", 91), ("body:60P", "60L", 88), ("body:60P", "60Q", 93), ("body:60P", "60L", 88), ("body:60P", "60P", 92), ("body:60Q", "60L", 88), ("body:60Q", "60L", 88), ("body:60Q", "60Q", 93), ("body:60SA", "60SB", 95), ("body:60SA", "60SG", 100), ("body:60SA", "60E", 76), ("body:60SB", "60SC", 96), ("body:60SB", "60SG", 100), ("body:60SB", "60SB", 95), ("body:60SB", "60SB", 95), ("body:60SC", "60SB", 95), ("body:60SC", "60SB", 95), ("body:60SC", "60SD", 97), ("body:60SC", "60SC", 96), ("body:60SD", "60SB", 95), ("body:60SD", "60SD", 97), ("body:60SD", "60SC", 96), ("body:60SD", "60SD", 97), ("body:60SE", "60SB", 95), ("body:60SE", "60SC", 96), ("body:60SE", "60SE", 98), ("body:60SE", "60SE", 98), ("body:60SE", "60SB", 95), ("body:60SE", "60SB", 95), ("body:60SE", "60SE", 98), ("body:60SE", "60SC", 96), ("body:60SE", "60SD", 97), ("body:60SE", "60SE", 98), ("body:60SE", "60SE", 98), ("body:60SE", "60SB", 95), ("body:60SE", "60SD", 97), ("body:60SE", "60SB", 95), ("body:60SE", "60SC", 96), ("body:60SE", "60SD", 97), ("body:60SE", "60SF", 99), ("body:60SE", "60SE", 98), ("body:60SE", "60SE", 98), ("body:60SF", "60SB", 95), ("body:60SF", "60SG", 100), ("body:60SF", "60SB", 95), ("body:60SF", "60SF", 99), ("body:60SG", "60SB", 95), ("body:60SG", "60SB", 95), ("body:60SG", "60SG", 100), ("body:60T", "60U", 102), ("body:60T", "60X", 105), ("body:60T", "60E", 76), ("body:60U", "60U", 102), ("body:60V", "60X", 105), ("body:60V", "60V", 103), ("body:60V", "60V", 103), ("body:60W", "60U", 102), ("body:60W", "60U", 102), ("body:60W", "60U", 102), ("body:60W", "60U", 102), ("body:60W", "60W", 104), ("body:60W", "60U", 102), ("body:60X", "60V", 103), ("body:60X", "60X", 105), ("body:60X", "60X", 105), ("body:60X", "60V", 103), ("body:60X", "60X", 105), ("body:60X", "60U", 102), ("body:60X", "60W", 104), ("body:60X", "60U", 102), ("body:60X", "60W", 104), ("body:60X", "60X", 105), ("body:60X", "60U", 102), ("body:60X", "60W", 104), ("body:60X", "60X", 105), ("body:60Y", "60Z", 107), ("body:60Y", "60ZB", 109), ("body:60Z", "60Z", 107), ("body:60ZA", "60Z", 107), ("body:60ZA", "60Z", 107), ("body:60ZA", "60Z", 107), ("body:60ZA", "60ZA", 108), ("body:60ZA", "60Z", 107), ("body:60ZA", "60ZA", 108), ("body:60ZA", "60Z", 107), ("body:60ZA", "60ZA", 108), ("body:60ZA", "60Z", 107), ("body:60ZA", "60ZA", 108), ("body:60ZB", "60Z", 107), ("body:60ZB", "60ZB", 109), ("body:60ZB", "60Z", 107), ("body:60ZB", "60ZB", 109), ("body:60ZB", "60ZA", 108), ("body:60ZB", "60ZB", 109), ("body:60ZB", "60ZB", 109), ("body:61", "61", 110), ("body:65", "61", 110), ("body:66", "66", 115), ("body:66", "66", 115), ("body:66A", "66A", 116), ("body:66B", "66B", 117), ("body:66B", "66B", 117), ("body:66B", "66B", 117), ("body:66B", "66B", 117), ("body:67", "61", 110), ("body:67", "61", 110), ("body:67", "66", 115), ("body:67", "66B", 117), ("body:67", "21", 19), ("body:67", "67", 118), ("body:67", "23", 21), ("body:67", "67", 118), ("body:68", "68", 119), ("body:68", "93", 174), ("body:68", "68", 119), ("body:69", "68", 119), ("body:70", "68", 119), ("body:70", "21", 19), ("body:70", "23", 21), ("body:70", "70", 121), ("body:71", "72", 123), ("body:71", "71", 122), ("body:71", "21", 19), ("body:71", "23", 21), ("body:71", "23", 21), ("body:71", "71", 122), ("body:71", "71", 122), ("body:72", "71", 122), ("body:72", "72", 123), ("body:72", "72", 123), ("body:72", "72", 123), ("body:72", "72", 123), ("body:72", "72", 123), ("body:72", "71", 122), ("body:72", "72", 123), ("body:72", "72", 123), ("body:73", "73", 124), ("body:74", "72", 123), ("body:75", "72", 123), ("body:75", "72", 123), ("body:75", "75", 126), ("body:76", "72", 123), ("body:76", "72", 123), ("body:77", "72", 123), ("body:77", "71", 122), ("body:77", "71", 122), ("body:78", "72", 123), ("body:78", "73", 124), ("body:78", "72", 123), ("body:78", "21", 19), ("body:78", "78", 129), ("body:78", "81", 133), ("body:78", "78", 129), ("body:78", "23", 21), ("body:78", "78", 129), ("body:79", "79", 130), ("body:79", "79", 130), ("body:79", "79", 130), ("body:79A", "79A", 131), ("body:81", "21", 19), ("body:81", "21", 19), ("body:81A", "89B", 145), ("body:81A", "89B", 145), ("body:81A", "89E", 148), ("body:81A", "89F", 149), ("body:81A", "21", 19), ("body:82", "83A", 137), ("body:83", "81", 133), ("body:83", "81A", 134), ("body:83", "23", 21), ("body:83", "82", 135), ("body:83", "83", 136), ("body:83", "83A", 137), ("body:83A", "82", 135), ("body:83A", "83", 136), ("body:83A", "83A", 137), ("body:84", "81A", 134), ("body:84", "21", 19), ("body:84", "81A", 134), ("body:84", "84", 138), ("body:84", "81A", 134), ("body:84", "81A", 134), ("body:84", "87", 141), ("body:84", "84", 138), ("body:84", "81A", 134), ("body:84", "81A", 134), ("body:84", "81A", 134), ("body:84", "84", 138), ("body:85", "81", 133), ("body:85", "81", 133), ("body:85", "81A", 134), ("body:85", "81A", 134), ("body:85", "81A", 134), ("body:85", "89B", 145), ("body:85", "81A", 134), ("body:85", "81A", 134), ("body:85", "81A", 134), ("body:85", "85", 139), ("body:85", "81A", 134), ("body:85", "81A", 134), ("body:85", "88", 142), ("body:85", "85", 139), ("body:85", "81A", 134), ("body:85", "85", 139), ("body:85", "81A", 134), ("body:85", "81A", 134), ("body:85", "81A", 134), ("body:85", "81A", 134), ("body:85", "81A", 134), ("body:85", "87", 141), ("body:85", "81A", 134), ("body:86", "86", 140), ("body:87", "87", 141), ("body:88", "26", 24), ("body:88", "81A", 134), ("body:88", "81A", 134), ("body:88", "81A", 134), ("body:88", "81A", 134), ("body:88", "88", 142), ("body:88", "26", 24), ("body:88", "88", 142), ("body:89A", "89A", 144), ("body:89A", "26", 24), ("body:89B", "89B", 145), ("body:89B", "89B", 145), ("body:89B", "89B", 145), ("body:89D", "89B", 145), ("body:89F", "89F", 149), ("body:89G", "89G", 150), ("body:89H", "89H", 151), ("body:89K", "89K", 154), ("body:89K", "89K", 154), ("body:89L", "89L", 155), ("body:89R", "89R", 161), ("body:89R", "89P", 159), ("body:89R", "89R", 161), ("body:89S", "89T", 163), ("body:89T", "89T", 163), ("body:89V", "89W", 166), ("body:89W", "89H", 151), ("body:89Y", "89Y", 168), ("body:89Y", "89W", 166), ("body:89Y", "89Y", 168), ("body:89Z", "89Z", 169), ("body:89Z", "24", 22), ("body:90", "21", 19), ("body:90", "90", 170), ("body:90", "88", 142), ("body:90", "90", 170), ("body:90", "90", 170), ("body:90", "90", 170), ("body:90", "81", 133), ("body:90", "81A", 134), ("body:90A", "81A", 134), ("body:90A", "81A", 134), ("body:90A", "81A", 134), ("body:91", "81A", 134), ("body:91", "81A", 134), ("body:91", "81A", 134), ("body:91", "81A", 134), ("body:93", "84", 138), ("body:93", "93", 174), ("body:94", "94", 175), ("body:94", "94", 175)],
    externalRefs := [("body:1", "R.S., c. 246", 314), ("body:2", "2010, c. 37", 313), ("body:2", "2018, c. 1", 166), ("body:2", "2018, c. 1", 166), ("body:2", "R.S., c. 475", 597), ("body:2", "R.S., c. 402", 521), ("body:5", "2018, c. 1", 166), ("body:14A", "1993, c. 5", 232), ("body:30A", "R.S., c. 402", 521), ("body:57", "R.S., c. 214", 277), ("body:58B", "R.S., c. 214", 277), ("body:59A", "R.S., c. 214", 277), ("body:60I", "1990, c. 8", 180), ("body:60I", "2004, c. 4", 256), ("body:60I", "2004, c. 4", 256), ("body:60I", "2004, c. 4", 256), ("body:60I", "1990, c. 8", 180), ("body:60I", "1990, c. 8", 180), ("body:60T", "1990, c. 5", 87), ("body:66B", "R.S., c. 393", 512), ("body:68", "2018, c. 1", 166), ("body:79A", "R.S., c. 393", 512), ("body:82", "R.S., c. 475", 597), ("body:83", "R.S., c. 475", 597), ("body:83A", "R.S., c. 277", 58), ("body:88", "2001, c. 6", 316), ("body:89W", "1996, c. 7", 398), ("body:89W", "1996, c. 7", 398)],
    defRefs := [("body:7", "emergency", 32), ("body:7", "family member", 39), ("body:7", "parent", 35), ("body:60K", "critically ill child", 3)] }

theorem instr314_internal : internalFaults instr314 = [("body:60J", "60S"), ("body:60K", "60S"), ("body:60L", "60S"), ("body:60O", "60R")] := by decide
theorem instr314_external : externalFaults index instr314 = [] := by decide
theorem instr314_defref : defRefFaults instr314 = [("body:7", "family member")] := by decide

def instr315 : Instr :=
  { chapter := "R.S., c. 247", title := "Land Actions Venue Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 247", 315), ("body:1A", "R.S., c. 240", 307)],
    defRefs := [] }

theorem instr315_internal : internalFaults instr315 = [] := by decide
theorem instr315_external : externalFaults index instr315 = [] := by decide
theorem instr315_defref : defRefFaults instr315 = [] := by decide

def instr316 : Instr :=
  { chapter := "2001, c. 6", title := "Land Registration Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:cancellation", "def:certificate of legal effect", "def:court", "def:document", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "def:instrument", "def:interest", "def:law", "def:lien", "def:Minister", "def:overriding interest", "def:owner", "def:parcel", "def:parcel identification number", "def:parcel registered pursuant to this Act", "def:person", "def:prescribed", "def:proceeding", "def:qualified lawyer", "def:record", "def:recordable", "p:(t)", "def:registered owner", "def:registrable", "def:registration", "def:registration district", "def:security interest", "def:service", "def:servitude", "def:successor", "def:transaction", "def:utility interest", "def:wrongful act", "ss:(2)", "p:(a)", "def:registrar of deeds", "def:registration district", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "37A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "46A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "61A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "66A", subs := ["ss:(1)", "def:given name", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "92A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := [] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := [] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "109", subs := [] },
    { ctx := "body", label := "110", subs := [] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := [] },
    { ctx := "body", label := "115A", subs := [] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "116A", subs := [] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := [] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := [] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := [] },
    { ctx := "body", label := "124", subs := [] },
    { ctx := "body", label := "125", subs := [] },
    { ctx := "body", label := "126", subs := [] },
    { ctx := "body", label := "127", subs := [] },
    { ctx := "body", label := "128", subs := ["ss:(1)"] }
    ],
    defs := ["cancellation", "certificate of legal effect", "court", "document", "instrument", "interest", "law", "lien", "Minister", "overriding interest", "owner", "parcel", "parcel identification number", "parcel registered pursuant to this Act", "person", "prescribed", "proceeding", "qualified lawyer", "record", "recordable", "registered owner", "registrable", "registration", "registration district", "security interest", "service", "servitude", "successor", "transaction", "utility interest", "wrongful act", "registrar of deeds", "given name"],
    internalRefs := [("body:3", "73", 74), ("body:3", "37", 35), ("body:6", "73", 74), ("body:8A", "8A", 7), ("body:17", "17", 15), ("body:17", "17", 15), ("body:18", "18", 16), ("body:20", "37", 35), ("body:35", "92A", 94), ("body:35", "85", 86), ("body:35", "35", 33), ("body:37", "46", 44), ("body:37", "46A", 45), ("body:37", "128", 132), ("body:37", "40", 38), ("body:37", "37", 35), ("body:37A", "18", 16), ("body:40", "37", 35), ("body:40", "37", 35), ("body:41", "41", 39), ("body:45", "45", 43), ("body:46A", "37", 35), ("body:46A", "46A", 45), ("body:46A", "46A", 45), ("body:46A", "46A", 45), ("body:46A", "37", 35), ("body:49", "49", 48), ("body:49", "49", 48), ("body:49", "49", 48), ("body:52", "52", 51), ("body:52", "52", 51), ("body:55", "55", 54), ("body:56", "56", 55), ("body:60", "60", 59), ("body:60", "60", 59), ("body:60", "60", 59), ("body:60", "60", 59), ("body:60", "60", 59), ("body:61", "61", 60), ("body:61A", "61A", 61), ("body:63", "63", 63), ("body:63", "63", 63), ("body:65", "67", 68), ("body:65", "66", 66), ("body:66A", "66A", 67), ("body:68", "68", 69), ("body:68", "68", 69), ("body:72", "72", 73), ("body:74", "75", 76), ("body:79", "79", 80), ("body:83", "79", 80), ("body:85", "86", 87), ("body:85", "35", 33), ("body:85", "85", 86), ("body:85", "40", 38), ("body:85", "35", 33), ("body:86", "85", 86), ("body:86", "85", 86), ("body:88", "88", 89), ("body:89", "89", 90), ("body:91", "91", 92), ("body:92", "92", 93), ("body:92A", "92A", 94), ("body:93", "93", 95), ("body:94", "94", 96), ("body:95", "95", 97), ("body:115", "115", 117), ("body:115A", "115", 117)],
    externalRefs := [("body:1", "2001, c. 6", 316), ("body:3", "R.S., c. 156", 200), ("body:3", "Gas Storage Exploration Act", 640), ("body:3", "2016, c. 3", 359), ("body:3", "R.S., c. 342", 430), ("body:3", "Treasure Trove Act", 640), ("body:3", "R.S., c. 85", 110), ("body:3", "2004, c. 28", 321), ("body:3", "1998, c. 18", 374), ("body:3", "R.S., c. 392", 509), ("body:3", "R.S., c. 392", 509), ("body:7", "R.S., c. 392", 509), ("body:8", "R.S., c. 70", 89), ("body:8A", "R.S., c. 70", 89), ("body:8A", "R.S., c. 70", 89), ("body:9", "R.S., c. 70", 89), ("body:31", "1998, c. 18", 374), ("body:32", "R.S., c. 250", 318), ("body:32", "R.S., c. 382", 497), ("body:37", "1998, c. 18", 374), ("body:37", "1998, c. 18", 374), ("body:37", "1998, c. 18", 374), ("body:37", "1995, c. 9", 345), ("body:37", "R.S., c. 258", 502), ("body:37", "1993, c. 5", 232), ("body:37A", "1998, c. 18", 374), ("body:37A", "1998, c. 18", 374), ("body:41", "R.S., c. 250", 318), ("body:41", "R.S., c. 382", 497), ("body:41", "R.S., c. 250", 318), ("body:41", "R.S., c. 382", 497), ("body:43", "R.S., c. 392", 509), ("body:44", "R.S., c. 392", 509), ("body:44", "R.S., c. 392", 509), ("body:46", "R.S., c. 392", 509), ("body:46", "1998, c. 18", 374), ("body:46", "R.S., c. 250", 318), ("body:46", "R.S., c. 382", 497), ("body:46", "R.S., c. 85", 110), ("body:46", "R.S., c. 85", 110), ("body:46", "1998, c. 18", 374), ("body:46", "R.S., c. 7", 13), ("body:46A", "R.S., c. 392", 509), ("body:46A", "R.S., c. 392", 509), ("body:47", "R.S., c. 275", 348), ("body:47", "1995, c. 9", 345), ("body:52", "R.S., c. 277", 58), ("body:52", "1994, c. 6", 167), ("body:59", "1995, c. 13", 428), ("body:59", "1995, c. 13", 428), ("body:65", "R.S., c. 392", 509), ("body:65", "R.S., c. 392", 509), ("body:70", "R.S., c. 392", 509), ("body:73", "1994, c. 10", 465), ("body:73", "R.S., c. 32", 45), ("body:74", "R.S., c. 114", 147), ("body:74", "R.S., c. 114", 147), ("body:76", "1998, c. 18", 374), ("body:79", "R.S., c. 393", 512), ("body:79", "R.S., c. 277", 58), ("body:80", "R.S., c. 275", 348), ("body:81", "R.S., c. 275", 348), ("body:85", "R.S., c. 156", 200), ("body:85", "R.S., c. 258", 502), ("body:86", "R.S., c. 85", 110), ("body:86", "R.S., c. 85", 110), ("body:93", "R.S., c. 393", 512), ("body:94", "R.S., c. 393", 512), ("body:112", "Land Titles Act", 640), ("body:113", "Land Titles Act", 640), ("body:115A", "2014, c. 35", 330)],
    defRefs := [] }

theorem instr316_internal : internalFaults instr316 = [] := by decide
theorem instr316_external : externalFaults index instr316 = [("body:3", "Gas Storage Exploration Act"), ("body:3", "Treasure Trove Act"), ("body:112", "Land Titles Act"), ("body:113", "Land Titles Act")] := by decide
theorem instr316_defref : defRefFaults instr316 = [] := by decide

def instr317 : Instr :=
  { chapter := "2010, c. 38", title := "Land Surveyors Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:active member", "def:Association", "def:Board", "def:by-law", "def:candidate", "def:Code of Ethics", "def:competence", "def:complaint", "def:Complaints Committee", "def:conduct unbecoming", "def:corporate permit", "def:Council", "def:Executive", "def:Executive Director", "def:former Act", "def:hearing", "def:Hearing Committee", "def:incapacity", "def:incompetence", "def:investigator", "def:legal proceeding", "def:life member", "def:member", "def:Minister", "def:Nova Scotia Land Surveyor", "def:party", "def:professional conduct process", "def:professional corporation", "def:professional development program", "def:professional land surveying", "def:professional land surveyor", "def:professional misconduct", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:public representative", "def:Register", "def:registration", "def:Registration Appeal Committee", "def:registration examination", "def:registration sanction", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:Reinstatement Committee", "def:respondent", "def:roster", "def:settlement proposal", "def:Standards of Practice", "def:witness"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)"] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := [] }
    ],
    defs := ["active member", "Association", "Board", "by-law", "candidate", "Code of Ethics", "competence", "complaint", "Complaints Committee", "conduct unbecoming", "corporate permit", "Council", "Executive", "Executive Director", "former Act", "hearing", "Hearing Committee", "incapacity", "incompetence", "investigator", "legal proceeding", "life member", "member", "Minister", "Nova Scotia Land Surveyor", "party", "professional conduct process", "professional corporation", "professional development program", "professional land surveying", "professional land surveyor", "professional misconduct", "public representative", "Register", "registration", "Registration Appeal Committee", "registration examination", "registration sanction", "Reinstatement Committee", "respondent", "roster", "settlement proposal", "Standards of Practice", "witness"],
    internalRefs := [("body:2", "43", 42), ("body:2", "33", 32), ("body:2", "20", 19), ("body:7", "7", 6), ("body:12", "12", 11), ("body:21", "21", 20), ("body:26", "26", 25), ("body:26", "26", 25), ("body:27", "21", 20), ("body:28", "28", 27), ("body:29", "29", 28), ("body:29", "29", 28), ("body:34", "33", 32), ("body:38", "41", 40), ("body:38", "67", 66), ("body:39", "27", 26), ("body:42", "42", 41), ("body:50", "50", 49), ("body:50", "50", 49), ("body:50", "50", 49), ("body:51", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:57", "57", 56), ("body:57", "57", 56), ("body:60", "60", 59), ("body:60", "60", 59), ("body:63", "63", 62), ("body:66", "66", 65), ("body:71", "71", 70), ("body:76", "33", 32), ("body:76", "40", 39)],
    externalRefs := [("body:1", "2010, c. 38", 317), ("body:2", "2010, c. 38", 317), ("body:12", "R.S., c. 393", 512), ("body:27", "R.S., c. 450", 571), ("body:27", "R.S., c. 450", 571), ("body:27", "R.S., c. 450", 571), ("body:29", "R.S., c. 104", 133), ("body:44", "R.S., c. 372", 479), ("body:56", "R.S., c. 372", 479), ("body:60", "R.S., c. 372", 479), ("body:76", "R.S., c. 148", 190), ("body:76", "R.S., c. 148", 190)],
    defRefs := [] }

theorem instr317_internal : internalFaults instr317 = [] := by decide
theorem instr317_external : externalFaults index instr317 = [] := by decide
theorem instr317_defref : defRefFaults instr317 = [] := by decide

def instr318 : Instr :=
  { chapter := "R.S., c. 250", title := "Land Titles Clarification Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "2A", subs := [] },
    { ctx := "body", label := "2B", subs := ["def:certificate of claim", "def:certificate of revocation", "def:certificate of title", "def:municipality"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8A", subs := ["def:commissioner", "def:Fund"] },
    { ctx := "body", label := "8B", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)"] },
    { ctx := "body", label := "8C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8D", subs := [] },
    { ctx := "body", label := "8E", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8F", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8G", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8H", subs := [] },
    { ctx := "body", label := "8I", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["def:acknowledged Crown land", "def:certificate of release", "def:Crown", "def:Crown land", "def:current", "def:ungranted land"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["certificate of claim", "certificate of revocation", "certificate of title", "municipality", "commissioner", "Fund", "acknowledged Crown land", "certificate of release", "Crown", "Crown land", "current", "ungranted land"],
    internalRefs := [("body:3", "3", 4), ("body:5", "5", 6), ("body:6", "6", 7), ("body:7", "7", 8), ("body:7", "7", 8), ("body:7", "7", 8), ("body:7", "7", 8), ("body:7", "7", 8), ("body:8", "7", 8), ("body:8", "8", 9), ("body:8A", "8B", 11), ("body:8A", "8I", 18), ("body:8A", "8C", 12), ("body:8C", "8B", 11), ("body:8C", "8I", 18), ("body:8E", "8B", 11), ("body:8F", "7", 8), ("body:8F", "4", 5), ("body:8F", "4", 5), ("body:8G", "8", 9), ("body:8H", "4", 5), ("body:8I", "8F", 15), ("body:8I", "8H", 17), ("body:8I", "8I", 18), ("body:8I", "8I", 18), ("body:9", "9", 19), ("body:15", "15", 25)],
    externalRefs := [("body:1", "R.S., c. 250", 318), ("body:2", "R.S., c. 376", 488), ("body:2", "R.S., c. 376", 488), ("body:2A", "2001, c. 6", 316), ("body:5", "R.S., c. 372", 479), ("body:8D", "R.S., c. 372", 479), ("body:8I", "2001, c. 6", 316), ("body:9", "R.S., c. 393", 512), ("body:12", "R.S., c. 114", 147), ("body:12", "R.S., c. 114", 147), ("body:13", "R.S., c. 114", 147), ("body:13", "R.S., c. 114", 147), ("body:15", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr318_internal : internalFaults instr318 = [] := by decide
theorem instr318_external : externalFaults index instr318 = [] := by decide
theorem instr318_defref : defRefFaults instr318 = [] := by decide

def instr319 : Instr :=
  { chapter := "2013, c. 5", title := "Language Schools Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:bridging language program", "def:certificate of registration", "def:Director", "def:Fund", "def:inspector", "def:international student", "def:language program", "def:language school", "def:Minister", "def:operator", "def:Senior Executive Director", "def:student contract", "def:surety bond"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(6)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] }
    ],
    defs := ["bridging language program", "certificate of registration", "Director", "Fund", "inspector", "international student", "language program", "language school", "Minister", "operator", "Senior Executive Director", "student contract", "surety bond"],
    internalRefs := [("body:9", "9", 8), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "9", 8), ("body:15", "9", 8), ("body:15", "14", 13), ("body:15", "23", 22), ("body:15", "15", 14), ("body:17", "17", 16), ("body:17", "18", 17), ("body:18", "17", 16), ("body:18", "17", 16), ("body:18", "17", 16), ("body:18", "17", 16), ("body:18", "17", 16), ("body:18", "17", 16), ("body:18", "16", 15), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:21", "21", 20), ("body:22", "22", 21), ("body:23", "22", 21), ("body:23", "23", 22), ("body:23", "22", 21), ("body:23", "23", 22), ("body:24", "14", 13), ("body:24", "15", 14), ("body:24", "24", 23), ("body:25", "25", 24)],
    externalRefs := [("body:1", "2013, c. 5", 319), ("body:19", "2010, c. 2", 218), ("body:24", "R.S., c. 393", 512), ("body:25", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr319_internal : internalFaults instr319 = [] := by decide
theorem instr319_external : externalFaults index instr319 = [] := by decide
theorem instr319_defref : defRefFaults instr319 = [] := by decide

def instr320 : Instr :=
  { chapter := "R.S., c. 252", title := "Legal Aid Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Chief Executive Officer", "def:Commission", "p:(b)", "def:legal aid"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5A", subs := [] },
    { ctx := "body", label := "5B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "26A", subs := [] },
    { ctx := "body", label := "26B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26C", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)"] }
    ],
    defs := ["Chief Executive Officer", "Commission", "legal aid"],
    internalRefs := [("body:7", "7", 8), ("body:9", "9", 10), ("body:11", "9", 10), ("body:11", "11", 12), ("body:15", "15", 16), ("body:21", "21", 23), ("body:23", "23", 25), ("body:23", "23", 25), ("body:23A", "23A", 26), ("body:26B", "26B", 31), ("body:26C", "26C", 32), ("body:26C", "26C", 32), ("body:27", "27", 33)],
    externalRefs := [("body:1", "R.S., c. 252", 320), ("body:2", "2004, c. 28", 321), ("body:7", "2012, c. 4", 390), ("body:7", "2012, c. 4", 390), ("body:7", "Province under that Act", 640), ("body:7", "2012, c. 4", 390), ("body:7", "2012, c. 4", 390), ("body:7", "2012, c. 4", 390), ("body:7", "2012, c. 4", 390), ("body:7", "2012, c. 4", 390), ("body:7", "2012, c. 4", 390), ("body:7", "2012, c. 4", 390), ("body:7", "2012, c. 4", 390), ("body:23A", "1995, c. 13", 428), ("body:27", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr320_internal : internalFaults instr320 = [] := by decide
theorem instr320_external : externalFaults index instr320 = [("body:7", "Province under that Act")] := by decide
theorem instr320_defref : defRefFaults instr320 = [] := by decide

def instr321 : Instr :=
  { chapter := "2004, c. 28", title := "Legal Profession Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:adjudicative body", "def:adjudicative capacity", "def:annual meeting", "def:articled clerk", "def:Association", "def:Board", "def:call to the Bar", "def:capacity", "def:charge", "def:Complaints Investigation Committee", "def:corporation", "def:Council", "def:court", "def:disbar", "def:districts", "def:Executive Director", "def:First Vice-president", "def:foreign jurisdiction", "def:former Act", "def:Fund", "def:Hearing Committee", "def:hearing panel", "def:judge", "def:law corporation", "def:law firm", "def:Law Foundation", "def:lawyer", "def:limited liability partnership", "def:medical assessment", "def:permit", "def:practice of law", "def:practising certificate", "def:practising lawyer", "def:prescribed person", "def:President", "def:Prothonotary", "def:Register of Articled Clerks", "def:Roll of Lawyers", "def:Second Vice-president", "def:settlement agreement", "def:Society"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "34A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "35A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "35B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(1)", "p:(m)", "p:(n)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "65", subs := ["def:account", "def:adjudicator", "def:lawyer"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "68", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(9)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "77A", subs := ["ss:(1)", "def:legal proceeding", "def:relevant committee", "def:report", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] }
    ],
    defs := ["adjudicative body", "adjudicative capacity", "annual meeting", "articled clerk", "Association", "Board", "call to the Bar", "capacity", "charge", "Complaints Investigation Committee", "corporation", "Council", "court", "disbar", "districts", "Executive Director", "First Vice-president", "foreign jurisdiction", "former Act", "Fund", "Hearing Committee", "hearing panel", "judge", "law corporation", "law firm", "Law Foundation", "lawyer", "limited liability partnership", "medical assessment", "permit", "practice of law", "practising certificate", "practising lawyer", "prescribed person", "President", "Prothonotary", "Register of Articled Clerks", "Roll of Lawyers", "Second Vice-president", "settlement agreement", "Society", "account", "adjudicator", "legal proceeding", "relevant committee", "report"],
    internalRefs := [("body:2", "20", 19), ("body:2", "16", 15), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "45", 47), ("body:5", "42", 44), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "16", 15), ("body:18", "18", 17), ("body:20", "20", 19), ("body:21", "21", 20), ("body:21", "21", 20), ("body:23", "20", 19), ("body:23", "22", 21), ("body:23", "20", 19), ("body:23", "22", 21), ("body:30", "30", 29), ("body:30", "30", 29), ("body:30", "30", 29), ("body:30", "30", 29), ("body:33", "34", 33), ("body:33", "53", 55), ("body:34A", "35B", 37), ("body:34A", "35B", 37), ("body:34A", "35B", 37), ("body:35B", "35B", 37), ("body:36", "50", 52), ("body:36", "51", 53), ("body:36", "53", 55), ("body:36", "40", 42), ("body:36", "35B", 37), ("body:36", "36", 38), ("body:36", "36", 38), ("body:36", "36", 38), ("body:36", "42", 44), ("body:36", "36", 38), ("body:36", "36", 38), ("body:36", "36", 38), ("body:36", "36", 38), ("body:36", "49", 51), ("body:36", "36", 38), ("body:37", "37", 39), ("body:37", "37", 39), ("body:37", "37", 39), ("body:37", "37", 39), ("body:37", "37", 39), ("body:37", "37", 39), ("body:37", "37", 39), ("body:37", "49", 51), ("body:38", "37", 39), ("body:38", "38", 40), ("body:38", "37", 39), ("body:38", "36", 38), ("body:38", "38", 40), ("body:38", "38", 40), ("body:38", "38", 40), ("body:39", "37", 39), ("body:40", "37", 39), ("body:40", "77A", 79), ("body:40", "77A", 79), ("body:41", "48", 50), ("body:44", "44", 46), ("body:44", "44", 46), ("body:44", "44", 46), ("body:44", "44", 46), ("body:44", "44", 46), ("body:45", "45", 47), ("body:45", "50", 52), ("body:45", "45", 47), ("body:45", "45", 47), ("body:45", "45", 47), ("body:45", "36", 38), ("body:45", "38", 40), ("body:45", "50", 52), ("body:46", "46", 48), ("body:49", "37", 39), ("body:49", "45", 47), ("body:51", "51", 53), ("body:51", "51", 53), ("body:52", "53", 55), ("body:53", "53", 55), ("body:53", "53", 55), ("body:54", "33", 32), ("body:54", "53", 55), ("body:54", "33", 32), ("body:54", "53", 55), ("body:57", "57", 59), ("body:57", "57", 59), ("body:59", "59", 61), ("body:59", "59", 61), ("body:60", "60", 62), ("body:60", "60", 62), ("body:60", "60", 62), ("body:62", "63", 64), ("body:62", "64", 65), ("body:71", "16", 15), ("body:71", "71", 72), ("body:71", "71", 72), ("body:71", "71", 72), ("body:72", "72", 73), ("body:72", "72", 73), ("body:74", "74", 75), ("body:74", "30", 29), ("body:75", "30", 29), ("body:76", "76", 77), ("body:77", "77", 78), ("body:77A", "5", 4), ("body:77A", "5", 4), ("body:77A", "77A", 79), ("body:77A", "77A", 79), ("body:78", "78", 80), ("body:81", "81", 83), ("body:86", "87", 86), ("body:87", "87", 86)],
    externalRefs := [("body:1", "2004, c. 28", 321), ("body:2", "R.S., c. 240", 307), ("body:2", "2004, c. 28", 321), ("body:2", "R.S., c. 334", 412), ("body:2", "R.S., c. 334", 412), ("body:7", "R.S., c. 240", 307), ("body:13", "R.S., c. 312", 386), ("body:13", "R.S., c. 312", 386), ("body:13", "R.S., c. 312", 386), ("body:13", "R.S., c. 312", 386), ("body:17", "R.S., c. 450", 571), ("body:17", "R.S., c. 450", 571), ("body:25", "R.S., c. 334", 412), ("body:25", "Partnership and Business Names Registration Act", 640), ("body:36", "R.S., c. 372", 479), ("body:42", "R.S., c. 372", 479), ("body:58", "R.S., c. 372", 479), ("body:60", "2001, c. 6", 316), ("body:60", "2001, c. 6", 316), ("body:71", "R.S., c. 393", 512), ("body:71", "R.S., c. 430", 556)],
    defRefs := [] }

theorem instr321_internal : internalFaults instr321 = [] := by decide
theorem instr321_external : externalFaults index instr321 = [("body:25", "Partnership and Business Names Registration Act")] := by decide
theorem instr321_defref : defRefFaults instr321 = [] := by decide

def instr322 : Instr :=
  { chapter := "1928, c. 1", title := "Legislative Council, Abolition of",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [],
    defRefs := [] }

theorem instr322_internal : internalFaults instr322 = [] := by decide
theorem instr322_external : externalFaults index instr322 = [] := by decide
theorem instr322_defref : defRefFaults instr322 = [] := by decide

def instr323 : Instr :=
  { chapter := "R.S., c. 253", title := "Liberty of the Subject Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:9", "9", 8), ("body:9", "9", 8)],
    externalRefs := [("body:1", "R.S., c. 253", 323)],
    defRefs := [] }

theorem instr323_internal : internalFaults instr323 = [] := by decide
theorem instr323_external : externalFaults index instr323 = [] := by decide
theorem instr323_defref : defRefFaults instr323 = [] := by decide

def instr324 : Instr :=
  { chapter := "R.S., c. 254", title := "Libraries Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:7", "6", 6), ("body:15", "15", 15)],
    externalRefs := [("body:1", "R.S., c. 254", 324), ("body:4", "R.S., c. 70", 89), ("body:14", "Public Accountants Act", 640), ("body:15", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr324_internal : internalFaults instr324 = [] := by decide
theorem instr324_external : externalFaults index instr324 = [("body:14", "Public Accountants Act")] := by decide
theorem instr324_defref : defRefFaults instr324 = [] := by decide

def instr325 : Instr :=
  { chapter := "R.S., c. 255", title := "Library Associations and Institutes Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:7", "4", 3)],
    externalRefs := [("body:1", "R.S., c. 255", 325)],
    defRefs := [] }

theorem instr325_internal : internalFaults instr325 = [] := by decide
theorem instr325_external : externalFaults index instr325 = [] := by decide
theorem instr325_defref : defRefFaults instr325 = [] := by decide

def instr326 : Instr :=
  { chapter := "1997, c. 2", title := "Licences, Permits, Registrations and Certifications Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4), ("body:11", "11", 10)],
    externalRefs := [],
    defRefs := [] }

theorem instr326_internal : internalFaults instr326 = [] := by decide
theorem instr326_external : externalFaults index instr326 = [] := by decide
theorem instr326_defref : defRefFaults instr326 = [] := by decide

def instr327 : Instr :=
  { chapter := "2001, c. 33", title := "Liens Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:court", "def:financing statement", "def:lien", "def:lien claimant", "def:secured party", "def:security interest", "def:services", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "def:owner", "def:serial numbered goods", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] }
    ],
    defs := ["court", "financing statement", "lien", "lien claimant", "secured party", "security interest", "services", "owner", "serial numbered goods"],
    internalRefs := [("body:2", "3", 2), ("body:2", "3", 2), ("body:4", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "3", 2), ("body:13", "13", 12), ("body:13", "10", 9), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:21", "21", 20), ("body:22", "20", 19), ("body:22", "22", 21), ("body:22", "22", 21), ("body:25", "25", 24)],
    externalRefs := [("body:11", "1995, c. 13", 428), ("body:16", "1995, c. 13", 428), ("body:20", "1995, c. 13", 428), ("body:24", "1995, c. 13", 428)],
    defRefs := [] }

theorem instr327_internal : internalFaults instr327 = [] := by decide
theorem instr327_external : externalFaults index instr327 = [] := by decide
theorem instr327_defref : defRefFaults instr327 = [] := by decide

def instr328 : Instr :=
  { chapter := "R.S., c. 256", title := "Lieutenant Governor and Great Seal Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1), ("body:4", "2", 1)],
    externalRefs := [("body:1", "R.S., c. 256", 328)],
    defRefs := [] }

theorem instr328_internal : internalFaults instr328 = [] := by decide
theorem instr328_external : externalFaults index instr328 = [] := by decide
theorem instr328_defref : defRefFaults instr328 = [] := by decide

def instr329 : Instr :=
  { chapter := "2020, c. 3", title := "Life Partners in Long-term Care Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:facility", "def:life partner", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["facility", "life partner"],
    internalRefs := [],
    externalRefs := [("body:1", "2020, c. 3", 329), ("body:2", "R.S., c. 203", 266), ("body:2", "R.S., c. 494", 620), ("body:2", "R.S., c. 494", 620), ("body:3", "2014, c. 32", 255)],
    defRefs := [] }

theorem instr329_internal : internalFaults instr329 = [] := by decide
theorem instr329_external : externalFaults index instr329 = [] := by decide
theorem instr329_defref : defRefFaults instr329 = [] := by decide

def instr330 : Instr :=
  { chapter := "2014, c. 35", title := "Limitation of Actions Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:claim", "def:claimant", "def:defendant", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "def:effective date", "def:former limitation period", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] }
    ],
    defs := ["claim", "claimant", "defendant", "effective date", "former limitation period"],
    internalRefs := [("body:3", "4", 3), ("body:4", "4", 3), ("body:10", "8", 7), ("body:11", "8", 7), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "8", 7), ("body:16", "8", 7), ("body:16", "8", 7), ("body:16", "8", 7), ("body:19", "19", 18), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "21", 20), ("body:23", "11", 10), ("body:23", "23", 22), ("body:23", "11", 10)],
    externalRefs := [("body:1", "2014, c. 35", 330), ("body:3", "R.S., c. 258", 502)],
    defRefs := [] }

theorem instr330_internal : internalFaults instr330 = [] := by decide
theorem instr330_external : externalFaults index instr330 = [] := by decide
theorem instr330_defref : defRefFaults instr330 = [] := by decide

def instr331 : Instr :=
  { chapter := "R.S., c. 259", title := "Limited Partnerships Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:business", "def:certificate", "def:Court", "def:partnership property", "def:person"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }
    ],
    defs := ["business", "certificate", "Court", "partnership property", "person"],
    internalRefs := [("body:2", "5", 4), ("body:5", "5", 4), ("body:7", "7", 6), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:19", "16", 15), ("body:23", "20", 19), ("body:24", "22", 21), ("body:24", "24", 23), ("body:25", "24", 23), ("body:29", "29", 28), ("body:29", "29", 28), ("body:31", "31", 30)],
    externalRefs := [("body:1", "R.S., c. 259", 331), ("body:3", "R.S., c. 334", 412), ("body:3", "R.S., c. 334", 412), ("body:5", "R.S., c. 335", 413), ("body:5", "R.S., c. 335", 413)],
    defRefs := [] }

theorem instr331_internal : internalFaults instr331 = [] := by decide
theorem instr331_external : externalFaults index instr331 = [] := by decide
theorem instr331_defref : defRefFaults instr331 = [] := by decide

def instr332 : Instr :=
  { chapter := "2021, c. 23", title := "Link Nova Scotia Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "2", subs := ["def:Advisory Board", "def:Agency", "def:Deputy Minister", "def:Minister", "def:municipality", "def:Region", "def:regional transportation plan", "def:regional transportation system", "def:transportation project"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "5C", subs := [] },
    { ctx := "body", label := "5D", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12A", subs := [] },
    { ctx := "body", label := "12B", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "19A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "20A", subs := [] },
    { ctx := "body", label := "20B", subs := [] },
    { ctx := "body", label := "20C", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25A", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] }
    ],
    defs := ["Advisory Board", "Agency", "Deputy Minister", "Minister", "municipality", "Region", "regional transportation plan", "regional transportation system", "transportation project"],
    internalRefs := [("body:2", "4", 4), ("body:2", "26", 37), ("body:7", "7", 11), ("body:7", "7", 11), ("body:7", "7", 11), ("body:7", "7", 11), ("body:7", "7", 11), ("body:7", "7", 11), ("body:7", "7", 11), ("body:14", "14", 20), ("body:16", "12", 16), ("body:19", "19", 25), ("body:24", "24", 34), ("body:26", "26", 37), ("body:27", "27", 38), ("body:28", "28", 39), ("body:28A", "5A", 6), ("body:28A", "7", 11), ("body:28A", "25", 35), ("body:28A", "28A", 40)],
    externalRefs := [("body:1", "2021, c. 23", 332), ("body:4", "2010, c. 2", 218), ("body:8", "1998, c. 18", 374), ("body:8", "1998, c. 18", 374), ("body:18", "2010, c. 35", 111), ("body:20", "1993, c. 5", 232), ("body:20A", "R.S., c. 70", 89), ("body:20A", "R.S., c. 70", 89), ("body:20B", "R.S., c. 70", 89), ("body:20B", "R.S., c. 71", 90), ("body:20C", "R.S., c. 360", 455), ("body:20C", "R.S., c. 360", 455), ("body:20C", "R.S., c. 360", 455), ("body:24", "2010, c. 2", 218), ("body:28", "R.S., c. 393", 512), ("body:28A", "R.S., c. 393", 512)],
    defRefs := [("body:18", "department", 9)] }

theorem instr332_internal : internalFaults instr332 = [] := by decide
theorem instr332_external : externalFaults index instr332 = [] := by decide
theorem instr332_defref : defRefFaults instr332 = [("body:18", "department")] := by decide

def instr333 : Instr :=
  { chapter := "R.S., c. 260", title := "Liquor Control Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:agency store", "def:beer", "def:Board of Directors", "def:Chair", "def:Corporation", "def:dentist", "def:Department", "def:Executive Director", "def:druggist", "def:ferment-on-premises facility", "def:government control", "def:Government store", "def:hotel", "def:inspector", "def:license", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:licensee", "def:liquor", "def:Minister", "def:municipality", "def:Nova Scotia Provincial Police", "def:occupant", "p:(p)", "def:package", "def:permit", "def:physician", "def:prescription", "def:President", "def:Provincial Police", "def:public place", "def:regulations", "def:Regulatory and Appeals Board", "def:residence", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "p:(y)", "def:security employee", "def:security services", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:veterinarian", "def:Vice-chair", "def:wine"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "7A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7C", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7D", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7E", subs := [] },
    { ctx := "body", label := "7F", subs := [] },
    { ctx := "body", label := "7G", subs := [] },
    { ctx := "body", label := "7H", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25B", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "31A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "46A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "47A", subs := [] },
    { ctx := "body", label := "47B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47C", subs := [] },
    { ctx := "body", label := "47D", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "47E", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "48A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "ss:(12)", "ss:(13)", "ss:(14)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "50A", subs := [] },
    { ctx := "body", label := "50B", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "ss:(7)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "78A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "96A", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := [] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := [] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := [] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "118", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "121", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "123", subs := [] },
    { ctx := "body", label := "124", subs := [] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "126", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "127", subs := [] },
    { ctx := "body", label := "128", subs := [] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "130", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "131", subs := [] },
    { ctx := "body", label := "132", subs := [] },
    { ctx := "body", label := "133", subs := [] },
    { ctx := "body", label := "134", subs := [] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "136", subs := [] },
    { ctx := "body", label := "137", subs := [] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "140", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "141", subs := [] }
    ],
    defs := ["agency store", "beer", "Board of Directors", "Chair", "Corporation", "dentist", "Department", "Executive Director", "druggist", "ferment-on-premises facility", "government control", "Government store", "hotel", "inspector", "license", "licensee", "liquor", "Minister", "municipality", "Nova Scotia Provincial Police", "occupant", "package", "permit", "physician", "prescription", "President", "Provincial Police", "public place", "regulations", "Regulatory and Appeals Board", "residence", "security employee", "security services", "veterinarian", "Vice-chair", "wine"],
    internalRefs := [("body:2", "42", 37), ("body:2", "2", 1), ("body:7", "7C", 9), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7B", "7", 6), ("body:7B", "7B", 8), ("body:19", "19", 19), ("body:20", "20", 20), ("body:23", "21", 21), ("body:23", "23", 23), ("body:25A", "24", 24), ("body:31A", "31", 33), ("body:31A", "31A", 34), ("body:47", "47", 39), ("body:47", "47", 39), ("body:47", "47", 39), ("body:47", "47", 39), ("body:47C", "47A", 40), ("body:47C", "47B", 41), ("body:47D", "47A", 40), ("body:47D", "47B", 41), ("body:47D", "47", 39), ("body:47E", "47E", 44), ("body:48", "48", 45), ("body:49", "49", 47), ("body:49", "49", 47), ("body:50", "81", 82), ("body:50", "50", 48), ("body:54", "54", 54), ("body:54", "54", 54), ("body:57", "56", 56), ("body:57", "57", 57), ("body:65", "64", 64), ("body:71", "70", 70), ("body:71", "78", 78), ("body:71", "71", 71), ("body:71", "70", 70), ("body:71", "70", 70), ("body:78", "78", 78), ("body:78", "78", 78), ("body:78A", "47", 39), ("body:81", "81", 82), ("body:89", "89", 90), ("body:89", "89", 90), ("body:109", "108", 110), ("body:110", "108", 110), ("body:110", "109", 111), ("body:116", "113", 115), ("body:117", "117", 119), ("body:117", "78", 78), ("body:117", "117", 119), ("body:118", "117", 119), ("body:120", "120", 122), ("body:129", "129", 131), ("body:130", "128", 130), ("body:135", "135", 137), ("body:135", "135", 137), ("body:135", "135", 137), ("body:140", "140", 142)],
    externalRefs := [("body:1", "R.S., c. 260", 333), ("body:2", "2023, c. 15", 510), ("body:2", "2023, c. 15", 510), ("body:2", "2011, c. 38", 351), ("body:2", "2001, c. 13", 617), ("body:5", "R.S., c. 81", 107), ("body:5", "R.S., c. 81", 107), ("body:6", "R.S., c. 81", 107), ("body:7", "R.S., c. 81", 107), ("body:7D", "2012, c. 4", 390), ("body:7E", "2010, c. 35", 111), ("body:19", "2010, c. 2", 218), ("body:31", "R.S., c. 70", 89), ("body:54", "2025, c. 20", 598), ("body:54", "R.S., c. 323", 400), ("body:54", "2025, c. 20", 598), ("body:54", "R.S., c. 323", 400), ("body:54", "Tourist Accommodations Act", 640), ("body:70", "Pharmacy Act", 640), ("body:71", "Pharmacy Act", 640), ("body:81", "2010, c. 35", 111), ("body:81", "2010, c. 35", 111), ("body:122", "R.S., c. 154", 198), ("body:122", "R.S., c. 154", 198), ("body:140", "R.S., c. 163", 208)],
    defRefs := [("body:7E", "department", 36)] }

theorem instr333_internal : internalFaults instr333 = [] := by decide
theorem instr333_external : externalFaults index instr333 = [("body:54", "Tourist Accommodations Act"), ("body:70", "Pharmacy Act"), ("body:71", "Pharmacy Act")] := by decide
theorem instr333_defref : defRefFaults instr333 = [("body:7E", "department")] := by decide

def instr334 : Instr :=
  { chapter := "2001, c. 8", title := "Livestock Health Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Administrator", "def:agreement", "def:Board", "def:enrolled practice centre", "def:former Act", "def:livestock", "def:livestock for farming purposes", "sp:(i)", "sp:(ii)", "def:livestock health services", "def:livestock owner", "def:Minister", "def:practice zone", "def:veterinarian", "def:Veterinary Association"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := ["Administrator", "agreement", "Board", "enrolled practice centre", "former Act", "livestock", "livestock for farming purposes", "livestock health services", "livestock owner", "Minister", "practice zone", "veterinarian", "Veterinary Association"],
    internalRefs := [("body:12", "12", 11), ("body:12", "12", 11), ("body:15A", "15A", 15), ("body:16", "5", 4), ("body:16", "16", 16)],
    externalRefs := [("body:1", "2001, c. 8", 334), ("body:2", "2001, c. 8", 334), ("body:2", "2001, c. 13", 617), ("body:15", "1996, c. 6", 349), ("body:15", "Animal Health Protection Act", 640), ("body:15A", "R.S., c. 393", 512), ("body:16", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr334_internal : internalFaults instr334 = [] := by decide
theorem instr334_external : externalFaults index instr334 = [("body:15", "Animal Health Protection Act")] := by decide
theorem instr334_defref : defRefFaults instr334 = [] := by decide

def instr335 : Instr :=
  { chapter := "2001, c. 34", title := "Lobbyists' Registration Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Crown", "def:grass-roots communication", "def:lobby", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:organization", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:prescribed", "def:public-office holder", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:Registrar", "def:regulations", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "def:client", "def:consultant lobbyist", "def:payment", "def:undertaking", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "def:employee", "def:in-house lobbyist", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "def:employee", "def:in-house lobbyist", "sp:(i)", "sp:(ii)", "def:senior officer", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "p:(m)", "sp:(i)", "sp:(ii)", "p:(n)", "sp:(i)", "sp:(ii)", "p:(o)", "p:(p)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Crown", "grass-roots communication", "lobby", "organization", "prescribed", "public-office holder", "Registrar", "regulations", "client", "consultant lobbyist", "payment", "undertaking", "employee", "in-house lobbyist", "senior officer"],
    internalRefs := [("body:2", "5", 4), ("body:2", "4", 3), ("body:5", "5A", 5), ("body:5", "5A", 5), ("body:5", "5A", 5), ("body:5", "5", 4), ("body:5A", "5A", 5), ("body:6", "6", 6), ("body:8", "9", 9), ("body:9", "9", 9), ("body:9", "9", 9), ("body:10", "10", 10), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:14", "5", 4), ("body:14", "5", 4), ("body:15", "15", 15), ("body:18", "5A", 5), ("body:18", "5", 4), ("body:18", "6", 6), ("body:18", "7", 7), ("body:18", "5", 4), ("body:18", "6", 6), ("body:18", "18", 18), ("body:19", "6", 6), ("body:19", "5", 4), ("body:19", "10", 10), ("body:19", "5", 4), ("body:19", "19", 19)],
    externalRefs := [("body:1", "2001, c. 34", 335), ("body:2", "R.S., c. 393", 512), ("body:2", "1993, c. 5", 232), ("body:2", "2010, c. 33", 42), ("body:2", "2010, c. 33", 42), ("body:3", "2010, c. 33", 42), ("body:3", "2010, c. 33", 42), ("body:3", "R.S., c. 376", 488), ("body:5", "2010, c. 33", 42), ("body:5", "2010, c. 33", 42), ("body:6", "2010, c. 33", 42), ("body:6", "2010, c. 33", 42), ("body:7", "2010, c. 33", 42), ("body:7", "2010, c. 33", 42), ("body:18", "1991, c. 4", 355), ("body:18", "1991, c. 4", 355), ("body:19", "R.S., c. 393", 512)],
    defRefs := [("body:19", "in-house lobbyist", 13)] }

theorem instr335_internal : internalFaults instr335 = [] := by decide
theorem instr335_external : externalFaults index instr335 = [] := by decide
theorem instr335_defref : defRefFaults instr335 = [] := by decide

def instr336 : Instr :=
  { chapter := "1992, c. 6", title := "Long Term Disability Plan Ratification Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1), ("body:3", "2", 1), ("body:4", "2", 1)],
    externalRefs := [("body:1", "1992, c. 6", 336), ("body:2", "R.S., c. 71", 90), ("body:2", "R.S., c. 71", 90), ("body:3", "R.S., c. 70", 89)],
    defRefs := [] }

theorem instr336_internal : internalFaults instr336 = [] := by decide
theorem instr336_external : externalFaults index instr336 = [] := by decide
theorem instr336_defref : defRefFaults instr336 = [] := by decide

def instr337 : Instr :=
  { chapter := "1994, c. 6", title := "Maintenance Enforcement Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:court", "def:Director", "def:garnishment", "def:income source", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:maintenance order", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:Minister of Opportunities and Social Development", "def:payor", "def:persistent arrears", "def:provisional order", "def:recipient"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9A", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "24A", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27A", subs := ["ss:(1)", "def:administrator", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:pension entitlement", "sp:(i)", "sp:(ii)", "def:pension plan", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "27B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27D", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27E", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "27F", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29A", subs := ["ss:(1)", "def:notice of maintenance obligation", "def:personal property", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "29B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "31A", subs := [] },
    { ctx := "body", label := "31B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "50A", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "57A", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "60A", subs := [] },
    { ctx := "body", label := "60B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "61A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] }
    ],
    defs := ["court", "Director", "garnishment", "income source", "maintenance order", "Minister of Opportunities and Social Development", "payor", "persistent arrears", "provisional order", "recipient", "administrator", "pension entitlement", "pension plan", "notice of maintenance obligation", "personal property"],
    internalRefs := [("body:2", "5", 4), ("body:7", "10", 10), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:10", "11", 11), ("body:10", "11", 11), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:11", "11", 11), ("body:12", "12", 12), ("body:12", "12", 12), ("body:13", "12", 12), ("body:13", "11", 11), ("body:14", "12", 12), ("body:14", "13", 13), ("body:15", "15", 15), ("body:15", "15", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:19", "19", 18), ("body:19", "19", 18), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:24", "24", 23), ("body:24A", "24", 23), ("body:25", "25", 25), ("body:26", "26", 26), ("body:26", "26", 26), ("body:26", "26", 26), ("body:27", "19", 18), ("body:27", "27", 27), ("body:27", "27A", 28), ("body:27", "27F", 33), ("body:27A", "27B", 29), ("body:27A", "27F", 33), ("body:27A", "27B", 29), ("body:27A", "27F", 33), ("body:27A", "27A", 28), ("body:27B", "27F", 33), ("body:27B", "27C", 30), ("body:27B", "27F", 33), ("body:27C", "27E", 32), ("body:27F", "27E", 32), ("body:27F", "27E", 32), ("body:28", "28", 34), ("body:28", "28", 34), ("body:28", "28", 34), ("body:29", "29", 35), ("body:29", "29", 35), ("body:29A", "29B", 37), ("body:29A", "29A", 36), ("body:29A", "29A", 36), ("body:29A", "29A", 36), ("body:29A", "29A", 36), ("body:29A", "29A", 36), ("body:29A", "29A", 36), ("body:29A", "29A", 36), ("body:29B", "29A", 36), ("body:29B", "29B", 37), ("body:29B", "29B", 37), ("body:30", "30", 38), ("body:30", "30", 38), ("body:30", "30", 38), ("body:31", "31", 39), ("body:31", "31", 39), ("body:31", "31", 39), ("body:31", "31", 39), ("body:31A", "31", 39), ("body:32", "32", 42), ("body:32", "32", 42), ("body:32", "31", 39), ("body:32", "32", 42), ("body:34", "34", 44), ("body:34", "35", 45), ("body:35", "34", 44), ("body:35", "35", 45), ("body:35", "37", 47), ("body:35", "35", 45), ("body:36", "35", 45), ("body:36", "40", 50), ("body:36", "38", 48), ("body:36", "36", 46), ("body:37", "50A", 63), ("body:37", "30", 38), ("body:37", "40", 50), ("body:37", "38", 48), ("body:37", "19", 18), ("body:37", "37", 47), ("body:37", "37", 47), ("body:39", "37", 47), ("body:39", "39", 49), ("body:39", "39", 49), ("body:40", "40", 50), ("body:40", "40", 50), ("body:40", "40", 50), ("body:42A", "14", 14), ("body:42A", "19", 18), ("body:42A", "30", 38), ("body:42A", "55", 68), ("body:42A", "42A", 53), ("body:42A", "42A", 53), ("body:42A", "27B", 29), ("body:44A", "44A", 56), ("body:44A", "44A", 56), ("body:44A", "44A", 56), ("body:45", "45", 57), ("body:46", "46", 58), ("body:46", "46", 58), ("body:46", "46", 58), ("body:47", "47", 59), ("body:50", "40", 50), ("body:50", "37", 47), ("body:50A", "50A", 63), ("body:50A", "50A", 63), ("body:50A", "40", 50), ("body:51", "37", 47), ("body:53", "53", 66), ("body:53", "53", 66), ("body:60B", "60B", 76), ("body:60B", "60B", 76), ("body:60C", "60C", 77), ("body:61", "30", 38), ("body:61", "2", 1), ("body:61", "60C", 77), ("body:61", "61", 78), ("body:61A", "61A", 79)],
    externalRefs := [("body:1", "1994, c. 6", 167), ("body:2", "R.S., c. 160", 409), ("body:2", "2002, c. 9", 292), ("body:2", "2002, c. 9", 292), ("body:2", "2000, c. 27", 182), ("body:2", "2002, c. 9", 292), ("body:5", "R.S., c. 70", 89), ("body:8", "R.S., c. 70", 89), ("body:10", "R.S., c. 160", 409), ("body:10", "R.S., c. 160", 409), ("body:10", "2002, c. 9", 292), ("body:27A", "2014, c. 37", 439), ("body:29A", "1995, c. 13", 428), ("body:29A", "1995, c. 13", 428), ("body:29A", "1995, c. 13", 428), ("body:29A", "1995, c. 13", 428), ("body:29A", "1995, c. 13", 428), ("body:30", "2025, c. 20", 598), ("body:31B", "1993, c. 5", 232), ("body:32", "R.S., c. 93", 119), ("body:32", "2000, c. 27", 182), ("body:32", "2000, c. 27", 182), ("body:32", "R.S., c. 432", 559), ("body:32", "Administrative Recalculation of Child Maintenance Regulations", 640), ("body:32", "Administrative Recalculation of Child Maintenance Regulations", 640), ("body:32", "2002, c. 9", 292), ("body:32", "R.S., c. 376", 488), ("body:32", "R.S., c. 93", 119), ("body:36", "R.S., c. 160", 409), ("body:38", "R.S., c. 233", 289), ("body:38", "2001, c. 6", 316), ("body:39", "R.S., c. 160", 409), ("body:39", "R.S., c. 160", 409), ("body:39", "R.S., c. 160", 409), ("body:56", "R.S., c. 154", 198), ("body:60B", "R.S., c. 504", 631), ("body:60B", "R.S., c. 504", 631), ("body:60B", "R.S., c. 393", 512), ("body:61", "R.S., c. 393", 512)],
    defRefs := [("body:61", "income source", 3)] }

theorem instr337_internal : internalFaults instr337 = [] := by decide
theorem instr337_external : externalFaults index instr337 = [("body:32", "Administrative Recalculation of Child Maintenance Regulations"), ("body:32", "Administrative Recalculation of Child Maintenance Regulations")] := by decide
theorem instr337_defref : defRefFaults instr337 = [] := by decide

def instr338 : Instr :=
  { chapter := "2004, c. 29", title := "Mandatory Testing and Disclosure Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:applicant", "def:Chief Medical Officer", "def:court", "def:Department", "p:(e)", "p:(f)", "p:(g)", "def:medical officer", "def:Minister", "def:minor", "sp:(i)", "sp:(ii)", "def:physician report", "def:prescribed", "def:public health inspector", "def:public health nurse", "def:qualified analyst", "sp:(i)", "sp:(ii)", "def:qualified health professional", "def:source individual", "def:testing order"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "sp:(iv)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := ["applicant", "Chief Medical Officer", "court", "Department", "medical officer", "Minister", "minor", "physician report", "prescribed", "public health inspector", "public health nurse", "qualified analyst", "qualified health professional", "source individual", "testing order"],
    internalRefs := [("body:2", "3", 2), ("body:2", "4", 3), ("body:2", "5", 4), ("body:3", "3", 2), ("body:4", "3", 2), ("body:5", "3", 2), ("body:6", "6", 5), ("body:7", "6", 5), ("body:7", "6", 5), ("body:7", "6", 5), ("body:7", "7", 6), ("body:12", "12", 11), ("body:14", "6", 5), ("body:15", "14", 13), ("body:15", "6", 5), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "18", 17), ("body:22", "22", 21), ("body:23", "23", 22)],
    externalRefs := [("body:1", "2004, c. 29", 338), ("body:2", "2004, c. 4", 256), ("body:2", "2014, c. 32", 255), ("body:2", "2004, c. 4", 256), ("body:2", "2004, c. 4", 256), ("body:2", "2004, c. 4", 256), ("body:20", "R.S., c. 450", 571), ("body:23", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr338_internal : internalFaults instr338 = [] := by decide
theorem instr338_external : externalFaults index instr338 = [] := by decide
theorem instr338_defref : defRefFaults instr338 = [] := by decide

def instr339 : Instr :=
  { chapter := "2015, c. 32", title := "Marine Renewable-energy Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:application window", "def:area of marine renewable-energy priority", "def:baseline data", "def:business day", "def:calendar day", "def:call for applications", "def:connected generator", "sp:(i)", "sp:(ii)", "def:demonstration permit", "def:Director", "def:environmental effects monitoring data", "def:environmental monitoring plan", "def:generator", "sp:(i)", "sp:(ii)", "def:government agency", "sp:(i)", "sp:(ii)", "def:in-stream tidal-energy converter", "def:licence", "def:licence area", "def:marine renewable energy", "def:marine renewable-energy resources", "sp:(i)", "sp:(ii)", "def:marine renewable electricity", "def:marine renewable-electricity area", "def:marine wind turbine", "def:Minister", "def:nameplate capacity", "def:order", "def:permit", "def:permit area", "def:Procurement Administrator", "def:Record Centre", "def:Registrar", "def:statutory marine renewable-electricity area", "def:unconnected generator", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "4A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "26A", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "30B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "scl:(A)", "scl:(B)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "sp:(iii)", "scl:(A)", "scl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(10)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "38A", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "49A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "49B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(4)"] },
    { ctx := "body", label := "59A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "62A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "66A", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(w)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "p:(o)", "p:(p)", "p:(q)", "sp:(i)", "sp:(ii)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := [] }
    ],
    defs := ["application window", "area of marine renewable-energy priority", "baseline data", "business day", "calendar day", "call for applications", "connected generator", "demonstration permit", "Director", "environmental effects monitoring data", "environmental monitoring plan", "generator", "government agency", "in-stream tidal-energy converter", "licence", "licence area", "marine renewable energy", "marine renewable-energy resources", "marine renewable electricity", "marine renewable-electricity area", "marine wind turbine", "Minister", "nameplate capacity", "order", "permit", "permit area", "Procurement Administrator", "Record Centre", "Registrar", "statutory marine renewable-electricity area", "unconnected generator"],
    internalRefs := [("body:3", "10", 10), ("body:3", "26", 26), ("body:3", "29", 30), ("body:3", "29", 30), ("body:3", "58", 64), ("body:3", "36", 39), ("body:3", "36", 39), ("body:3", "13", 13), ("body:4A", "29", 30), ("body:6", "6", 6), ("body:7", "7", 7), ("body:7", "7", 7), ("body:7", "7", 7), ("body:8", "8", 8), ("body:8", "8", 8), ("body:11", "11", 11), ("body:12", "12", 12), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "18", 18), ("body:13", "20", 20), ("body:13", "17", 17), ("body:14", "14", 14), ("body:14", "14", 14), ("body:14", "14", 14), ("body:14", "18", 18), ("body:14", "20", 20), ("body:14", "17", 17), ("body:15", "15", 15), ("body:15", "15", 15), ("body:15", "15", 15), ("body:15", "18", 18), ("body:15", "20", 20), ("body:15", "17", 17), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "18", 18), ("body:16", "20", 20), ("body:16", "17", 17), ("body:17", "18", 18), ("body:17", "18", 18), ("body:18", "19", 19), ("body:18", "19", 19), ("body:19", "18", 18), ("body:19", "19", 19), ("body:19", "19", 19), ("body:22", "22", 22), ("body:23", "19", 19), ("body:24", "24", 24), ("body:26A", "7", 7), ("body:27", "7", 7), ("body:30", "31", 34), ("body:30", "30", 31), ("body:33", "33", 36), ("body:36", "36", 39), ("body:37", "37", 40), ("body:37", "38", 41), ("body:40", "40", 44), ("body:43", "43", 47), ("body:43", "43", 47), ("body:48", "48", 52), ("body:49A", "49A", 54), ("body:49A", "49A", 54), ("body:49A", "49A", 54), ("body:49B", "30", 31), ("body:49B", "49B", 55), ("body:49B", "49B", 55), ("body:49B", "49B", 55), ("body:49B", "49B", 55), ("body:49B", "49B", 55), ("body:49B", "49B", 55), ("body:51", "51", 57), ("body:54", "55", 61), ("body:54", "55", 61), ("body:55", "54", 60), ("body:55", "54", 60), ("body:55", "55", 61), ("body:55", "56", 62), ("body:55", "55", 61), ("body:56", "54", 60), ("body:56", "56", 62), ("body:56", "56", 62), ("body:58", "58", 64), ("body:58", "58", 64), ("body:58", "58", 64), ("body:59", "58", 64), ("body:59", "58", 64), ("body:59", "58", 64), ("body:59", "59", 65), ("body:59A", "58", 64), ("body:59A", "58", 64), ("body:59A", "59A", 66), ("body:60", "58", 64), ("body:60", "60", 67), ("body:60", "60", 67), ("body:60", "60", 67), ("body:60", "60", 67), ("body:62", "60", 67), ("body:62", "62", 69), ("body:62A", "59", 65), ("body:62A", "62A", 70), ("body:65", "6", 6), ("body:65", "6", 6), ("body:65", "7", 7), ("body:65", "8", 8), ("body:67", "67", 76), ("body:69", "69", 78), ("body:69", "69", 78), ("body:69", "69", 78), ("body:70", "70", 79), ("body:70", "70", 79), ("body:71", "30A", 32), ("body:71", "30B", 33), ("body:71", "34", 37), ("body:71", "51", 57), ("body:71", "51", 57), ("body:71", "51", 57), ("body:71", "63", 71), ("body:71", "20", 20), ("body:71", "41", 45), ("body:71", "63", 71), ("body:71", "71", 80), ("body:71", "71", 80), ("body:72", "72", 81)],
    externalRefs := [("body:1", "2015, c. 32", 339), ("body:3", "R.S., c. 235", 299), ("body:3", "R.S., c. 235", 299), ("body:3", "R.S., c. 114", 147), ("body:3", "2025, c. 18", 171), ("body:3", "2025, c. 18", 171), ("body:3", "R.S., c. 114", 147), ("body:3", "R.S., c. 114", 147), ("body:4A", "2025, c. 18", 171), ("body:4A", "2025, c. 18", 171), ("body:20", "R.S., c. 114", 147), ("body:20", "R.S., c. 114", 147), ("body:20", "R.S., c. 32", 45), ("body:20", "R.S., c. 33", 46), ("body:20", "R.S., c. 114", 147), ("body:20", "R.S., c. 114", 147), ("body:20", "1996, c. 25", 224), ("body:21", "R.S., c. 114", 147), ("body:21", "R.S., c. 114", 147), ("body:21", "R.S., c. 32", 45), ("body:21", "R.S., c. 33", 46), ("body:21", "R.S., c. 114", 147), ("body:21", "R.S., c. 114", 147), ("body:21", "1996, c. 25", 224), ("body:26A", "2025, c. 18", 171), ("body:26A", "2025, c. 18", 171), ("body:30", "N.S. Reg. 155/2010", 889), ("body:30", "N.S. Reg. 155/2010", 889), ("body:32", "R.S., c. 114", 147), ("body:32", "R.S., c. 32", 45), ("body:32", "R.S., c. 33", 46), ("body:35", "R.S., c. 393", 512), ("body:39", "R.S., c. 114", 147), ("body:39", "R.S., c. 32", 45), ("body:39", "R.S., c. 33", 46), ("body:46", "1994, c. 1", 191), ("body:49A", "R.S., c. 380", 493), ("body:49B", "N.S. Reg. 155/2010", 889), ("body:49B", "N.S. Reg. 155/2010", 889), ("body:49B", "R.S., c. 380", 493), ("body:51", "1993, c. 5", 232), ("body:58", "R.S., c. 393", 512), ("body:59", "R.S., c. 393", 512), ("body:59A", "R.S., c. 393", 512), ("body:60", "R.S., c. 101", 129), ("body:69", "R.S., c. 393", 512), ("body:70", "R.S., c. 393", 512), ("body:71", "R.S., c. 393", 512), ("body:72", "R.S., c. 393", 512)],
    defRefs := [("body:71", "marine renewable-energy resources", 17)] }

theorem instr339_internal : internalFaults instr339 = [] := by decide
theorem instr339_external : externalFaults index instr339 = [] := by decide
theorem instr339_defref : defRefFaults instr339 = [] := by decide

def instr340 : Instr :=
  { chapter := "2013, c. 6", title := "Mariners' Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2013, c. 6", 340)],
    defRefs := [] }

theorem instr340_internal : internalFaults instr340 = [] := by decide
theorem instr340_external : externalFaults index instr340 = [] := by decide
theorem instr340_defref : defRefFaults instr340 = [] := by decide

def instr341 : Instr :=
  { chapter := "1992, c. 7", title := "Maritime Economic Cooperation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:3", "R.S., c. 214", 277)],
    defRefs := [] }

theorem instr341_internal : internalFaults instr341 = [] := by decide
theorem instr341_external : externalFaults index instr341 = [] := by decide
theorem instr341_defref : defRefFaults instr341 = [] := by decide

def instr342 : Instr :=
  { chapter := "2012, c. 9", title := "Maritime Link Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:applicant", "def:approved applicant", "def:Energy Board", "def:Maritime Link", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Maritime Link Project", "def:Minister", "p:(e)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "4A", subs := [] },
    { ctx := "body", label := "4B", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5A", subs := [] },
    { ctx := "body", label := "5B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5C", subs := [] },
    { ctx := "body", label := "5D", subs := [] },
    { ctx := "body", label := "5E", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["applicant", "approved applicant", "Energy Board", "Maritime Link", "Maritime Link Project", "Minister"],
    internalRefs := [("body:6", "6", 12)],
    externalRefs := [("body:1", "2012, c. 9", 342), ("body:2", "2024, c. 2", 185), ("body:4A", "2024, c. 2", 185), ("body:4A", "R.S., c. 380", 493), ("body:5", "R.S., c. 380", 493), ("body:5", "R.S., c. 380", 493), ("body:5", "R.S., c. 380", 493), ("body:5", "R.S., c. 380", 493), ("body:5", "R.S., c. 380", 493), ("body:5", "R.S., c. 380", 493), ("body:5", "R.S., c. 380", 493), ("body:5", "R.S., c. 380", 493), ("body:5A", "1992, c. 8", 392), ("body:5A", "1992, c. 8", 392), ("body:5B", "R.S., c. 156", 200), ("body:5B", "R.S., c. 156", 200), ("body:5B", "R.S., c. 156", 200), ("body:5C", "1992, c. 8", 392), ("body:5C", "1992, c. 8", 392), ("body:5D", "1992, c. 8", 392), ("body:5D", "1992, c. 8", 392), ("body:6", "R.S., c. 380", 493), ("body:6", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr342_internal : internalFaults instr342 = [] := by decide
theorem instr342_external : externalFaults index instr342 = [] := by decide
theorem instr342_defref : defRefFaults instr342 = [] := by decide

def instr343 : Instr :=
  { chapter := "1993, c. 8", title := "Maritime Provinces Harness Racing Commission Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:account", "def:betting theatre", "def:Board", "def:Commission", "def:conduct detrimental to harness racing", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Council", "def:Director of Racing", "def:foreign-race inter-track betting", "def:foreign-race separate-pool betting", "def:harness racing", "def:home-market area", "def:inter-track betting", "def:Maritime Provinces", "def:Minister", "def:pari-mutuel betting", "def:person", "def:race track", "def:revenue", "def:rules", "def:separate-pool betting", "def:telephone-account betting", "def:theatre betting", "def:track operator", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "sp:(i)", "sp:(ii)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := ["ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := [] }
    ],
    defs := ["account", "betting theatre", "Board", "Commission", "conduct detrimental to harness racing", "Council", "Director of Racing", "foreign-race inter-track betting", "foreign-race separate-pool betting", "harness racing", "home-market area", "inter-track betting", "Maritime Provinces", "Minister", "pari-mutuel betting", "person", "race track", "revenue", "rules", "separate-pool betting", "telephone-account betting", "theatre betting", "track operator"],
    internalRefs := [("body:3", "17", 13), ("body:3", "4", 3), ("body:3", "7", 6), ("body:3", "10", 9), ("body:3", "3", 2), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:9", "9", 8), ("body:15", "13", 10), ("body:15", "10", 9), ("body:17", "15", 12), ("body:19", "19", 14), ("body:20", "20", 16), ("body:20A", "20", 16), ("body:20A", "20A", 17)],
    externalRefs := [("body:1", "1993, c. 8", 343), ("body:3", "Pari-Mutuel Betting Supervision Regulations", 640), ("body:3", "Pari-Mutuel Betting Supervision Regulations", 640), ("body:9", "2010, c. 2", 218), ("body:10", "Pari-Mutuel Betting Supervision Regulations", 640), ("body:10", "Pari-Mutuel Betting Supervision Regulations", 640), ("body:10", "Pari-Mutuel Betting Supervision Regulations", 640), ("body:10", "Pari-Mutuel Betting Supervision Regulations", 640), ("body:19A", "R.S., c. 393", 512), ("body:20", "Horse Racing Commission Act", 640), ("body:20A", "Horse Racing Commission Act", 640), ("body:20A", "Horse Racing Commission Act", 640)],
    defRefs := [] }

theorem instr343_internal : internalFaults instr343 = [] := by decide
theorem instr343_external : externalFaults index instr343 = [("body:3", "Pari-Mutuel Betting Supervision Regulations"), ("body:3", "Pari-Mutuel Betting Supervision Regulations"), ("body:10", "Pari-Mutuel Betting Supervision Regulations"), ("body:10", "Pari-Mutuel Betting Supervision Regulations"), ("body:10", "Pari-Mutuel Betting Supervision Regulations"), ("body:10", "Pari-Mutuel Betting Supervision Regulations"), ("body:20", "Horse Racing Commission Act"), ("body:20A", "Horse Racing Commission Act"), ("body:20A", "Horse Racing Commission Act")] := by decide
theorem instr343_defref : defRefFaults instr343 = [] := by decide

def instr344 : Instr :=
  { chapter := "2004, c. 30", title := "Maritime Provinces Higher Education Commission Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Chair", "def:Chief Executive Officer", "def:Commission", "def:Council", "def:institutions", "p:(f)", "def:Ministers", "def:post-secondary education", "def:Provinces", "def:region", "def:student", "def:universities"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["Chair", "Chief Executive Officer", "Commission", "Council", "institutions", "Ministers", "post-secondary education", "Provinces", "region", "student", "universities"],
    internalRefs := [("body:3", "4", 3), ("body:4", "5", 4), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "4", 3), ("body:5", "4", 3), ("body:5", "5", 4), ("body:6", "4", 3), ("body:8", "5", 4), ("body:8", "8", 7), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "11", 10), ("body:13", "13", 12), ("body:14", "14", 13), ("body:16", "7", 6), ("body:21", "21", 20)],
    externalRefs := [("body:1", "2004, c. 30", 344), ("body:2", "R.S., c. 105", 134), ("body:13", "R.S., c. 393", 512), ("body:21", "R.S., c. 393", 512), ("body:22", "Maritime Provinces Higher Education (Nova Scotia) Act", 640)],
    defRefs := [("body:21", "institutions", 4), ("body:21", "universities", 10)] }

theorem instr344_internal : internalFaults instr344 = [] := by decide
theorem instr344_external : externalFaults index instr344 = [("body:22", "Maritime Provinces Higher Education (Nova Scotia) Act")] := by decide
theorem instr344_defref : defRefFaults instr344 = [] := by decide

def instr345 : Instr :=
  { chapter := "1995, c. 9", title := "Marketable Titles Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["def:chain of title", "def:instrument", "def:registered"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["chain of title", "instrument", "registered"],
    internalRefs := [("body:3", "4", 3), ("body:4A", "5", 5), ("body:5", "4A", 4), ("body:5", "4", 3), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:7", "4", 3), ("body:7", "4", 3), ("body:8", "8", 8)],
    externalRefs := [("body:1", "1995, c. 9", 345), ("body:3", "R.S., c. 382", 497), ("body:3", "R.S., c. 250", 318), ("body:4A", "Descent of Property Act", 640), ("body:4A", "R.S., c. 236", 301), ("body:4A", "2001, c. 6", 316), ("body:4A", "R.S., c. 392", 509), ("body:6", "1998, c. 18", 374), ("body:6", "1998, c. 18", 374), ("body:7", "R.S., c. 382", 497), ("body:7", "R.S., c. 250", 318), ("body:7", "Land Titles Act", 640), ("body:7", "R.S., c. 258", 502), ("body:8", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr345_internal : internalFaults instr345 = [] := by decide
theorem instr345_external : externalFaults index instr345 = [("body:4A", "Descent of Property Act"), ("body:7", "Land Titles Act")] := by decide
theorem instr345_defref : defRefFaults instr345 = [] := by decide

def instr346 : Instr :=
  { chapter := "R.S., c. 436", title := "Marriage Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "def:issuer", "def:license", "def:Minister", "def:Registrar", "def:religious body", "def:religious representative"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["issuer", "license", "Minister", "Registrar", "religious body", "religious representative"],
    internalRefs := [("body:2", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:14", "14", 10), ("body:17", "20", 16), ("body:17", "20", 16), ("body:19", "17", 13), ("body:20", "20", 16), ("body:20", "20", 16), ("body:23", "25", 21), ("body:25", "24", 20), ("body:25", "24", 20), ("body:25", "24", 20), ("body:25", "25", 21), ("body:33", "33", 28), ("body:38", "38", 33), ("body:45", "20", 16)],
    externalRefs := [("body:1", "R.S., c. 436", 346), ("body:3", "R.S., c. 494", 620), ("body:6", "R.S., c. 494", 620), ("body:20", "1990, c. 5", 87), ("body:20", "1990, c. 5", 87), ("body:23", "R.S., c. 436", 346), ("body:23", "R.S., c. 494", 620), ("body:23", "R.S., c. 494", 620), ("body:33", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr346_internal : internalFaults instr346 = [] := by decide
theorem instr346_external : externalFaults index instr346 = [] := by decide
theorem instr346_defref : defRefFaults instr346 = [] := by decide

def instr347 : Instr :=
  { chapter := "2019, c. 24", title := "Massage Therapist Titles Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:association", "def:recognized institution"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["association", "recognized institution"],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("body:1", "2019, c. 24", 347), ("body:5", "R.S., c. 393", 512), ("body:6", "Massage Therapy Act", 640)],
    defRefs := [] }

theorem instr347_internal : internalFaults instr347 = [] := by decide
theorem instr347_external : externalFaults index instr347 = [("body:6", "Massage Therapy Act")] := by decide
theorem instr347_defref : defRefFaults instr347 = [] := by decide

def instr348 : Instr :=
  { chapter := "R.S., c. 275", title := "Matrimonial Property Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:business assets", "def:child", "sp:(i)", "sp:(ii)", "def:court", "def:dwelling", "def:marriage contract", "def:separation agreement", "def:spouse", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["business assets", "child", "court", "dwelling", "marriage contract", "separation agreement", "spouse"],
    internalRefs := [("body:2", "23", 22), ("body:4", "4", 3), ("body:4", "4", 3), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:13", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:16", "16", 15), ("body:20", "20", 19), ("body:21", "21", 20), ("body:22", "22", 21), ("body:27", "27", 26), ("body:32", "32", 31)],
    externalRefs := [("body:1", "R.S., c. 275", 348), ("body:7", "R.S., c. 392", 509), ("body:20", "1995, c. 13", 428), ("body:20", "1995, c. 13", 428), ("body:30", "R.S., c. 19", 32), ("body:32", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr348_internal : internalFaults instr348 = [] := by decide
theorem instr348_external : externalFaults index instr348 = [] := by decide
theorem instr348_defref : defRefFaults instr348 = [] := by decide

def instr349 : Instr :=
  { chapter := "1996, c. 6", title := "Meat Inspection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := ["def:administrator", "def:animal", "def:authorized meat plant representative", "def:Board", "def:farmgate", "def:inspector", "def:licence", "def:meat", "def:meat plant", "def:meat plant representative", "def:meat processing plant", "def:meat product", "def:Minister", "def:prepare", "def:prescribed", "def:producer", "def:slaughter"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] }
    ],
    defs := ["administrator", "animal", "authorized meat plant representative", "Board", "farmgate", "inspector", "licence", "meat", "meat plant", "meat plant representative", "meat processing plant", "meat product", "Minister", "prepare", "prescribed", "producer", "slaughter"],
    internalRefs := [("body:4", "10", 7), ("body:9", "9", 5), ("body:10", "10", 7), ("body:21", "4", 3), ("body:23", "23", 20), ("body:30", "30", 27), ("body:31", "31", 28), ("body:31", "31", 28), ("body:32", "32", 29)],
    externalRefs := [("body:1", "1996, c. 6", 349), ("body:3", "2025, c. 16", 14), ("body:9", "R.S., c. 70", 89), ("body:14", "2025, c. 16", 14), ("body:14", "2025, c. 16", 14), ("body:32", "R.S., c. 393", 512), ("body:33", "Meat Inspection (Nova Scotia) Act", 640)],
    defRefs := [] }

theorem instr349_internal : internalFaults instr349 = [] := by decide
theorem instr349_external : externalFaults index instr349 = [("body:33", "Meat Inspection (Nova Scotia) Act")] := by decide
theorem instr349_defref : defRefFaults instr349 = [] := by decide

def instr350 : Instr :=
  { chapter := "2007, c. 12", title := "Medal of Bravery Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:5", "3", 2), ("body:5", "3", 2), ("body:5", "5", 4)],
    externalRefs := [("body:1", "2007, c. 12", 350), ("body:5", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr350_internal : internalFaults instr350 = [] := by decide
theorem instr350_external : externalFaults index instr350 = [] := by decide
theorem instr350_defref : defRefFaults instr350 = [] := by decide
