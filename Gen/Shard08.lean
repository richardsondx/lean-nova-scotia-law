import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr400 : Instr :=
  { chapter := "R.S., c. 323", title := "Off-highway Vehicles Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:dealer", "def:Minister", "def:occupier", "sp:(i)", "sp:(ii)", "def:off-highway vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:peace officer", "def:permit", "def:prescribed", "def:registered owner", "def:Registrar"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "7A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "11A", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12C", subs := [] },
    { ctx := "body", label := "12D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12E", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12F", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "14A", subs := [] },
    { ctx := "body", label := "14B", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "15A", subs := [] },
    { ctx := "body", label := "15B", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "17A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)"] }
    ],
    defs := ["dealer", "Minister", "occupier", "off-highway vehicle", "peace officer", "permit", "prescribed", "registered owner", "Registrar"],
    internalRefs := [("body:4", "4", 3), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7A", "7A", 7), ("body:7A", "7A", 7), ("body:11", "11", 11), ("body:12", "12D", 17), ("body:12", "12", 13), ("body:12A", "12A", 14), ("body:12A", "12A", 14), ("body:12A", "12A", 14), ("body:12F", "12F", 19), ("body:14", "14", 21), ("body:15", "15", 24), ("body:18", "18", 30), ("body:19", "19", 31), ("body:19", "19", 31), ("body:25", "11", 11), ("body:25", "11", 11), ("body:25", "12A", 14), ("body:25", "12A", 14), ("body:25", "14", 21), ("body:25", "25", 37)],
    externalRefs := [("body:1", "R.S., c. 323", 400), ("body:2", "2025, c. 20", 598), ("body:2", "2025, c. 20", 598), ("body:2", "R.S., c. 179", 230), ("body:7", "R.S., c. 231", 285), ("body:8", "Health Services Tax Act", 640), ("body:12", "2023, c. 4", 524), ("body:12", "Village Service Act", 640), ("body:12", "2023, c. 4", 524), ("body:12", "2025, c. 20", 598), ("body:12", "2025, c. 20", 598), ("body:12A", "1994, c. 1", 191), ("body:12A", "1994, c. 1", 191), ("body:12B", "R.S., c. 32", 45), ("body:12B", "1998, c. 11", 183), ("body:12B", "R.S., c. 367", 474), ("body:12B", "R.S., c. 438", 563), ("body:12B", "R.S., c. 32", 45), ("body:12B", "1998, c. 11", 183), ("body:12B", "R.S., c. 367", 474), ("body:12B", "Specials Places Protection Act", 640), ("body:12C", "1998, c. 27", 630), ("body:13", "2025, c. 20", 598), ("body:14A", "1996, c. 27", 399), ("body:15", "2023, c. 4", 524), ("body:17A", "2010, c. 2", 218), ("body:19", "R.S., c. 112", 143), ("body:25", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr400_internal : internalFaults instr400 = [] := by decide
theorem instr400_external : externalFaults index instr400 = [("body:8", "Health Services Tax Act"), ("body:12", "Village Service Act"), ("body:12B", "Specials Places Protection Act")] := by decide
theorem instr400_defref : defRefFaults instr400 = [] := by decide

def instr401 : Instr :=
  { chapter := "R.S., c. 324", title := "Official Tree Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 324", 401)],
    defRefs := [] }

theorem instr401_internal : internalFaults instr401 = [] := by decide
theorem instr401_external : externalFaults index instr401 = [] := by decide
theorem instr401_defref : defRefFaults instr401 = [] := by decide

def instr402 : Instr :=
  { chapter := "1987, c. 9", title := "Offshore Petroleum Royalty Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:assessment", "def:Minister", "def:offshore area", "def:prescribed", "def:representative", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := ["assessment", "Minister", "offshore area", "prescribed", "representative"],
    internalRefs := [("body:6", "6", 5), ("body:7", "7", 6), ("body:9", "9", 8), ("body:9", "10", 9), ("body:11", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "10", 9), ("body:12", "11", 10), ("body:12", "10", 9), ("body:12", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "10", 9), ("body:12", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:18", "18", 17), ("body:21", "103", 24), ("body:23", "23", 22), ("body:23", "23", 22)],
    externalRefs := [("body:1", "1987, c. 9", 402), ("body:23", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr402_internal : internalFaults instr402 = [("body:21", "103")] := by decide
theorem instr402_external : externalFaults index instr402 = [] := by decide
theorem instr402_defref : defRefFaults instr402 = [] := by decide

def instr403 : Instr :=
  { chapter := "2004, c. 8", title := "Oil Refineries and L.N.G. Plants Municipal Taxation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "80", 7), ("body:2", "2", 2), ("body:2", "2", 2), ("body:3", "2", 2), ("body:3", "2", 2), ("body:3", "3", 3), ("body:5", "2", 2), ("body:5", "2", 2), ("body:5", "5", 5), ("body:5", "5", 5)],
    externalRefs := [("body:1", "2004, c. 8", 403), ("body:2", "R.S., c. 23", 39), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:3", "R.S., c. 302", 375), ("body:3", "R.S., c. 23", 39), ("body:3", "R.S., c. 302", 375), ("body:3", "R.S., c. 302", 375), ("body:3", "1998, c. 18", 374), ("body:4", "1998, c. 18", 374), ("body:4", "1998, c. 18", 374), ("body:5", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr403_internal : internalFaults instr403 = [("body:2", "80")] := by decide
theorem instr403_external : externalFaults index instr403 = [] := by decide
theorem instr403_defref : defRefFaults instr403 = [] := by decide

def instr404 : Instr :=
  { chapter := "R.S., c. 327", title := "Ombudsman Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:agency", "sp:(i)", "sp:(ii)", "def:chief officer", "def:department", "def:House", "def:minister", "def:municipal agency", "def:municipal unit", "def:officer", "def:Ombudsman"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["agency", "chief officer", "department", "House", "minister", "municipal agency", "municipal unit", "officer", "Ombudsman"],
    internalRefs := [("body:3", "3", 2), ("body:4", "3", 2), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "3", 2), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "14", 13), ("body:12", "14", 13), ("body:12", "12", 11), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "20", 19), ("body:16", "16", 15), ("body:16", "25", 24), ("body:17", "18", 17), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "18", 17), ("body:19", "17", 16), ("body:19", "19", 18), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "20", 19), ("body:21", "21", 20), ("body:26", "12", 11), ("body:26", "26", 25), ("body:28", "2", 1), ("body:28", "28", 27)],
    externalRefs := [("body:1", "R.S., c. 327", 404), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:9", "Public Inquires Act", 640), ("body:28", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr404_internal : internalFaults instr404 = [] := by decide
theorem instr404_external : externalFaults index instr404 = [("body:9", "Public Inquires Act")] := by decide
theorem instr404_defref : defRefFaults instr404 = [] := by decide

def instr405 : Instr :=
  { chapter := "2020, c. 4", title := "Opioid Damages and Health-care Costs Recovery Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:active ingredient", "def:consultant", "sp:(i)", "sp:(ii)", "def:cost of health-care benefits", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Crown", "def:disease, injury or illness", "def:health-care benefits", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:insured person", "sp:(i)", "sp:(ii)", "def:joint venture", "sp:(i)", "sp:(ii)", "def:manufacture", "def:manufacturer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "scl:(C)", "def:opioid product", "sp:(i)", "sp:(ii)", "def:opioid-related disease, injury or illness", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "def:opioid-related wrong", "sp:(i)", "sp:(ii)", "def:person", "def:practitioner", "sp:(i)", "sp:(ii)", "def:promotion", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:type of opioid product", "p:(p)", "def:wholesaler", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)"] }
    ],
    defs := ["active ingredient", "consultant", "cost of health-care benefits", "Crown", "disease, injury or illness", "health-care benefits", "insured person", "joint venture", "manufacture", "manufacturer", "opioid product", "opioid-related disease, injury or illness", "opioid-related wrong", "person", "practitioner", "promotion", "type of opioid product", "wholesaler"],
    internalRefs := [("body:2", "3A", 3), ("body:2", "3A", 3), ("body:2", "3", 2), ("body:2", "2", 1), ("body:2", "2", 1), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3A", "3A", 3), ("body:3A", "3A", 3), ("body:3A", "3A", 3), ("body:3A", "3A", 3), ("body:4", "3", 2), ("body:4", "4", 4), ("body:4", "4", 4), ("body:5", "3", 2), ("body:5", "3", 2), ("body:5", "3", 2), ("body:6", "3", 2), ("body:6", "3A", 3), ("body:6", "14", 14), ("body:6", "13", 13), ("body:7", "7", 7), ("body:8", "8", 8), ("body:9", "9", 9), ("body:9", "9", 9), ("body:10", "8", 8), ("body:10", "10", 10), ("body:10", "8", 8), ("body:10", "10", 10), ("body:11", "11", 11), ("body:12", "3", 2), ("body:14", "14", 14), ("body:15", "15", 15), ("body:15", "3", 2), ("body:15", "14", 14), ("body:15", "13", 13), ("body:15", "15", 15), ("body:15", "15", 15), ("body:15", "15", 15)],
    externalRefs := [("body:1", "2020, c. 4", 405), ("body:2", "R.S., c. 197", 257), ("body:2", "2014, c. 32", 255), ("body:2", "1990, c. 6", 126), ("body:2", "2014, c. 32", 255), ("body:2", "R.S., c. 201", 264), ("body:2", "R.S., c. 203", 266), ("body:2", "R.S., c. 432", 559), ("body:2", "2011, c. 7", 202), ("body:2", "Pharmacy Act", 640), ("body:2", "2011, c. 38", 351), ("body:2", "2001, c. 13", 617), ("body:2", "Pharmacy Act", 640), ("body:2", "R.S., c. 81", 107), ("body:2", "R.S., c. 81", 107), ("body:6", "2007, c. 28", 91), ("body:7", "2014, c. 35", 330), ("body:7", "2014, c. 35", 330), ("body:7", "2014, c. 35", 330), ("body:11", "R.S., c. 393", 512), ("body:14", "2007, c. 28", 91), ("body:14", "2007, c. 28", 91), ("body:14", "2007, c. 28", 91)],
    defRefs := [("body:2", "manufacturer", 9)] }

theorem instr405_internal : internalFaults instr405 = [] := by decide
theorem instr405_external : externalFaults index instr405 = [("body:2", "Pharmacy Act"), ("body:2", "Pharmacy Act")] := by decide
theorem instr405_defref : defRefFaults instr405 = [] := by decide

def instr406 : Instr :=
  { chapter := "2005, c. 43", title := "Optometry Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Association", "def:Board", "def:College", "def:complaints committee", "def:Council", "def:Executive", "def:former Act", "def:hearing committee", "def:licence", "def:optometrist", "def:permit", "def:practice of optometry", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:professional corporation", "def:register", "def:registered", "def:Registrar"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "30A", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "44A", subs := ["ss:(1)", "def:civil proceeding", "def:legal proceeding", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := [] }
    ],
    defs := ["Association", "Board", "College", "complaints committee", "Council", "Executive", "former Act", "hearing committee", "licence", "optometrist", "permit", "practice of optometry", "professional corporation", "register", "registered", "Registrar", "civil proceeding", "legal proceeding"],
    internalRefs := [("body:8", "8", 7), ("body:13", "12", 11), ("body:13", "67", 68), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "14", 13), ("body:19", "64", 65), ("body:21", "21", 20), ("body:22", "22", 21), ("body:24", "24", 23), ("body:24", "24", 23), ("body:27", "26", 25), ("body:33", "33", 33), ("body:33", "33", 33), ("body:33", "33", 33), ("body:33", "33", 33), ("body:37", "36", 36), ("body:44A", "44A", 45), ("body:47", "47", 48), ("body:47", "47", 48), ("body:50", "50", 51), ("body:51", "47", 48), ("body:51", "51", 52), ("body:51", "51", 52), ("body:51", "51", 52), ("body:52", "51", 52), ("body:52", "51", 52), ("body:52", "52", 53), ("body:52", "52", 53), ("body:52", "52", 53), ("body:52", "52", 53), ("body:52", "52", 53), ("body:52", "52", 53), ("body:52", "52", 53), ("body:52", "52", 53), ("body:54", "51", 52), ("body:54", "51", 52), ("body:62", "46", 47), ("body:62", "61", 62), ("body:62", "46", 47), ("body:62", "61", 62), ("body:64", "64", 65), ("body:64", "64", 65), ("body:68", "68", 69), ("body:71", "71", 72), ("body:72", "72", 73)],
    externalRefs := [("body:1", "2005, c. 43", 406), ("body:2", "2005, c. 43", 406), ("body:2", "R.S., c. 81", 107), ("body:30A", "R.S., c. 372", 479), ("body:41", "R.S., c. 372", 479), ("body:51", "R.S., c. 81", 107), ("body:51", "R.S., c. 101", 129), ("body:51", "R.S., c. 418", 538), ("body:65", "R.S., c. 450", 571), ("body:68", "2025, c. 20", 598), ("body:70", "R.S., c. 393", 512), ("body:74", "2014, c. 35", 330), ("body:74", "2005, c. 43", 406)],
    defRefs := [] }

theorem instr406_internal : internalFaults instr406 = [] := by decide
theorem instr406_external : externalFaults index instr406 = [] := by decide
theorem instr406_defref : defRefFaults instr406 = [] := by decide

def instr407 : Instr :=
  { chapter := "2001, c. 9", title := "Order of Nova Scotia Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Advisory Council", "def:Chancellor", "def:Order", "def:Secretary"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] }
    ],
    defs := ["Advisory Council", "Chancellor", "Order", "Secretary"],
    internalRefs := [("body:24", "24", 15)],
    externalRefs := [("body:1", "2001, c. 9", 407), ("body:24", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr407_internal : internalFaults instr407 = [] := by decide
theorem instr407_external : externalFaults index instr407 = [] := by decide
theorem instr407_defref : defRefFaults instr407 = [] := by decide

def instr408 : Instr :=
  { chapter := "R.S., c. 329", title := "Overholding Tenants Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:judge", "def:landlord", "def:tenant"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["judge", "landlord", "tenant"],
    internalRefs := [("body:13", "14", 10), ("body:13", "13", 9), ("body:16", "16", 12)],
    externalRefs := [("body:1", "R.S., c. 329", 408)],
    defRefs := [] }

theorem instr408_internal : internalFaults instr408 = [] := by decide
theorem instr408_external : externalFaults index instr408 = [] := by decide
theorem instr408_defref : defRefFaults instr408 = [] := by decide

def instr409 : Instr :=
  { chapter := "R.S., c. 160", title := "Parenting and Support Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:application", "def:contact time", "def:court", "def:decision-making responsibility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:dependent child", "def:dependent parent", "def:family violence, abuse or intimidation", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "def:guardian", "def:Guidelines", "def:interaction", "def:judge", "p:(g)", "def:Minister", "def:parent", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:parenting plan", "def:parenting time", "def:possible father", "def:reasonable needs", "p:(l)", "def:spouse", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "17A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(8)"] },
    { ctx := "body", label := "18A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18B", subs := [] },
    { ctx := "body", label := "18C", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18D", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "18E", subs := ["ss:(1)", "def:person planning to relocate", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:relocation", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(6)"] },
    { ctx := "body", label := "18F", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18G", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "18H", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "40A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "40B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40D", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "54A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "54B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "54C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["application", "contact time", "court", "decision-making responsibility", "dependent child", "dependent parent", "family violence, abuse or intimidation", "guardian", "Guidelines", "interaction", "judge", "Minister", "parent", "parenting plan", "parenting time", "possible father", "reasonable needs", "spouse", "person planning to relocate", "relocation"],
    internalRefs := [("body:2A", "2A", 2), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:7", "18", 18), ("body:7", "7", 8), ("body:10", "11", 12), ("body:10", "10", 11), ("body:10", "10", 11), ("body:10", "10", 11), ("body:10", "10", 11), ("body:11", "11", 12), ("body:13", "13", 13), ("body:18", "17A", 17), ("body:18", "17A", 17), ("body:18A", "2A", 2), ("body:18C", "2A", 2), ("body:18D", "18D", 22), ("body:18D", "18D", 22), ("body:18D", "18D", 22), ("body:18E", "18F", 24), ("body:18E", "18H", 26), ("body:18E", "18E", 23), ("body:18F", "18D", 22), ("body:18F", "18F", 24), ("body:18G", "18E", 23), ("body:18H", "18H", 26), ("body:18H", "18E", 23), ("body:18H", "18", 18), ("body:18H", "37", 44), ("body:18H", "37", 44), ("body:18H", "18G", 25), ("body:19", "18", 18), ("body:26", "26", 32), ("body:27", "11", 12), ("body:27", "27", 33), ("body:28", "11", 12), ("body:29", "29", 35), ("body:29", "29", 35), ("body:29A", "29A", 36), ("body:29A", "29A", 36), ("body:29A", "29A", 36), ("body:31", "52", 61), ("body:36", "36", 43), ("body:37", "10", 11), ("body:40", "40", 47), ("body:40", "40", 47), ("body:40", "40", 47), ("body:40A", "40A", 48), ("body:40A", "40A", 48), ("body:40A", "40A", 48), ("body:40A", "40A", 48), ("body:40C", "40C", 50), ("body:40D", "40B", 49), ("body:40D", "18F", 24), ("body:41", "41", 52), ("body:43", "43", 53), ("body:43", "43", 53), ("body:51", "48", 57), ("body:52", "52", 61), ("body:54", "54", 63), ("body:54A", "54A", 64), ("body:54A", "54A", 64), ("body:54B", "54B", 65), ("body:54C", "37", 44), ("body:55", "55", 67), ("body:57", "58", 70), ("body:57", "60", 72), ("body:59", "18D", 22), ("body:59", "52", 61), ("body:59", "18", 18), ("body:59", "59", 71), ("body:60", "58", 70), ("body:60", "37", 44), ("body:60", "18", 18), ("body:60", "37", 44)],
    externalRefs := [("body:1", "R.S., c. 160", 409), ("body:2", "1990, c. 5", 87), ("body:2", "R.S., c. 494", 620), ("body:2", "R.S., c. 494", 620), ("body:13", "1990, c. 5", 87), ("body:18", "1990, c. 5", 87), ("body:18", "1990, c. 5", 87), ("body:18", "2002, c. 8", 245), ("body:21", "R.S., c. 450", 571), ("body:23", "2000, c. 27", 182), ("body:23", "R.S., c. 432", 559), ("body:28", "1990, c. 5", 87), ("body:38", "2000, c. 27", 182), ("body:38", "R.S., c. 432", 559), ("body:39", "2000, c. 27", 182), ("body:39", "R.S., c. 432", 559), ("body:41", "1994, c. 6", 167), ("body:43", "1994, c. 6", 167), ("body:55", "R.S., c. 393", 512), ("body:56", "Children of Unmarried Parents Act", 640), ("body:56", "Children's Maintenance Act", 640), ("body:56", "Parents' Maintenance Act", 640), ("body:56", "Wives' and Children's Maintenance Act", 640), ("body:56", "Wives' and Children's Maintenance Act", 640)],
    defRefs := [] }

theorem instr409_internal : internalFaults instr409 = [] := by decide
theorem instr409_external : externalFaults index instr409 = [("body:56", "Children of Unmarried Parents Act"), ("body:56", "Children's Maintenance Act"), ("body:56", "Parents' Maintenance Act"), ("body:56", "Wives' and Children's Maintenance Act"), ("body:56", "Wives' and Children's Maintenance Act")] := by decide
theorem instr409_defref : defRefFaults instr409 = [] := by decide

def instr410 : Instr :=
  { chapter := "R.S., c. 332", title := "Parks Development Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:approved campsite", "def:local community organization", "def:local scenic area", "def:Minister", "def:municipality"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["approved campsite", "local community organization", "local scenic area", "Minister", "municipality"],
    internalRefs := [("body:5", "4", 3), ("body:6", "4", 3), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "9", 8)],
    externalRefs := [("body:1", "R.S., c. 332", 410), ("body:2", "1998, c. 18", 374), ("body:2", "Towns Act", 640), ("body:4", "1998, c. 18", 374), ("body:8", "1998, c. 18", 374), ("body:8", "Towns Act", 640)],
    defRefs := [] }

theorem instr410_internal : internalFaults instr410 = [] := by decide
theorem instr410_external : externalFaults index instr410 = [("body:2", "Towns Act"), ("body:8", "Towns Act")] := by decide
theorem instr410_defref : defRefFaults instr410 = [] := by decide

def instr411 : Instr :=
  { chapter := "R.S., c. 333", title := "Partition Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:25", "24", 23), ("body:26", "25", 24), ("body:38", "38", 37), ("body:40", "40", 39), ("body:41", "40", 39)],
    externalRefs := [("body:1", "R.S., c. 333", 411)],
    defRefs := [] }

theorem instr411_internal : internalFaults instr411 = [] := by decide
theorem instr411_external : externalFaults index instr411 = [] := by decide
theorem instr411_defref : defRefFaults instr411 = [] := by decide

def instr412 : Instr :=
  { chapter := "R.S., c. 334", title := "Partnership Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:business", "def:court"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "48", subs := ["def:distribution", "def:extra-provincial LLP", "def:governing jurisdiction", "def:liability insurance", "sp:(i)", "sp:(ii)", "def:Nova Scotia LLP", "def:partnership obligation", "def:professional liability claim", "def:Registrar"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["business", "court", "distribution", "extra-provincial LLP", "governing jurisdiction", "liability insurance", "Nova Scotia LLP", "partnership obligation", "professional liability claim", "Registrar"],
    internalRefs := [("body:6", "5", 4), ("body:14", "13", 12), ("body:15", "13", 12), ("body:23", "23", 22), ("body:48", "59", 58), ("body:48", "51", 50), ("body:48", "51", 50), ("body:57", "57", 56), ("body:57", "51", 50), ("body:57", "57", 56), ("body:57", "57", 56), ("body:57", "57", 56), ("body:57", "57", 56), ("body:58", "58", 57), ("body:62", "62", 61), ("body:62", "62", 61), ("body:66", "66", 65), ("body:66", "66", 65), ("body:66", "66", 65), ("body:67", "67", 66), ("body:67", "67", 66), ("body:67", "67", 66), ("body:68", "67", 66), ("body:68", "67", 66), ("body:68", "68", 67), ("body:70", "67", 66), ("body:70", "69", 68), ("body:71", "53", 52), ("body:71", "71", 70)],
    externalRefs := [("body:1", "R.S., c. 334", 412), ("body:51", "R.S., c. 335", 413), ("body:51", "R.S., c. 335", 413), ("body:59", "R.S., c. 335", 413), ("body:60", "R.S., c. 335", 413), ("body:61", "R.S., c. 335", 413), ("body:64", "R.S., c. 335", 413), ("body:70", "R.S., c. 82", 108), ("body:70", "R.S., c. 82", 108), ("body:71", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr412_internal : internalFaults instr412 = [] := by decide
theorem instr412_external : externalFaults index instr412 = [] := by decide
theorem instr412_defref : defRefFaults instr412 = [] := by decide

def instr413 : Instr :=
  { chapter := "R.S., c. 335", title := "Partnerships and Business Names Registration Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:partnership", "def:Registrar"] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "7A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "7B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16A", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "scl:(A)", "scl:(B)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["partnership", "Registrar"],
    internalRefs := [("body:2A", "15", 17), ("body:2A", "15", 17), ("body:2A", "2A", 2), ("body:4", "4", 4), ("body:6", "5", 5), ("body:7", "5", 5), ("body:7A", "18", 21), ("body:7A", "18", 21), ("body:7B", "7B", 9), ("body:9", "6", 6), ("body:9", "9", 11), ("body:12", "5", 5), ("body:16A", "16", 18), ("body:16A", "16", 18), ("body:17", "17", 20), ("body:18", "18", 21), ("body:18", "18", 21), ("body:24A", "24A", 28), ("body:4", "5", 5), ("body:3", "5", 5), ("body:3", "10", 12)],
    externalRefs := [("body:7A", "R.S., c. 334", 412), ("body:7A", "R.S., c. 334", 412), ("body:7A", "R.S., c. 334", 412), ("body:16A", "R.S., c. 334", 412)],
    defRefs := [] }

theorem instr413_internal : internalFaults instr413 = [] := by decide
theorem instr413_external : externalFaults index instr413 = [] := by decide
theorem instr413_defref : defRefFaults instr413 = [] := by decide

def instr414 : Instr :=
  { chapter := "2023, c. 3", title := "Patient Access to Care Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:authority", "def:expanded scope of practice area", "def:practitioner", "def:regulated health profession", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(p)", "p:(q)", "p:(s)", "p:(t)", "p:(u)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["authority", "expanded scope of practice area", "practitioner", "regulated health profession"],
    internalRefs := [("body:5", "5", 4), ("body:8", "6", 5), ("body:8", "5", 4), ("body:8", "8", 7), ("body:8", "8", 7)],
    externalRefs := [("body:1", "2023, c. 3", 352), ("body:3", "Audiologists and Speech-Language Pathologists Act", 640), ("body:3", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:3", "Dietitians Act", 640), ("body:3", "2005, c. 39", 159), ("body:3", "2011, c. 38", 351), ("body:3", "Medical Laboratory Technology Act", 640), ("body:3", "2005, c. 43", 406), ("body:3", "Physiotherapy Act", 640), ("body:3", "Psychologists Act", 640), ("body:3", "2023, c. 15", 510), ("body:3", "Respiratory Therapists Act", 640), ("body:5", "2008, c. 38", 203), ("body:5", "2018, c. 23", 67), ("body:8", "R.S., c. 393", 512), ("body:10", "2023, c. 3", 352)],
    defRefs := [("body:3", "regulated health profession", 3)] }

theorem instr414_internal : internalFaults instr414 = [] := by decide
theorem instr414_external : externalFaults index instr414 = [("body:3", "Audiologists and Speech-Language Pathologists Act"), ("body:3", "Dietitians Act"), ("body:3", "Medical Laboratory Technology Act"), ("body:3", "Physiotherapy Act"), ("body:3", "Psychologists Act"), ("body:3", "Respiratory Therapists Act")] := by decide
theorem instr414_defref : defRefFaults instr414 = [] := by decide

def instr415 : Instr :=
  { chapter := "2012, c. 13", title := "Patient Safety Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("body:1", "2012, c. 13", 415), ("body:2", "2014, c. 32", 255), ("body:5", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr415_internal : internalFaults instr415 = [] := by decide
theorem instr415_external : externalFaults index instr415 = [] := by decide
theorem instr415_defref : defRefFaults instr415 = [] := by decide

def instr416 : Instr :=
  { chapter := "R.S., c. 336", title := "Patients' Abandoned Property Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:institution", "def:patient", "def:personal property", "def:superintendent"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["institution", "patient", "personal property", "superintendent"],
    internalRefs := [("body:4", "4", 3), ("body:5", "4", 3), ("body:5", "5", 4), ("body:6", "4", 3), ("body:6", "6", 5)],
    externalRefs := [("body:1", "R.S., c. 336", 416), ("body:2", "R.S., c. 208", 269), ("body:2", "2005, c. 42", 305), ("body:2", "R.S., c. 203", 266), ("body:2", "R.S., c. 203", 266), ("body:2", "1990, c. 5", 87), ("body:5", "R.S., c. 379", 492), ("body:6", "R.S., c. 379", 492)],
    defRefs := [] }

theorem instr416_internal : internalFaults instr416 = [] := by decide
theorem instr416_external : externalFaults index instr416 = [] := by decide
theorem instr416_defref : defRefFaults instr416 = [] := by decide

def instr417 : Instr :=
  { chapter := "R.S., c. 337", title := "Pay Equity Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Civil Service", "def:classification", "def:Commission", "def:corrections employee", "def:Crown corporation", "def:education entity", "def:employee", "def:employee representative", "def:employee unit", "def:employer", "def:female-dominated class", "def:highway worker", "def:hospital", "def:male-dominated class", "def:Minister", "def:municipal enterprise", "def:municipality", "def:pay", "def:pay equity process", "p:(q)", "def:university", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["Civil Service", "classification", "Commission", "corrections employee", "Crown corporation", "education entity", "employee", "employee representative", "employee unit", "employer", "female-dominated class", "highway worker", "hospital", "male-dominated class", "Minister", "municipal enterprise", "municipality", "pay", "pay equity process", "university"],
    internalRefs := [("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "3", 2), ("body:7", "7", 6), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:12", "13", 12), ("body:14", "15", 14), ("body:14", "17", 16), ("body:15", "14", 13), ("body:15", "14", 13), ("body:16", "15", 14), ("body:16", "16", 15), ("body:21", "4", 3), ("body:21", "21", 20), ("body:21", "3", 2), ("body:21", "21", 20), ("body:21", "21", 20)],
    externalRefs := [("body:1", "R.S., c. 337", 417), ("body:3", "R.S., c. 70", 89), ("body:3", "R.S., c. 103", 131), ("body:3", "2018, c. 1", 166), ("body:3", "R.S., c. 460", 583), ("body:3", "R.S., c. 475", 597), ("body:3", "R.S., c. 71", 90), ("body:3", "R.S., c. 103", 131), ("body:3", "R.S., c. 208", 269), ("body:3", "R.S., c. 203", 266), ("body:3", "R.S., c. 203", 266), ("body:3", "1998, c. 18", 374), ("body:4", "R.S., c. 214", 277), ("body:4", "R.S., c. 246", 314), ("body:6", "R.S., c. 372", 479), ("body:8", "R.S., c. 70", 89), ("body:21", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr417_internal : internalFaults instr417 = [] := by decide
theorem instr417_external : externalFaults index instr417 = [] := by decide
theorem instr417_defref : defRefFaults instr417 = [] := by decide

def instr418 : Instr :=
  { chapter := "R.S., c. 338", title := "Payment into Court Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("body:1", "R.S., c. 338", 418)],
    defRefs := [] }

theorem instr418_internal : internalFaults instr418 = [] := by decide
theorem instr418_external : externalFaults index instr418 = [] := by decide
theorem instr418_defref : defRefFaults instr418 = [] := by decide

def instr419 : Instr :=
  { chapter := "R.S., c. 339", title := "Peggy's Cove Commission Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Area", "def:Commission", "def:Minister"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := ["Area", "Commission", "Minister"],
    internalRefs := [("body:3A", "3", 2), ("body:3A", "3A", 3), ("body:10", "9", 9), ("body:13", "11", 11)],
    externalRefs := [("body:1", "R.S., c. 339", 419), ("body:3", "1998, c. 18", 374), ("body:3", "1998, c. 18", 374), ("body:3", "R.S., c. 156", 200), ("body:3A", "2008, c. 39", 252), ("body:5", "R.S., c. 70", 89)],
    defRefs := [] }

theorem instr419_internal : internalFaults instr419 = [] := by decide
theorem instr419_external : externalFaults index instr419 = [] := by decide
theorem instr419_defref : defRefFaults instr419 = [] := by decide

def instr420 : Instr :=
  { chapter := "2026, c. 16", title := "Peggy's Cove Commission Dissolution Act",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["def:Commission", "def:Crown", "def:Minister"] },
    { ctx := "schB", label := "3", subs := [] },
    { ctx := "schB", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "6", subs := [] },
    { ctx := "schB", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "8", subs := [] },
    { ctx := "schB", label := "9", subs := [] },
    { ctx := "schB", label := "10", subs := [] },
    { ctx := "schB", label := "11", subs := [] }
    ],
    defs := ["Commission", "Crown", "Minister"],
    internalRefs := [("frontmatter", "schB:11", 10), ("schB:5", "5", 4), ("schB:11", "2", 1), ("schB:11", "8", 7)],
    externalRefs := [("schB:1", "2026, c. 16", 420), ("schB:2", "R.S., c. 339", 419), ("schB:5", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr420_internal : internalFaults instr420 = [] := by decide
theorem instr420_external : externalFaults index instr420 = [] := by decide
theorem instr420_defref : defRefFaults instr420 = [] := by decide

def instr421 : Instr :=
  { chapter := "2011, c. 41", title := "Pension Benefits Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:additional voluntary contribution", "def:administrator", "def:assets", "def:Board", "def:bridging benefit", "def:certified copy", "p:(g)", "def:commuted value", "def:continuous", "def:contributory benefit", "def:deferred pension", "def:defined benefit", "def:defined contribution benefit", "def:designated jurisdiction", "def:designated multi-jurisdictional pension plan", "def:effective date", "def:employee", "def:employer", "def:file", "def:former Act", "def:former member", "sp:(i)", "sp:(ii)", "def:going concern unfunded liability", "def:insurance company", "def:joint and survivor pension", "def:jointly sponsored pension plan", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:member", "def:Minister", "def:multi-employer pension plan", "sp:(i)", "sp:(ii)", "def:normal cost", "def:normal retirement age", "def:optional benefit", "def:optional contribution", "def:original pension plan", "def:partial wind-up", "def:participating employer", "def:pension", "def:pension benefit", "def:pension committee", "def:pension fund", "def:pension plan", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:pooled registered pension plan", "def:prescribed", "def:qualification date", "def:reciprocal transfer agreement", "def:registered retirement savings arrangement", "def:registration", "def:reserve account", "def:retired member", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:solvency deficiency", "def:solvency liabilities", "def:spouse", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "scl:(A)", "scl:(B)", "def:successor pension plan", "def:Superintendent", "def:surplus", "def:target benefit", "def:wind-up"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)"] },
    { ctx := "body", label := "61A", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "62A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "p:(a)", "p:(b)", "ss:(16)", "ss:(17)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "70A", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "76A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "102A", subs := [] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)"] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "def:employers' agreement", "def:original employer", "def:original pension plan", "def:sale of the business", "def:successor employer", "def:successor pension plan", "def:transferred member", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(14)", "ss:(15)"] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(8)"] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "114", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "118", subs := [] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "121", subs := [] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "125", subs := [] },
    { ctx := "body", label := "126", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "127", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "130", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "132", subs := [] },
    { ctx := "body", label := "133", subs := [] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "135", subs := [] },
    { ctx := "body", label := "136", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(vii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := [] },
    { ctx := "body", label := "142", subs := [] },
    { ctx := "body", label := "143", subs := [] },
    { ctx := "body", label := "144", subs := [] },
    { ctx := "body", label := "145", subs := [] }
    ],
    defs := ["additional voluntary contribution", "administrator", "assets", "Board", "bridging benefit", "certified copy", "commuted value", "continuous", "contributory benefit", "deferred pension", "defined benefit", "defined contribution benefit", "designated jurisdiction", "designated multi-jurisdictional pension plan", "effective date", "employee", "employer", "file", "former Act", "former member", "going concern unfunded liability", "insurance company", "joint and survivor pension", "jointly sponsored pension plan", "member", "Minister", "multi-employer pension plan", "normal cost", "normal retirement age", "optional benefit", "optional contribution", "original pension plan", "partial wind-up", "participating employer", "pension", "pension benefit", "pension committee", "pension fund", "pension plan", "pooled registered pension plan", "prescribed", "qualification date", "reciprocal transfer agreement", "registered retirement savings arrangement", "registration", "reserve account", "retired member", "solvency deficiency", "solvency liabilities", "spouse", "successor pension plan", "Superintendent", "surplus", "target benefit", "wind-up", "employers' agreement", "original employer", "sale of the business", "successor employer", "transferred member"],
    internalRefs := [("frontmatter", "145", 149), ("body:2", "61", 60), ("body:2", "59", 58), ("body:2", "108", 112), ("body:2", "76A", 79), ("body:2", "60", 59), ("body:2", "61", 60), ("body:2", "108", 112), ("body:2", "57", 56), ("body:6", "9", 8), ("body:6", "10", 9), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "9", 8), ("body:10", "9", 8), ("body:10", "9", 8), ("body:12", "124", 128), ("body:15", "42", 41), ("body:15", "8", 7), ("body:18", "18", 17), ("body:18", "18", 17), ("body:20", "20", 19), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "22", 21), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "108", 112), ("body:28", "115", 119), ("body:28", "28", 27), ("body:30", "30", 29), ("body:30", "30", 29), ("body:32", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:34", "34", 33), ("body:34", "34", 33), ("body:34", "34", 33), ("body:34", "34", 33), ("body:34", "18", 17), ("body:34", "18", 17), ("body:36", "36", 35), ("body:38", "38", 37), ("body:38", "38", 37), ("body:39", "39", 38), ("body:39", "39", 38), ("body:39", "106", 110), ("body:41", "41", 40), ("body:42", "42", 41), ("body:42", "42", 41), ("body:42", "42", 41), ("body:42", "42", 41), ("body:43", "42", 41), ("body:43", "43", 42), ("body:43", "42", 41), ("body:43", "43", 42), ("body:43", "42", 41), ("body:44", "44", 43), ("body:45", "45", 44), ("body:48", "115", 119), ("body:48", "48", 47), ("body:51", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:52", "52", 51), ("body:52", "52", 51), ("body:53", "53", 52), ("body:53", "53", 52), ("body:54", "54", 53), ("body:54", "54", 53), ("body:54", "54", 53), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "71", 73), ("body:55", "55", 54), ("body:55", "61", 60), ("body:55", "61", 60), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "55", 54), ("body:57", "57", 56), ("body:58", "67", 68), ("body:58", "60", 59), ("body:58", "50", 49), ("body:58", "58", 57), ("body:58", "58", 57), ("body:58", "58", 57), ("body:58", "58", 57), ("body:60", "60", 59), ("body:60", "60", 59), ("body:61", "61", 60), ("body:61", "61", 60), ("body:61", "60", 59), ("body:61", "61", 60), ("body:61", "61", 60), ("body:61", "61", 60), ("body:61", "115", 119), ("body:61", "61", 60), ("body:61", "115", 119), ("body:61", "61", 60), ("body:62", "61", 60), ("body:62", "62", 62), ("body:62", "62", 62), ("body:62", "62", 62), ("body:62", "62", 62), ("body:62", "62", 62), ("body:62", "62", 62), ("body:62", "103", 107), ("body:62", "105", 109), ("body:62", "62", 62), ("body:62A", "62", 62), ("body:62A", "62A", 63), ("body:62A", "62", 62), ("body:62A", "62A", 63), ("body:62A", "62", 62), ("body:62A", "62", 62), ("body:62A", "62A", 63), ("body:62A", "115", 119), ("body:62A", "62", 62), ("body:62A", "62", 62), ("body:62A", "115", 119), ("body:62A", "62A", 63), ("body:63", "63", 64), ("body:63", "63", 64), ("body:63", "65", 66), ("body:63", "64", 65), ("body:63", "63", 64), ("body:63", "63", 64), ("body:63", "71", 73), ("body:64", "64", 65), ("body:65", "65", 66), ("body:65", "65", 66), ("body:66", "66", 67), ("body:67", "53", 52), ("body:67", "53", 52), ("body:67", "67", 68), ("body:67", "68", 69), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "71", 73), ("body:67", "53", 52), ("body:68", "67", 68), ("body:68", "67", 68), ("body:69", "69", 70), ("body:70", "52", 51), ("body:70", "70", 71), ("body:70", "71", 73), ("body:71", "55", 54), ("body:72", "72", 74), ("body:73", "73", 75), ("body:73", "73", 75), ("body:74", "74", 76), ("body:76", "75", 77), ("body:76", "75", 77), ("body:76A", "76A", 79), ("body:77", "75", 77), ("body:77", "77", 80), ("body:77", "34", 33), ("body:79", "33", 32), ("body:79", "79", 82), ("body:79", "79", 82), ("body:80", "80", 83), ("body:80", "80", 83), ("body:80", "80", 83), ("body:80", "80", 83), ("body:80", "80", 83), ("body:80", "80", 83), ("body:80", "80", 83), ("body:80", "80", 83), ("body:86", "86", 89), ("body:86", "86", 89), ("body:86", "86", 89), ("body:86", "86", 89), ("body:86", "115", 119), ("body:86", "86", 89), ("body:87", "55", 54), ("body:87", "87", 90), ("body:87", "87", 90), ("body:87", "87", 90), ("body:87", "70", 71), ("body:87", "70", 71), ("body:87", "87", 90), ("body:87", "87", 90), ("body:87", "87", 90), ("body:87", "71", 73), ("body:88", "61", 60), ("body:88", "67", 68), ("body:88", "74", 76), ("body:88", "61", 60), ("body:88", "67", 68), ("body:88", "88", 91), ("body:89", "61", 60), ("body:89", "96", 99), ("body:89", "61", 60), ("body:89", "96", 99), ("body:90", "74", 76), ("body:90", "61", 60), ("body:90", "96", 99), ("body:90", "74", 76), ("body:90", "74", 76), ("body:90", "96", 99), ("body:90", "90", 93), ("body:90", "90", 93), ("body:91", "61", 60), ("body:91", "96", 99), ("body:91", "91", 94), ("body:91", "69", 70), ("body:91", "70", 71), ("body:91", "70A", 72), ("body:91", "91", 94), ("body:92", "92", 95), ("body:92", "92", 95), ("body:92", "115", 119), ("body:93", "93", 96), ("body:93", "93", 96), ("body:93", "76", 78), ("body:94", "94", 97), ("body:95", "95", 98), ("body:95", "98", 101), ("body:95", "95", 98), ("body:96", "97", 100), ("body:96", "61", 60), ("body:96", "61", 60), ("body:96", "96", 99), ("body:96", "96", 99), ("body:97", "97", 100), ("body:97", "97", 100), ("body:97", "97", 100), ("body:97", "97", 100), ("body:97", "98", 101), ("body:98", "97", 100), ("body:98", "97", 100), ("body:98", "98", 101), ("body:99", "97", 100), ("body:99", "97", 100), ("body:99", "99", 102), ("body:100", "100", 103), ("body:101", "99", 102), ("body:102A", "103", 107), ("body:102A", "62", 62), ("body:102A", "62", 62), ("body:103", "103", 107), ("body:104", "103", 107), ("body:104", "104", 108), ("body:104", "104", 108), ("body:104", "104", 108), ("body:104", "104", 108), ("body:104", "104", 108), ("body:104", "104", 108), ("body:104", "104", 108), ("body:105", "115", 119), ("body:105", "104", 108), ("body:105", "115", 119), ("body:105", "104", 108), ("body:105", "104", 108), ("body:106", "32", 31), ("body:107", "106", 110), ("body:107", "107", 111), ("body:107", "107", 111), ("body:107", "107", 111), ("body:107", "115", 119), ("body:107", "107", 111), ("body:108", "108", 112), ("body:108", "108", 112), ("body:108", "108", 112), ("body:108", "107", 111), ("body:109", "61", 60), ("body:109", "61", 60), ("body:110", "110", 114), ("body:110", "110", 114), ("body:110", "107", 111), ("body:112", "115", 119), ("body:112", "112", 116), ("body:113", "115", 119), ("body:113", "113", 117), ("body:113", "113", 117), ("body:113", "113", 117), ("body:113", "113", 117), ("body:113", "113", 117), ("body:113", "113", 117), ("body:114", "113", 117), ("body:114", "114", 118), ("body:115", "61", 60), ("body:115", "48", 47), ("body:115", "86", 89), ("body:115", "103", 107), ("body:115", "103", 107), ("body:115", "103", 107), ("body:115", "115", 119), ("body:115", "115", 119), ("body:115", "115", 119), ("body:115", "115", 119), ("body:116", "114", 118), ("body:117", "117", 121), ("body:123", "123", 127), ("body:124", "124", 128), ("body:124", "127", 131), ("body:124", "124", 128), ("body:124", "124", 128), ("body:124", "124", 128), ("body:126", "124", 128), ("body:126", "126", 130), ("body:127", "124", 128), ("body:127", "124", 128), ("body:129", "128", 132), ("body:129", "128", 132), ("body:129", "129", 133), ("body:129", "129", 133), ("body:131", "61", 60), ("body:131", "131", 135), ("body:134", "134", 138), ("body:136", "136", 140), ("body:139", "74", 76), ("body:139", "74", 76), ("body:139", "61", 60), ("body:139", "74", 76), ("body:139", "74", 76), ("body:139", "74", 76), ("body:139", "90", 93), ("body:139", "89", 92), ("body:139", "91", 94), ("body:139", "104", 108), ("body:139", "2", 1), ("body:139", "9", 8), ("body:139", "9", 8), ("body:139", "109", 113), ("body:139", "2", 1), ("body:139", "51", 50), ("body:139", "111", 115), ("body:139", "79", 82), ("body:139", "79", 82), ("body:139", "55", 54), ("body:139", "98", 101), ("body:139", "61", 60), ("body:139", "62", 62), ("body:139", "62", 62), ("body:139", "62", 62), ("body:139", "62", 62), ("body:139", "62A", 63)],
    externalRefs := [("body:1", "2011, c. 41", 421), ("body:2", "2010, c. 37", 313), ("body:2", "R.S., c. 475", 597), ("body:2", "2011, c. 41", 421), ("body:2", "R.S., c. 81", 107), ("body:2", "R.S., c. 81", 107), ("body:2", "2000, c. 31", 454), ("body:2", "2014, c. 37", 439), ("body:2", "2014, c. 37", 439), ("body:2", "R.S., c. 494", 620), ("body:2", "R.S., c. 494", 620), ("body:2", "R.S., c. 475", 597), ("body:10", "R.S., c. 393", 512), ("body:11", "R.S., c. 70", 89), ("body:18", "R.S., c. 81", 107), ("body:18", "R.S., c. 81", 107), ("body:29", "R.S., c. 475", 597), ("body:29", "R.S., c. 475", 597), ("body:44", "2000, c. 26", 174), ("body:54", "R.S., c. 475", 597), ("body:61A", "2014, c. 37", 439), ("body:61A", "2014, c. 37", 439), ("body:80", "2001, c. 6", 316), ("body:90", "1994, c. 6", 167), ("body:90", "1994, c. 6", 167), ("body:90", "1994, c. 6", 167), ("body:90", "1994, c. 6", 167), ("body:90", "2014, c. 37", 439), ("body:90", "2014, c. 37", 439), ("body:90", "1994, c. 6", 167), ("body:97", "R.S., c. 246", 314), ("body:109", "R.S., c. 475", 597), ("body:109", "R.S., c. 475", 597), ("body:136", "R.S., c. 393", 512), ("body:139", "R.S., c. 393", 512)],
    defRefs := [("body:139", "designated jurisdiction", 12), ("body:139", "jointly sponsored pension plan", 23)] }

theorem instr421_internal : internalFaults instr421 = [] := by decide
theorem instr421_external : externalFaults index instr421 = [] := by decide
theorem instr421_defref : defRefFaults instr421 = [] := by decide

def instr422 : Instr :=
  { chapter := "2022, c. 39", title := "Perennia Food and Agriculture Corporation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Advisory Board", "def:Corporation", "p:(c)", "def:former corporation", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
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
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] }
    ],
    defs := ["Advisory Board", "Corporation", "former corporation", "Minister"],
    internalRefs := [("body:4", "5", 4), ("body:5", "5", 4), ("body:26", "26", 25), ("body:36", "36", 35), ("body:37", "37", 36)],
    externalRefs := [("body:1", "2022, c. 39", 422), ("body:2", "R.S., c. 81", 107), ("body:4", "R.S., c. 81", 107), ("body:10", "R.S., c. 376", 488), ("body:32", "2010, c. 35", 111), ("body:33", "1993, c. 5", 232), ("body:34", "R.S., c. 70", 89), ("body:34", "R.S., c. 70", 89), ("body:35", "R.S., c. 360", 455), ("body:35", "R.S., c. 360", 455), ("body:35", "R.S., c. 360", 455), ("body:36", "R.S., c. 393", 512), ("body:37", "R.S., c. 393", 512), ("body:39", "R.S., c. 70", 89), ("body:39", "R.S., c. 71", 90)],
    defRefs := [("body:32", "department", 4)] }

theorem instr422_internal : internalFaults instr422 = [] := by decide
theorem instr422_external : externalFaults index instr422 = [] := by decide
theorem instr422_defref : defRefFaults instr422 = [("body:32", "department")] := by decide

def instr423 : Instr :=
  { chapter := "2026, c. 14", title := "Performance-based Regulation Review Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:Minister", "def:performance-based regulation", "def:proceeding"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Board", "Minister", "performance-based regulation", "proceeding"],
    internalRefs := [("body:2", "4", 3), ("body:6", "4", 3), ("body:7", "7", 6)],
    externalRefs := [("body:1", "2026, c. 14", 423), ("body:2", "2024, c. 2", 185), ("body:2", "Board Regulatory Rules", 640), ("body:2", "2024, c. 2", 185), ("body:4", "2024, c. 2", 185), ("body:4", "2021, c. 20", 192), ("body:5", "2024, c. 2", 185), ("body:5", "R.S., c. 380", 493), ("body:5", "2024, c. 2", 185), ("body:5", "R.S., c. 380", 493), ("body:5", "2024, c. 2", 185), ("body:5", "2024, c. 2", 185), ("body:5", "2024, c. 2", 185), ("body:5", "R.S., c. 380", 493), ("body:5", "R.S., c. 380", 493), ("body:7", "R.S., c. 393", 512)],
    defRefs := [("body:7", "performance-based regulation", 2)] }

theorem instr423_internal : internalFaults instr423 = [] := by decide
theorem instr423_external : externalFaults index instr423 = [("body:2", "Board Regulatory Rules")] := by decide
theorem instr423_defref : defRefFaults instr423 = [] := by decide

def instr424 : Instr :=
  { chapter := "2011, c. 42", title := "Perpetuities Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:modern rule against perpetuities", "def:rules of law against perpetuities", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["modern rule against perpetuities", "rules of law against perpetuities"],
    internalRefs := [("body:4", "4", 3)],
    externalRefs := [("body:1", "2011, c. 42", 424)],
    defRefs := [] }

theorem instr424_internal : internalFaults instr424 = [] := by decide
theorem instr424_external : externalFaults index instr424 = [] := by decide
theorem instr424_defref : defRefFaults instr424 = [] := by decide

def instr425 : Instr :=
  { chapter := "2008, c. 8", title := "Personal Directives Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:capacity", "p:(b)", "def:continuing-care home", "def:court", "def:delegate", "def:health-care decision", "def:health-care provider", "def:home-care services", "def:maker", "def:nearest relative", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:person represented", "def:personal care", "def:spouse", "def:statutory decision-maker"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] }
    ],
    defs := ["capacity", "continuing-care home", "court", "delegate", "health-care decision", "health-care provider", "home-care services", "maker", "nearest relative", "person represented", "personal care", "spouse", "statutory decision-maker"],
    internalRefs := [("body:2", "14", 13), ("body:5", "14", 13), ("body:10", "10", 9), ("body:11", "11", 10), ("body:13", "12", 11), ("body:14", "22", 21), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:20", "10", 9), ("body:20", "18", 17), ("body:20", "18", 17), ("body:29", "31", 30), ("body:30", "29", 28), ("body:30", "30", 29), ("body:30", "30", 29), ("body:31", "29", 28), ("body:31", "31", 30), ("body:31", "31", 30), ("body:31", "31", 30), ("body:32", "9", 8), ("body:32", "11", 10), ("body:32", "10", 9), ("body:32", "16", 15), ("body:32", "30", 29), ("body:32", "32", 31)],
    externalRefs := [("body:1", "2008, c. 8", 425), ("body:2", "R.S., c. 203", 266), ("body:14", "R.S., c. 208", 269), ("body:14", "2005, c. 42", 305), ("body:15", "R.S., c. 208", 269), ("body:15", "2005, c. 42", 305), ("body:15", "R.S., c. 208", 269), ("body:15", "2005, c. 42", 305), ("body:22", "Medical Consent Act", 640), ("body:23", "R.S., c. 352", 441), ("body:32", "R.S., c. 393", 512), ("body:40", "Medical Consent Act", 640)],
    defRefs := [] }

theorem instr425_internal : internalFaults instr425 = [] := by decide
theorem instr425_external : externalFaults index instr425 = [("body:22", "Medical Consent Act"), ("body:40", "Medical Consent Act")] := by decide
theorem instr425_defref : defRefFaults instr425 = [] := by decide

def instr426 : Instr :=
  { chapter := "2010, c. 41", title := "Personal Health Information Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:accreditation", "def:capacity", "p:(c)", "def:Common Client Registry", "sp:(i)", "sp:(ii)", "p:(e)", "def:custodian", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "def:domestic partnership", "def:health-card number", "def:health care", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:identifying information", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "def:insured services", "def:Minister", "def:person", "def:personal health information", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:planning and management of the health system", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:prescribed", "def:proceeding", "def:record", "def:regulated health professional", "def:regulated health-profession body", "def:resident", "def:Review Officer"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "sp:(i)", "sp:(ii)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["def:data matching", "def:impracticable", "def:research", "def:research ethics board", "def:Tri-Council Policy Statement"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "56", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "88", subs := ["p:(a)", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "89", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "90", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "91", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "def:privacy provisions", "def:access and correction provisions", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "104", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "106", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "107", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "ss:(2)"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := [] }
    ],
    defs := ["accreditation", "capacity", "Common Client Registry", "custodian", "domestic partnership", "health-card number", "health care", "identifying information", "insured services", "Minister", "person", "personal health information", "planning and management of the health system", "prescribed", "proceeding", "record", "regulated health professional", "regulated health-profession body", "resident", "Review Officer", "data matching", "impracticable", "research", "research ethics board", "Tri-Council Policy Statement", "privacy provisions", "access and correction provisions"],
    internalRefs := [("body:4", "8", 7), ("body:4", "4", 3), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "12", 11), ("body:15", "15", 14), ("body:15", "15", 14), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:26", "24", 23), ("body:26", "24", 23), ("body:28", "28", 27), ("body:35", "52", 51), ("body:35", "60", 59), ("body:35", "35", 34), ("body:36", "17", 16), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "35", 34), ("body:39", "39", 38), ("body:39", "39", 38), ("body:41", "41", 40), ("body:43", "57", 56), ("body:45", "9", 8), ("body:45", "45", 44), ("body:47", "48", 47), ("body:47", "51", 50), ("body:49", "50", 49), ("body:50", "50", 49), ("body:52", "53", 52), ("body:52", "60", 59), ("body:55", "59", 58), ("body:56", "59", 58), ("body:56", "60", 59), ("body:57", "56", 55), ("body:58", "59", 58), ("body:58", "60", 59), ("body:60", "60", 59), ("body:60", "60", 59), ("body:64", "64", 63), ("body:67", "67", 66), ("body:68", "67", 66), ("body:70", "69", 68), ("body:72", "71", 70), ("body:72", "72", 71), ("body:74", "71", 70), ("body:75", "71", 70), ("body:76", "75", 74), ("body:80", "75", 74), ("body:81", "72", 71), ("body:81", "81", 80), ("body:83", "82", 81), ("body:84", "84", 83), ("body:86", "85", 84), ("body:86", "84", 83), ("body:87", "85", 84), ("body:87", "87", 86), ("body:87", "87", 86), ("body:90", "89", 88), ("body:90", "87", 86), ("body:92", "11", 10), ("body:92", "70", 69), ("body:92", "71", 70), ("body:92", "90", 89), ("body:94", "91", 90), ("body:94", "62", 61), ("body:94", "91", 90), ("body:95", "95", 94), ("body:99", "99", 98), ("body:99", "99", 98), ("body:99", "99", 98), ("body:101", "100", 99), ("body:101", "101", 100), ("body:102", "101", 100), ("body:105", "5", 4), ("body:105", "105", 104), ("body:105", "105", 104), ("body:105", "71", 70), ("body:105", "21", 20), ("body:110", "6", 5), ("body:110", "7", 6), ("body:110", "8", 7), ("body:110", "8", 7), ("body:110", "69", 68), ("body:110", "28", 27), ("body:110", "63", 62), ("body:110", "63", 62), ("body:110", "99", 98), ("body:110", "110", 109)],
    externalRefs := [("body:1", "2010, c. 41", 426), ("body:3", "2014, c. 32", 255), ("body:3", "2005, c. 42", 305), ("body:3", "Pharmacy Act", 640), ("body:3", "R.S., c. 203", 266), ("body:3", "R.S., c. 494", 620), ("body:3", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257), ("body:3", "2008, c. 42", 448), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "1993, c. 5", 232), ("body:8", "R.S., c. 208", 269), ("body:8", "2008, c. 42", 448), ("body:8", "1993, c. 5", 232), ("body:8", "R.S., c. 208", 269), ("body:8", "2008, c. 42", 448), ("body:8", "2006, c. 3", 427), ("body:31", "1993, c. 5", 232), ("body:38", "2005, c. 37", 130), ("body:38", "2005, c. 37", 130), ("body:38", "2004, c. 32", 444), ("body:45", "1993, c. 5", 232), ("body:46", "1998, c. 16", 309), ("body:46", "2011, c. 5", 168), ("body:74", "1993, c. 5", 232), ("body:105", "Crown Act", 640), ("body:110", "R.S., c. 393", 512)],
    defRefs := [("body:8", "personal health information", 11)] }

theorem instr426_internal : internalFaults instr426 = [] := by decide
theorem instr426_external : externalFaults index instr426 = [("body:3", "Pharmacy Act"), ("body:105", "Crown Act")] := by decide
theorem instr426_defref : defRefFaults instr426 = [] := by decide

def instr427 : Instr :=
  { chapter := "2006, c. 3", title := "Personal Information International Disclosure Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:affiliate", "def:associate", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "def:foreign demand for disclosure", "sp:(i)", "sp:(ii)", "p:(e)", "def:public body", "def:service provider", "sp:(i)", "sp:(ii)", "def:unauthorized disclosure of personal information", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "def:contract", "sp:(i)", "sp:(ii)", "def:contract commitment date", "sp:(i)", "sp:(ii)", "def:new disclosure rules", "def:previous disclosure rules", "def:public authority", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["affiliate", "associate", "foreign demand for disclosure", "public body", "service provider", "unauthorized disclosure of personal information", "contract", "contract commitment date", "new disclosure rules", "previous disclosure rules", "public authority"],
    internalRefs := [("body:2", "2", 1), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "6", 5), ("body:8", "3", 2), ("body:9", "10", 9), ("body:11", "10", 9), ("body:13", "5", 4), ("body:13", "5", 4), ("body:13", "6", 5), ("body:13", "13", 12), ("body:15", "5", 4), ("body:16", "10", 9), ("body:16", "7", 6), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "7", 6), ("body:17", "17", 16)],
    externalRefs := [("body:1", "2006, c. 3", 427), ("body:2", "R.S., c. 81", 107), ("body:2", "R.S., c. 81", 107), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "1993, c. 5", 232), ("body:2", "1998, c. 18", 374), ("body:2", "1993, c. 5", 232), ("body:3", "2010, c. 35", 111), ("body:3", "R.S., c. 327", 404), ("body:3", "1993, c. 5", 232), ("body:14", "R.S., c. 450", 571), ("body:14", "R.S., c. 450", 571), ("body:15", "R.S., c. 393", 512), ("body:16", "1993, c. 5", 232), ("body:16", "1998, c. 18", 374), ("body:16", "1993, c. 5", 232), ("body:16", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr427_internal : internalFaults instr427 = [] := by decide
theorem instr427_external : externalFaults index instr427 = [] := by decide
theorem instr427_defref : defRefFaults instr427 = [] := by decide

def instr428 : Instr :=
  { chapter := "1995, c. 13", title := "Personal Property Security Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:accession", "def:account", "def:advance", "def:broker", "def:building", "def:building materials", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:certificated security", "def:chattel paper", "def:clearing house", "def:clearing house option", "def:collateral", "def:commercial consignment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:consumer goods", "def:Court", "def:creditor", "def:crops", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:debtor", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "scl:(A)", "scl:(B)", "scl:(C)", "def:default", "sp:(i)", "sp:(ii)", "def:document of title", "sp:(i)", "sp:(ii)", "def:entitlement holder", "def:entitlement order", "def:equipment", "def:financial asset", "def:financing change statement", "def:financing statement", "sp:(i)", "sp:(ii)", "def:fixture", "def:future advance", "def:futures account", "def:futures contract", "sp:(i)", "sp:(ii)", "def:futures customer", "def:futures exchange", "def:futures intermediary", "sp:(i)", "sp:(ii)", "def:goods", "def:instrument", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:intangible", "def:inventory", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:investment property", "def:lease for a term of more than one year", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:minerals", "def:money", "def:obligation secured", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:option", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:option on futures", "def:pawnbroker", "sp:(i)", "sp:(ii)", "def:personal property", "def:prescribed", "def:prior security interest", "def:proceeds", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:purchase", "def:purchase money security interest", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:receiver", "def:Registrar", "def:Registry", "def:registry of deeds", "def:sale of goods without a change of possession", "def:secured party", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:securities account", "def:securities intermediary", "def:security", "def:security agreement", "sp:(i)", "sp:(ii)", "def:security certificate", "def:security entitlement", "def:security interest", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "def:specific goods", "def:standardized future", "sp:(i)", "sp:(ii)", "def:trust indenture", "def:uncertificated security", "def:value", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8B", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "scl:(F)", "scl:(G)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "scl:(F)", "scl:(G)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)", "p:(a)", "p:(b)", "ss:(14)", "p:(a)", "p:(b)", "ss:(15)", "p:(a)", "p:(b)", "ss:(16)", "ss:(17)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "def:buyer of goods", "def:ordinary course of business of the seller", "def:seller", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "36A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(15)", "p:(a)", "p:(b)", "ss:(16)", "ss:(17)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(18)", "ss:(19)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "def:other goods", "def:secured party", "def:the whole", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(13)", "p:(a)", "p:(b)", "ss:(14)", "p:(a)", "p:(b)", "ss:(15)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(16)", "ss:(17)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "def:account debtor", "def:assignee", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "44A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "def:debtor", "def:secured party", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "ss:(12)", "ss:(13)", "ss:(14)", "p:(a)", "p:(b)", "ss:(15)", "ss:(16)", "ss:(17)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "def:debtor", "def:secured party", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "def:dependant", "def:secured party", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "ss:(13)", "ss:(14)", "ss:(15)", "p:(a)", "p:(b)", "p:(c)", "ss:(16)", "ss:(17)", "ss:(18)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "65A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "68", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "def:prior law", "def:prior registration law", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "75A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "90", subs := [] }
    ],
    defs := ["accession", "account", "advance", "broker", "building", "building materials", "certificated security", "chattel paper", "clearing house", "clearing house option", "collateral", "commercial consignment", "consumer goods", "Court", "creditor", "crops", "debtor", "default", "document of title", "entitlement holder", "entitlement order", "equipment", "financial asset", "financing change statement", "financing statement", "fixture", "future advance", "futures account", "futures contract", "futures customer", "futures exchange", "futures intermediary", "goods", "instrument", "intangible", "inventory", "investment property", "lease for a term of more than one year", "minerals", "money", "obligation secured", "option", "option on futures", "pawnbroker", "personal property", "prescribed", "prior security interest", "proceeds", "purchase", "purchase money security interest", "receiver", "Registrar", "Registry", "registry of deeds", "sale of goods without a change of possession", "secured party", "securities account", "securities intermediary", "security", "security agreement", "security certificate", "security entitlement", "security interest", "specific goods", "standardized future", "trust indenture", "uncertificated security", "value", "buyer of goods", "ordinary course of business of the seller", "seller", "other goods", "the whole", "account debtor", "assignee", "dependant", "prior law", "prior registration law"],
    internalRefs := [("body:2", "18", 20), ("body:2", "67", 78), ("body:2", "60", 70), ("body:3", "29", 35), ("body:4", "5", 4), ("body:4", "5", 4), ("body:6", "25", 30), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "8", 7), ("body:7", "6", 5), ("body:7", "7", 6), ("body:8", "8A", 8), ("body:8", "11", 12), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "7", 6), ("body:8", "8", 7), ("body:8A", "8A", 8), ("body:8A", "8A", 8), ("body:8B", "8A", 8), ("body:9", "6", 5), ("body:9", "6", 5), ("body:11", "13A", 15), ("body:11", "2", 1), ("body:13", "11", 12), ("body:13", "13", 14), ("body:13A", "13A", 15), ("body:13A", "13A", 15), ("body:14", "13", 14), ("body:14", "14", 16), ("body:18", "18A", 21), ("body:18", "18", 20), ("body:18A", "18", 20), ("body:18A", "2", 1), ("body:18A", "18", 20), ("body:18A", "2", 1), ("body:18A", "18A", 21), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "67", 78), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "46", 56), ("body:19", "19", 22), ("body:21", "21", 26), ("body:22", "21", 26), ("body:23", "21", 26), ("body:23", "23", 28), ("body:23", "21", 26), ("body:23", "21", 26), ("body:25", "20", 23), ("body:25", "25", 30), ("body:25", "20", 23), ("body:25", "20", 23), ("body:25A", "20", 23), ("body:25A", "2", 1), ("body:25A", "20", 23), ("body:25A", "2", 1), ("body:26", "20", 23), ("body:27", "25", 30), ("body:27", "11", 12), ("body:27", "25", 30), ("body:27", "11", 12), ("body:27", "27", 33), ("body:28", "20", 23), ("body:28", "25", 30), ("body:28", "26", 32), ("body:29", "29", 35), ("body:29", "26", 32), ("body:29", "29", 35), ("body:30", "31", 37), ("body:30", "30", 36), ("body:30", "26", 32), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "32", 39), ("body:30", "30", 36), ("body:31", "29", 35), ("body:31", "31", 37), ("body:31", "52", 62), ("body:31", "27", 33), ("body:31", "25", 30), ("body:31", "26", 32), ("body:31", "27", 33), ("body:31", "52", 62), ("body:31", "26", 32), ("body:31", "31", 37), ("body:31", "31", 37), ("body:31A", "31A", 38), ("body:31A", "31A", 38), ("body:32", "26", 32), ("body:32", "29", 35), ("body:32", "26", 32), ("body:32", "27", 33), ("body:32", "26", 32), ("body:32", "27", 33), ("body:32", "32", 39), ("body:32", "26", 32), ("body:32", "29", 35), ("body:35", "29", 35), ("body:35", "29", 35), ("body:35", "70", 81), ("body:35", "35", 43), ("body:35", "29", 35), ("body:36", "26", 32), ("body:36", "25", 30), ("body:36", "6", 5), ("body:36", "36", 44), ("body:36", "29", 35), ("body:36", "36", 44), ("body:36", "36", 44), ("body:36", "36", 44), ("body:36", "36", 44), ("body:36", "52", 62), ("body:36", "52", 62), ("body:36", "36", 44), ("body:36A", "2", 1), ("body:36A", "25A", 31), ("body:36A", "25", 30), ("body:36A", "2", 1), ("body:36A", "36A", 45), ("body:36A", "36A", 45), ("body:36A", "2", 1), ("body:36A", "36", 44), ("body:37", "31", 37), ("body:37", "37", 46), ("body:37", "50", 60), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "50", 60), ("body:37", "50", 60), ("body:37", "50", 60), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "50", 60), ("body:37", "50", 60), ("body:37", "50", 60), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "70", 81), ("body:37", "37", 46), ("body:37", "37", 46), ("body:38", "38", 47), ("body:38", "50", 60), ("body:38", "50", 60), ("body:38", "50", 60), ("body:38", "50", 60), ("body:38", "38", 47), ("body:38", "38", 47), ("body:38", "50", 60), ("body:38", "50", 60), ("body:38", "35", 43), ("body:38", "38", 47), ("body:38", "37", 46), ("body:39", "31", 37), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "70", 81), ("body:39", "39", 48), ("body:39", "39", 48), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "36", 44), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "70", 81), ("body:40", "40", 49), ("body:40", "39", 48), ("body:42", "42", 51), ("body:42", "42", 51), ("body:42", "42", 51), ("body:42", "42", 51), ("body:42", "42", 51), ("body:42", "42", 51), ("body:44", "44", 53), ("body:44", "44", 53), ("body:44A", "44A", 54), ("body:44A", "44A", 54), ("body:46", "46", 56), ("body:49", "44", 53), ("body:49", "49", 59), ("body:50", "37", 46), ("body:50", "38", 47), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "45", 55), ("body:50", "44", 53), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "70", 81), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "45", 55), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:51", "51", 61), ("body:51", "51", 61), ("body:51", "51", 61), ("body:51", "70", 81), ("body:51", "51", 61), ("body:51", "45", 55), ("body:51", "51", 61), ("body:51", "51", 61), ("body:51", "51", 61), ("body:51", "51", 61), ("body:52", "75", 86), ("body:52", "52", 62), ("body:53", "54", 64), ("body:53", "54", 64), ("body:54", "53", 63), ("body:54", "55", 65), ("body:55", "53", 63), ("body:55", "54", 64), ("body:55", "55", 65), ("body:55", "55", 65), ("body:56", "4", 3), ("body:56", "59", 69), ("body:56", "56", 66), ("body:56", "56", 66), ("body:57", "57", 67), ("body:57", "37", 46), ("body:57", "18", 20), ("body:57", "57", 67), ("body:57", "18", 20), ("body:57", "58", 68), ("body:57", "67", 78), ("body:57", "18", 20), ("body:57", "18", 20), ("body:58", "60", 70), ("body:58", "29", 35), ("body:59", "37", 46), ("body:59", "59", 69), ("body:59", "26", 32), ("body:59", "59", 69), ("body:59", "60", 70), ("body:59", "59", 69), ("body:59", "59", 69), ("body:60", "60", 70), ("body:60", "61", 71), ("body:60", "60", 70), ("body:60", "60", 70), ("body:60", "60", 70), ("body:60", "70", 81), ("body:60", "60", 70), ("body:60", "50", 60), ("body:60", "75", 86), ("body:60", "60", 70), ("body:60", "60", 70), ("body:60", "60", 70), ("body:61", "58", 68), ("body:61", "61", 71), ("body:61", "61", 71), ("body:61", "61", 71), ("body:61", "58", 68), ("body:61", "58", 68), ("body:61", "68", 79), ("body:61", "61", 71), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "60", 70), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "50", 60), ("body:62", "70", 81), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "50", 60), ("body:62", "75", 86), ("body:62", "62", 72), ("body:62", "62", 72), ("body:63", "63", 73), ("body:63", "60", 70), ("body:63", "62", 72), ("body:63", "60", 70), ("body:63", "63", 73), ("body:63", "60", 70), ("body:63", "62", 72), ("body:64", "18", 20), ("body:64", "18", 20), ("body:64", "18", 20), ("body:64", "18", 20), ("body:65", "65", 75), ("body:65", "64", 74), ("body:65", "65", 75), ("body:65", "60", 70), ("body:67", "50", 60), ("body:67", "44", 53), ("body:67", "18", 20), ("body:67", "50", 60), ("body:67", "44", 53), ("body:67", "50", 60), ("body:67", "51", 61), ("body:67", "18", 20), ("body:67", "18", 20), ("body:68", "12", 13), ("body:68", "37", 46), ("body:70", "19", 22), ("body:70", "44", 53), ("body:72", "50", 60), ("body:72", "36", 44), ("body:72", "53", 63), ("body:72", "54", 64), ("body:72", "55", 65), ("body:72", "19", 22), ("body:72", "44", 53), ("body:72", "72", 83), ("body:74", "75", 86), ("body:74", "11", 12), ("body:74", "75", 86), ("body:74", "74", 85), ("body:74", "75", 86), ("body:75", "75", 86), ("body:75", "75", 86), ("body:75", "75", 86), ("body:75", "75", 86), ("body:75", "21", 26), ("body:75", "75", 86), ("body:75", "25", 30), ("body:75", "74", 85), ("body:75A", "75A", 87)],
    externalRefs := [("body:1", "1995, c. 13", 428), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "Assignment of Book Debts Act", 640), ("body:2", "Bills of Sale Act", 640), ("body:2", "Conditional Sales Act", 640), ("body:2", "Corporations Securities Registration Act", 640), ("body:2", "R.S., c. 392", 509), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:2", "2010, c. 8", 539), ("body:3", "R.S., c. 101", 129), ("body:3", "R.S., c. 435", 562), ("body:8A", "2010, c. 8", 539), ("body:8A", "2010, c. 8", 539), ("body:8A", "2010, c. 8", 539), ("body:8A", "2010, c. 8", 539), ("body:11", "2010, c. 8", 539), ("body:11", "2010, c. 8", 539), ("body:15", "R.S., c. 112", 143), ("body:15", "R.S., c. 112", 143), ("body:21", "R.S., c. 112", 143), ("body:21", "R.S., c. 112", 143), ("body:21", "R.S., c. 112", 143), ("body:21", "R.S., c. 112", 143), ("body:21", "R.S., c. 112", 143), ("body:25", "2010, c. 8", 539), ("body:25", "2010, c. 8", 539), ("body:25", "2010, c. 8", 539), ("body:25", "2010, c. 8", 539), ("body:28", "R.S., c. 498", 625), ("body:28", "R.S., c. 498", 625), ("body:31A", "2010, c. 8", 539), ("body:31A", "2010, c. 8", 539), ("body:31A", "2010, c. 8", 539), ("body:31A", "2010, c. 8", 539), ("body:32A", "2010, c. 8", 539), ("body:32A", "2010, c. 8", 539), ("body:32A", "2010, c. 8", 539), ("body:36A", "2010, c. 8", 539), ("body:36A", "2010, c. 8", 539), ("body:36A", "2010, c. 8", 539), ("body:36A", "2010, c. 8", 539), ("body:36A", "2010, c. 8", 539), ("body:36A", "2010, c. 8", 539), ("body:37", "R.S., c. 392", 509), ("body:37", "R.S., c. 392", 509), ("body:38", "R.S., c. 392", 509), ("body:38", "R.S., c. 392", 509), ("body:43", "R.S., c. 70", 89), ("body:43", "R.S., c. 70", 89), ("body:51", "2010, c. 8", 539), ("body:53", "R.S., c. 360", 455), ("body:70", "R.S., c. 360", 455), ("body:72", "R.S., c. 393", 512), ("body:73", "Assignment of Book Debts Act", 640), ("body:73", "Bills of Sale Act", 640), ("body:73", "Conditional Sales Act", 640), ("body:73", "Corporations Securities Registration Act", 640), ("body:74", "Assignment of Book Debts Act", 640), ("body:74", "Bills of Sale Act", 640), ("body:74", "Conditional Sales Act", 640), ("body:74", "Corporations Securities Registration Act", 640), ("body:75", "Assignment of Book Debts Act", 640), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:75A", "2010, c. 8", 539), ("body:89", "Book Debts Act", 640), ("body:89", "Bills of Sale Act", 640), ("body:89", "Bulk Sales Act", 640), ("body:89", "Conditional Sales Act", 640), ("body:89", "Corporations Securities Registration Act", 640), ("body:89", "Instalment Payment Contracts Act", 640), ("body:89", "Personal Property Lien Registry Act", 640)],
    defRefs := [] }

theorem instr428_internal : internalFaults instr428 = [] := by decide
theorem instr428_external : externalFaults index instr428 = [("body:2", "Assignment of Book Debts Act"), ("body:2", "Bills of Sale Act"), ("body:2", "Conditional Sales Act"), ("body:2", "Corporations Securities Registration Act"), ("body:73", "Assignment of Book Debts Act"), ("body:73", "Bills of Sale Act"), ("body:73", "Conditional Sales Act"), ("body:73", "Corporations Securities Registration Act"), ("body:74", "Assignment of Book Debts Act"), ("body:74", "Bills of Sale Act"), ("body:74", "Conditional Sales Act"), ("body:74", "Corporations Securities Registration Act"), ("body:75", "Assignment of Book Debts Act"), ("body:89", "Book Debts Act"), ("body:89", "Bills of Sale Act"), ("body:89", "Bulk Sales Act"), ("body:89", "Conditional Sales Act"), ("body:89", "Corporations Securities Registration Act"), ("body:89", "Instalment Payment Contracts Act"), ("body:89", "Personal Property Lien Registry Act")] := by decide
theorem instr428_defref : defRefFaults instr428 = [] := by decide

def instr429 : Instr :=
  { chapter := "2005, c. 11", title := "Petroleum Products Pricing Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:business day", "def:controlled retailer", "def:mark-up", "def:Minister", "def:petroleum product", "sp:(i)", "sp:(ii)", "def:prescribed", "def:price", "def:retail price", "def:retailer", "def:wholesale price", "def:wholesaler"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["business day", "controlled retailer", "mark-up", "Minister", "petroleum product", "prescribed", "price", "retail price", "retailer", "wholesale price", "wholesaler"],
    internalRefs := [("body:2", "9", 8), ("body:3", "9", 8), ("body:10", "10", 9), ("body:10", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "4", 3), ("body:11", "11", 10), ("body:12", "11", 10), ("body:12", "12", 11), ("body:14", "14", 13)],
    externalRefs := [("body:1", "2005, c. 11", 429), ("body:14", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr429_internal : internalFaults instr429 = [] := by decide
theorem instr429_external : externalFaults index instr429 = [] := by decide
theorem instr429_defref : defRefFaults instr429 = [] := by decide

def instr430 : Instr :=
  { chapter := "R.S., c. 342", title := "Petroleum Resources Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "2", subs := ["def:coal gas", "def:Department", "def:methane extraction", "def:Minister", "def:petroleum", "def:prescribed", "def:Province", "def:Registrar", "p:(h)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["coal gas", "Department", "methane extraction", "Minister", "petroleum", "prescribed", "Province", "Registrar"],
    internalRefs := [("body:5", "5", 5), ("body:5", "5", 5), ("body:12", "21", 21), ("body:17", "21", 21), ("body:19", "21", 21), ("body:21", "21", 21), ("body:21", "21", 21), ("body:27", "3", 3), ("body:27", "26", 26), ("body:27", "8", 8), ("body:28", "28", 28), ("body:31", "31", 31), ("body:31", "31", 31)],
    externalRefs := [("body:1", "R.S., c. 342", 430), ("body:2", "2016, c. 3", 359), ("body:5", "R.S., c. 70", 89), ("body:6", "2012, c. 4", 390), ("body:17", "2016, c. 3", 359), ("body:17", "Gas Storage Exploration Act", 640), ("body:24", "R.S., c. 156", 200), ("body:24", "R.S., c. 156", 200), ("body:25", "R.S., c. 156", 200), ("body:25", "R.S., c. 156", 200), ("body:25", "R.S., c. 156", 200), ("body:25", "R.S., c. 156", 200), ("body:25", "R.S., c. 156", 200), ("body:27", "Petroleum and Natural Gas Act", 640), ("body:27", "R.S., c. 147", 187), ("body:27", "R.S., c. 393", 512), ("body:31", "R.S., c. 235", 299), ("body:31", "Petroleum and Natural Gas Act", 640)],
    defRefs := [] }

theorem instr430_internal : internalFaults instr430 = [] := by decide
theorem instr430_external : externalFaults index instr430 = [("body:17", "Gas Storage Exploration Act"), ("body:27", "Petroleum and Natural Gas Act"), ("body:31", "Petroleum and Natural Gas Act")] := by decide
theorem instr430_defref : defRefFaults instr430 = [] := by decide

def instr431 : Instr :=
  { chapter := "1999, c. 7", title := "Petroleum Resources Removal Permit Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Board", "def:butane", "def:coal gas", "def:condensate", "def:ethane", "def:gas", "def:marketable gas", "def:methane", "def:Minister", "def:Nova Scotia lands", "def:oil", "def:permit", "def:petroleum resources", "def:propane", "def:Province", "def:raw gas", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Board", "butane", "coal gas", "condensate", "ethane", "gas", "marketable gas", "methane", "Minister", "Nova Scotia lands", "oil", "permit", "petroleum resources", "propane", "Province", "raw gas"],
    internalRefs := [("body:6", "6", 5), ("body:8", "7", 6), ("body:8", "8", 7), ("body:9", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:17", "5", 4), ("body:19", "13", 12), ("body:21", "21", 19), ("body:22", "6", 5), ("body:22", "6", 5), ("body:22", "13", 12), ("body:22", "22", 20), ("body:23", "18", 22), ("body:23", "18", 22), ("body:23", "18", 22), ("body:23", "18", 22), ("body:23", "23", 21)],
    externalRefs := [("body:1", "1999, c. 7", 238), ("body:7", "1993, c. 5", 232), ("body:15", "2024, c. 2", 185), ("body:21", "R.S., c. 393", 512), ("body:22", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr431_internal : internalFaults instr431 = [("body:23", "18"), ("body:23", "18"), ("body:23", "18"), ("body:23", "18")] := by decide
theorem instr431_external : externalFaults index instr431 = [] := by decide
theorem instr431_defref : defRefFaults instr431 = [] := by decide

def instr432 : Instr :=
  { chapter := "R.S., c. 345", title := "Pipeline Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Board", "def:gas", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:gas pipeline", "def:gas plant facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:highway", "def:installation", "sp:(i)", "sp:(ii)", "def:licence", "def:local authority", "def:Minister", "def:oil", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:permit", "def:pipeline", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:prescribed", "p:(m)", "def:road", "def:transmission", "def:well", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Board", "gas", "gas pipeline", "gas plant facility", "highway", "installation", "licence", "local authority", "Minister", "oil", "permit", "pipeline", "prescribed", "road", "transmission", "well"],
    internalRefs := [("body:5", "24", 24), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:12", "12", 12), ("body:15", "15", 15), ("body:21", "21", 21), ("body:22", "22", 22), ("body:24", "24", 24), ("body:24", "5", 4), ("body:26", "26", 26), ("body:27", "27", 27), ("body:28", "27", 27), ("body:30", "30", 30), ("body:35", "35", 35), ("body:44", "4", 3), ("body:44", "34", 34), ("body:44", "44", 44)],
    externalRefs := [("body:1", "R.S., c. 345", 432), ("body:3", "2024, c. 2", 185), ("body:3", "R.S., c. 342", 430), ("body:3", "R.S., c. 371", 478), ("body:5", "Steam Boiler and Pressure Vessel Act", 640), ("body:5", "Steam Boiler and Pressure Vessel Act", 640), ("body:5", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:32", "R.S., c. 156", 200), ("body:32", "R.S., c. 156", 200), ("body:33", "R.S., c. 156", 200), ("body:33", "R.S., c. 156", 200), ("body:33", "R.S., c. 156", 200), ("body:33", "R.S., c. 156", 200), ("body:33", "R.S., c. 156", 200), ("body:42", "R.S., c. 380", 493), ("body:42", "R.S., c. 380", 493), ("body:42", "R.S., c. 380", 493), ("body:44", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr432_internal : internalFaults instr432 = [] := by decide
theorem instr432_external : externalFaults index instr432 = [("body:5", "Steam Boiler and Pressure Vessel Act"), ("body:5", "Steam Boiler and Pressure Vessel Act")] := by decide
theorem instr432_defref : defRefFaults instr432 = [] := by decide

def instr433 : Instr :=
  { chapter := "2019, c. 25", title := "Plastic Bags Reduction Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:checkout bag", "sp:(i)", "sp:(ii)", "def:business", "def:plastic bag", "def:reusable bag", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:single-use product"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["checkout bag", "business", "plastic bag", "reusable bag", "single-use product"],
    internalRefs := [("body:3", "6", 5), ("body:8", "6", 5), ("body:8", "6", 5), ("body:10", "10", 9)],
    externalRefs := [("body:1", "2019, c. 25", 433), ("body:3", "R.S., c. 81", 107), ("body:3", "R.S., c. 101", 129), ("body:5", "1994, c. 1", 191), ("body:10", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr433_internal : internalFaults instr433 = [] := by decide
theorem instr433_external : externalFaults index instr433 = [] := by decide
theorem instr433_defref : defRefFaults instr433 = [] := by decide

def instr434 : Instr :=
  { chapter := "R.S., c. 347", title := "Pledging of Service Emblems Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 347", 434)],
    defRefs := [] }

theorem instr434_internal : internalFaults instr434 = [] := by decide
theorem instr434_external : externalFaults index instr434 = [] := by decide
theorem instr434_defref : defRefFaults instr434 = [] := by decide

def instr435 : Instr :=
  { chapter := "2004, c. 31", title := "Police Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:advisory board", "def:agency", "def:board", "def:chief officer", "def:complaint", "def:Complaints Commissioner", "def:council", "def:department", "def:Director", "def:Minister", "def:municipality", "def:Provincial Police", "def:Review Board", "def:serious incident", "def:Serious Incident Response Team"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "26A", subs := [] },
    { ctx := "body", label := "26B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26C", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26D", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "26DA", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26E", subs := [] },
    { ctx := "body", label := "26F", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26G", subs := [] },
    { ctx := "body", label := "26H", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26I", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)"] },
    { ctx := "body", label := "26J", subs := [] },
    { ctx := "body", label := "26K", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26L", subs := [] },
    { ctx := "body", label := "26M", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26N", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "34A", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "43A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "92", subs := [] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "def:former Commission", "def:former Review Board", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := [] }
    ],
    defs := ["advisory board", "agency", "board", "chief officer", "complaint", "Complaints Commissioner", "council", "department", "Director", "Minister", "municipality", "Provincial Police", "Review Board", "serious incident", "Serious Incident Response Team", "former Commission", "former Review Board"],
    internalRefs := [("body:2", "57", 73), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:13", "13", 12), ("body:19", "19", 18), ("body:25", "19", 18), ("body:26C", "26C", 28), ("body:26F", "26F", 32), ("body:26G", "26E", 31), ("body:26G", "42", 57), ("body:26I", "26I", 35), ("body:26I", "26I", 35), ("body:26I", "26I", 35), ("body:26I", "26F", 32), ("body:26I", "71", 86), ("body:26I", "26I", 35), ("body:26J", "26I", 35), ("body:26K", "26J", 36), ("body:26M", "26J", 36), ("body:26M", "26I", 35), ("body:32", "32", 46), ("body:34", "34", 48), ("body:34", "34", 48), ("body:34", "34", 48), ("body:34", "34", 48), ("body:35", "35", 50), ("body:35", "35", 50), ("body:36", "35", 50), ("body:36", "84", 99), ("body:36", "36", 51), ("body:36", "36", 51), ("body:36", "36", 51), ("body:36", "36", 51), ("body:37", "37", 52), ("body:38", "52", 68), ("body:39", "39", 54), ("body:40", "36", 51), ("body:40", "40", 55), ("body:40", "40", 55), ("body:41", "5", 4), ("body:41", "41", 56), ("body:41", "41", 56), ("body:43", "84", 99), ("body:44", "36", 51), ("body:44", "36", 51), ("body:44", "44", 60), ("body:44", "44", 60), ("body:44", "84", 99), ("body:53", "55", 71), ("body:53", "53", 69), ("body:55", "55", 71), ("body:57", "84", 99), ("body:57", "57", 73), ("body:68", "68", 84), ("body:70", "71", 86), ("body:70", "83", 98), ("body:70", "37", 52), ("body:74", "72", 87), ("body:74", "74", 89), ("body:80", "80", 95), ("body:84", "84", 99), ("body:86", "85", 100), ("body:88", "88", 103), ("body:89", "36", 51), ("body:89", "89", 104), ("body:90", "88", 103), ("body:95", "95", 110), ("body:97", "23", 22), ("body:97", "7", 6), ("body:97", "87", 102), ("body:97", "34", 48), ("body:97", "97", 112), ("body:97", "97", 112), ("body:97", "97", 112)],
    externalRefs := [("body:1", "2004, c. 31", 435), ("body:2", "1998, c. 18", 374), ("body:5", "R.S., c. 393", 512), ("body:20", "R.S., c. 372", 479), ("body:26E", "R.S., c. 70", 89), ("body:92", "R.S., c. 450", 571), ("body:96", "2004, c. 31", 435), ("body:96", "2004, c. 31", 435), ("body:97", "R.S., c. 393", 512), ("body:98", "2004, c. 31", 435)],
    defRefs := [] }

theorem instr435_internal : internalFaults instr435 = [] := by decide
theorem instr435_external : externalFaults index instr435 = [] := by decide
theorem instr435_defref : defRefFaults instr435 = [] := by decide

def instr436 : Instr :=
  { chapter := "2006, c. 4", title := "Police and Peace Officers' Memorial Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2006, c. 4", 436)],
    defRefs := [] }

theorem instr436_internal : internalFaults instr436 = [] := by decide
theorem instr436_external : externalFaults index instr436 = [] := by decide
theorem instr436_defref : defRefFaults instr436 = [] := by decide

def instr437 : Instr :=
  { chapter := "2021, c. 8", title := "Police Identity Management Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Minister", "def:police agency", "sp:(i)", "sp:(ii)", "def:police article", "def:police officer", "def:police uniform", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:police-vehicle equipment", "def:police-vehicle marking", "def:prescribed", "def:sell", "def:unserviceable", "def:vehicle"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := ["Minister", "police agency", "police article", "police officer", "police uniform", "police-vehicle equipment", "police-vehicle marking", "prescribed", "sell", "unserviceable", "vehicle"],
    internalRefs := [("body:4", "4", 3), ("body:6", "6", 5), ("body:6", "11", 10), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "4", 3), ("body:8", "7", 6), ("body:8", "6", 5), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "8", 7), ("body:10", "10", 9), ("body:14", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "14", 13), ("body:15", "15", 14), ("body:16", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "12", 11), ("body:17", "17", 16), ("body:21", "21", 20), ("body:22", "22", 21)],
    externalRefs := [("body:1", "2021, c. 8", 437), ("body:3", "2004, c. 31", 435), ("body:6", "2004, c. 31", 435), ("body:12", "R.S., c. 450", 571), ("body:16", "R.S., c. 450", 571), ("body:22", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr437_internal : internalFaults instr437 = [] := by decide
theorem instr437_external : externalFaults index instr437 = [] := by decide
theorem instr437_defref : defRefFaults instr437 = [] := by decide

def instr438 : Instr :=
  { chapter := "R.S., c. 349", title := "Police Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 3), ("body:6", "6", 4), ("body:6", "6", 4)],
    externalRefs := [("body:1", "R.S., c. 349", 438), ("body:5", "R.S., c. 373", 139), ("body:6", "R.S., c. 373", 139)],
    defRefs := [] }

theorem instr438_internal : internalFaults instr438 = [] := by decide
theorem instr438_external : externalFaults index instr438 = [] := by decide
theorem instr438_defref : defRefFaults instr438 = [] := by decide

def instr439 : Instr :=
  { chapter := "2014, c. 37", title := "Pooled Registered Pension Plans Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Board", "def:designated jurisdiction", "p:(d)", "p:(e)", "p:(f)", "def:federal Act", "def:federal regulations", "sp:(i)", "def:Minister", "p:(k)", "p:(l)", "def:prescribed", "def:prescribed retirement savings arrangement", "def:Provincial employment", "sp:(i)", "sp:(ii)", "def:regulations", "def:spouse", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "scl:(A)", "scl:(B)", "def:Superintendent", "p:(s)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12A", subs := [] },
    { ctx := "body", label := "12B", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Board", "designated jurisdiction", "federal Act", "federal regulations", "Minister", "prescribed", "prescribed retirement savings arrangement", "Provincial employment", "regulations", "spouse", "Superintendent"],
    internalRefs := [("body:4", "4", 3), ("body:7", "12", 11), ("body:7", "7", 6), ("body:7", "7", 6), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "10", 9), ("body:10", "9", 8), ("body:10", "9", 8), ("body:10", "10", 9), ("body:12", "12", 11), ("body:12", "14", 15), ("body:12", "12", 11), ("body:13", "13", 14), ("body:14", "14", 15), ("body:14", "14", 15), ("body:14", "14", 15), ("body:16", "16", 17), ("body:17", "17", 18), ("body:17", "17", 18), ("body:17", "17", 18), ("body:19", "19", 20), ("body:19", "19", 20), ("body:19", "19", 20), ("body:20", "13", 14), ("body:20", "14", 15), ("body:20", "20", 21)],
    externalRefs := [("body:1", "2014, c. 37", 439), ("body:2", "2010, c. 37", 313), ("body:2", "2011, c. 41", 421), ("body:2", "R.S., c. 494", 620), ("body:2", "R.S., c. 494", 620), ("body:13", "1994, c. 6", 167), ("body:15", "R.S., c. 36", 49), ("body:20", "2010, c. 37", 313), ("body:20", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr439_internal : internalFaults instr439 = [] := by decide
theorem instr439_external : externalFaults index instr439 = [] := by decide
theorem instr439_defref : defRefFaults instr439 = [] := by decide

def instr440 : Instr :=
  { chapter := "2007, c. 31", title := "Poverty Reduction Working Group Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:working group", "def:Ministers"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["working group", "Ministers"],
    internalRefs := [("body:6", "8", 7), ("body:7", "7", 6)],
    externalRefs := [("body:1", "2007, c. 31", 440), ("body:4", "2014, c. 32", 255), ("body:7", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr440_internal : internalFaults instr440 = [] := by decide
theorem instr440_external : externalFaults index instr440 = [] := by decide
theorem instr440_defref : defRefFaults instr440 = [] := by decide

def instr441 : Instr :=
  { chapter := "R.S., c. 352", title := "Powers of Attorney Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:attorney", "p:(b)", "def:Court", "def:donor", "def:enduring power of attorney", "def:immediate family member", "def:interested person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "def:Minister", "def:power of attorney", "p:(j)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "2B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }
    ],
    defs := ["attorney", "Court", "donor", "enduring power of attorney", "immediate family member", "interested person", "Minister", "power of attorney"],
    internalRefs := [("body:2A", "2A", 3), ("body:2A", "5", 7), ("body:3", "3", 5), ("body:4", "4", 6), ("body:8", "8", 10), ("body:8", "8", 10), ("body:11", "11", 13), ("body:16", "12", 14), ("body:16", "13", 15), ("body:16", "18", 20), ("body:17", "3", 5), ("body:17", "17", 19), ("body:18", "3", 5), ("body:18", "12", 14), ("body:21", "13", 15), ("body:21", "21", 23), ("body:22", "5", 7), ("body:22", "15", 17), ("body:22", "22", 24)],
    externalRefs := [("body:1", "R.S., c. 352", 441), ("body:1A", "2017, c. 4", 5), ("body:4", "R.S., c. 208", 269), ("body:4", "R.S., c. 208", 269), ("body:4", "R.S., c. 208", 269), ("body:4", "R.S., c. 208", 269), ("body:8", "2011, c. 38", 351), ("body:21", "R.S., c. 393", 512), ("body:22", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr441_internal : internalFaults instr441 = [] := by decide
theorem instr441_external : externalFaults index instr441 = [] := by decide
theorem instr441_defref : defRefFaults instr441 = [] := by decide

def instr442 : Instr :=
  { chapter := "2017, c. 3", title := "Pregnancy and Infant Loss Awareness Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2017, c. 3", 442)],
    defRefs := [] }

theorem instr442_internal : internalFaults instr442 = [] := by decide
theorem instr442_external : externalFaults index instr442 = [] := by decide
theorem instr442_defref : defRefFaults instr442 = [] := by decide

def instr443 : Instr :=
  { chapter := "2005, c. 44", title := "Pre-primary Education Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3A", subs := [] },
    { ctx := "body", label := "3B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 3)],
    externalRefs := [("body:1", "2005, c. 44", 443), ("body:3", "R.S., c. 393", 512), ("body:3B", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr443_internal : internalFaults instr443 = [] := by decide
theorem instr443_external : externalFaults index instr443 = [] := by decide
theorem instr443_defref : defRefFaults instr443 = [] := by decide

def instr444 : Instr :=
  { chapter := "2004, c. 32", title := "Prescription Monitoring Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Administrator", "def:Board", "def:College of Pharmacists", "def:College of Physicians and Surgeons", "def:director", "def:licensing authority", "def:member", "def:Minister", "def:monitored drugs", "def:non-nominal data", "def:personal information", "def:pharmacist", "def:prescriber", "def:Program", "def:Provincial Dental Board", "def:registrar", "def:resident"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] }
    ],
    defs := ["Administrator", "Board", "College of Pharmacists", "College of Physicians and Surgeons", "director", "licensing authority", "member", "Minister", "monitored drugs", "non-nominal data", "personal information", "pharmacist", "prescriber", "Program", "Provincial Dental Board", "registrar", "resident"],
    internalRefs := [("body:3", "7", 5), ("body:3", "3", 2), ("body:7", "7", 5), ("body:7", "7", 5), ("body:9", "8", 6), ("body:12", "6", 4), ("body:12", "23", 20), ("body:12", "23", 20), ("body:22", "22", 19), ("body:23", "23", 20), ("body:24", "24", 21), ("body:27", "8", 6), ("body:27", "27", 24)],
    externalRefs := [("body:1", "2004, c. 32", 444), ("body:2", "1993, c. 5", 232), ("body:2", "2023, c. 15", 510), ("body:2", "R.S., c. 197", 257), ("body:7", "2023, c. 15", 510), ("body:20", "1993, c. 5", 232), ("body:21", "R.S., c. 197", 257), ("body:21", "R.S., c. 197", 257), ("body:25", "R.S., c. 450", 571), ("body:27", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr444_internal : internalFaults instr444 = [] := by decide
theorem instr444_external : externalFaults index instr444 = [] := by decide
theorem instr444_defref : defRefFaults instr444 = [] := by decide

def instr445 : Instr :=
  { chapter := "R.S., c. 353", title := "Preston Area Housing Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:Fund"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Board", "Fund"],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 353", 445), ("body:3", "R.S., c. 300", 371), ("body:3", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr445_internal : internalFaults instr445 = [] := by decide
theorem instr445_external : externalFaults index instr445 = [] := by decide
theorem instr445_defref : defRefFaults instr445 = [] := by decide

def instr446 : Instr :=
  { chapter := "R.S., c. 354", title := "Presumption of Death Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Court", "def:interested person", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Court", "interested person"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "3", 2), ("body:4", "4", 3), ("body:5", "3", 2), ("body:5", "4", 3), ("body:5", "5", 4), ("body:6", "3", 2), ("body:6", "3", 2)],
    externalRefs := [("body:1", "R.S., c. 354", 446), ("body:10", "R.S., c. 231", 285), ("body:10", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr446_internal : internalFaults instr446 = [] := by decide
theorem instr446_external : externalFaults index instr446 = [] := by decide
theorem instr446_defref : defRefFaults instr446 = [] := by decide

def instr447 : Instr :=
  { chapter := "R.S., c. 355", title := "Primary Forest Products Marketing Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["def:association", "def:Board", "p:(c)", "def:group venture", "def:marketing", "def:Minister", "def:person", "def:plan", "def:prescribed", "def:primary forest product", "p:(k)", "def:subdivision"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["association", "Board", "group venture", "marketing", "Minister", "person", "plan", "prescribed", "primary forest product", "subdivision"],
    internalRefs := [("body:3", "13", 12), ("body:8", "10", 9), ("body:11", "10", 9), ("body:13", "13", 12), ("body:16", "15", 14), ("body:20", "20", 19), ("body:21", "21", 20), ("body:21", "21", 20), ("body:23", "17", 16), ("body:23", "20", 19), ("body:23", "23", 22), ("body:25", "25", 24)],
    externalRefs := [("body:1", "R.S., c. 355", 447), ("body:6", "Trade Development Authority Act", 640), ("body:14", "Public Accountants Act", 640)],
    defRefs := [] }

theorem instr447_internal : internalFaults instr447 = [] := by decide
theorem instr447_external : externalFaults index instr447 = [("body:6", "Trade Development Authority Act"), ("body:14", "Public Accountants Act")] := by decide
theorem instr447_defref : defRefFaults instr447 = [] := by decide

def instr448 : Instr :=
  { chapter := "2008, c. 42", title := "Privacy Review Officer Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6A", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "6B", subs := [] },
    { ctx := "body", label := "6C", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6D", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6E", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "24", 13), ("body:2", "34", 13), ("body:5", "6", 5), ("body:6", "34", 13), ("body:6B", "6A", 6), ("body:6C", "6A", 6)],
    externalRefs := [],
    defRefs := [] }

theorem instr448_internal : internalFaults instr448 = [("body:2", "24"), ("body:2", "34"), ("body:6", "34")] := by decide
theorem instr448_external : externalFaults index instr448 = [] := by decide
theorem instr448_defref : defRefFaults instr448 = [] := by decide

def instr449 : Instr :=
  { chapter := "1998, c. 23", title := "Private Career Colleges Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:agent", "def:Board", "def:career", "def:certificate of approval", "def:certificate of registration", "def:Department", "def:Director", "def:Fund", "p:(g)", "def:instructor", "def:instructor assistant", "p:(j)", "def:Minister", "def:occupation", "sp:(i)", "sp:(ii)", "def:occupational training", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:occupational-training program", "def:operator", "def:private career college", "def:professional development", "def:Senior Executive Director", "def:student", "def:student applicant", "sp:(i)", "sp:(ii)", "def:student contract", "def:surety bond"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "15A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15B", subs := [] },
    { ctx := "body", label := "15C", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15E", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15F", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15G", subs := [] },
    { ctx := "body", label := "15H", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15I", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "15J", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23B", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "33A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] }
    ],
    defs := ["agent", "Board", "career", "certificate of approval", "certificate of registration", "Department", "Director", "Fund", "instructor", "instructor assistant", "Minister", "occupation", "occupational training", "occupational-training program", "operator", "private career college", "professional development", "Senior Executive Director", "student", "student applicant", "student contract", "surety bond"],
    internalRefs := [("body:8", "8", 7), ("body:10", "6", 5), ("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15C", "8", 7), ("body:15D", "15D", 18), ("body:15F", "15G", 21), ("body:15F", "15D", 18), ("body:15H", "15H", 22), ("body:15J", "15J", 24), ("body:18", "18", 27), ("body:18", "18", 27), ("body:18", "18", 27), ("body:23", "23", 31), ("body:23A", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23B", 33), ("body:23B", "23B", 33), ("body:24", "24", 34), ("body:24", "24", 34), ("body:26", "26", 36), ("body:26", "27", 37), ("body:27", "26", 36), ("body:27", "27", 37), ("body:27", "26", 36), ("body:27", "27", 37), ("body:28", "18", 27), ("body:28", "26", 36), ("body:28", "27", 37), ("body:28", "28", 38), ("body:28", "28", 38), ("body:30", "30", 40), ("body:33A", "33", 41), ("body:34", "34", 43), ("body:37", "18", 27), ("body:37", "28", 38), ("body:37", "15G", 21), ("body:37", "37", 45), ("body:38", "38", 46)],
    externalRefs := [("body:1", "1998, c. 23", 449), ("body:3", "1995, c. 4", 101), ("body:3", "2018, c. 1", 166), ("body:4", "R.S., c. 70", 89), ("body:33", "Finance Act Finance Act", 640), ("body:37", "R.S., c. 393", 512), ("body:38", "R.S., c. 393", 512), ("body:39", "Trade Schools Regulation Act", 640)],
    defRefs := [] }

theorem instr449_internal : internalFaults instr449 = [] := by decide
theorem instr449_external : externalFaults index instr449 = [("body:33", "Finance Act Finance Act"), ("body:39", "Trade Schools Regulation Act")] := by decide
theorem instr449_defref : defRefFaults instr449 = [] := by decide

def instr450 : Instr :=
  { chapter := "R.S., c. 356", title := "Private Investigators and Private Guards Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:employee", "def:license", "def:licensee", "def:person", "def:private guard", "sp:(i)", "sp:(ii)", "def:private investigator", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["employee", "license", "licensee", "person", "private guard", "private investigator"],
    internalRefs := [("body:12", "12", 11), ("body:12", "12", 11), ("body:24", "4", 3), ("body:25", "4", 3), ("body:25", "25", 24), ("body:26", "26", 25)],
    externalRefs := [("body:1", "R.S., c. 356", 450), ("body:2", "R.S., c. 335", 413), ("body:3", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("body:3", "1998, c. 18", 374), ("body:10", "Partnership and Business Names Registration Act", 640), ("body:10", "Partnership and Business Names Registration Act", 640), ("body:26", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr450_internal : internalFaults instr450 = [] := by decide
theorem instr450_external : externalFaults index instr450 = [("body:10", "Partnership and Business Names Registration Act"), ("body:10", "Partnership and Business Names Registration Act")] := by decide
theorem instr450_defref : defRefFaults instr450 = [] := by decide

def instr451 : Instr :=
  { chapter := "R.S., c. 357", title := "Private Investment Holding Companies Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := [],
    internalRefs := [("body:6", "5", 3)],
    externalRefs := [("body:1", "R.S., c. 357", 451), ("body:2", "R.S., c. 81", 107), ("body:4", "R.S., c. 418", 538), ("body:5", "Corporations Tax Act", 640), ("body:5", "R.S., c. 101", 129), ("body:5", "R.S., c. 81", 107), ("body:6", "R.S., c. 81", 107), ("body:7", "R.S., c. 81", 107), ("body:7", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr451_internal : internalFaults instr451 = [] := by decide
theorem instr451_external : externalFaults index instr451 = [("body:5", "Corporations Tax Act")] := by decide
theorem instr451_defref : defRefFaults instr451 = [] := by decide

def instr452 : Instr :=
  { chapter := "2023, c. 12", title := "Private Sector Pension Plan Transfer Act",
    sections := [
    { ctx := "sch1", label := "1", subs := [] },
    { ctx := "sch1", label := "2", subs := ["def:Administrator", "def:designated plan", "def:group agreement", "def:personal information", "def:plan text", "def:post-transfer employee", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:private-sector employer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:superannuation allowance", "def:Superannuation Fund", "def:Superannuation Plan", "def:Superintendent", "def:survivor", "sp:(i)", "sp:(ii)", "def:survivor allowance", "def:transfer", "def:transfer agreement", "def:transfer date", "def:transferring active member", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:transferring employer", "def:transferring former member", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:transferring member", "def:transferring non-retired member", "def:transferring retired member", "sp:(i)", "sp:(ii)", "def:Trustee"] },
    { ctx := "sch1", label := "3", subs := [] },
    { ctx := "sch1", label := "4", subs := [] },
    { ctx := "sch1", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "sch1", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "13", subs := [] },
    { ctx := "sch1", label := "14", subs := [] },
    { ctx := "sch1", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "sch1", label := "18", subs := [] }
    ],
    defs := ["Administrator", "designated plan", "group agreement", "personal information", "plan text", "post-transfer employee", "private-sector employer", "superannuation allowance", "Superannuation Fund", "Superannuation Plan", "Superintendent", "survivor", "survivor allowance", "transfer", "transfer agreement", "transfer date", "transferring active member", "transferring employer", "transferring former member", "transferring member", "transferring non-retired member", "transferring retired member", "Trustee"],
    internalRefs := [("sch1:2", "11", 10), ("sch1:2", "5", 4), ("sch1:5", "6", 5), ("sch1:8", "7", 6), ("sch1:8", "8", 7), ("sch1:15", "15", 14), ("sch1:17", "17", 16)],
    externalRefs := [("sch1:1", "2023, c. 12", 452), ("sch1:2", "2012, c. 4", 390), ("sch1:2", "1993, c. 5", 232), ("sch1:2", "2012, c. 4", 390), ("sch1:2", "2016, c. 19", 369), ("sch1:2", "2015, c. 12", 611), ("sch1:2", "2012, c. 4", 390), ("sch1:2", "2012, c. 4", 390), ("sch1:2", "2012, c. 4", 390), ("sch1:2", "2012, c. 4", 390), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2012, c. 4", 390), ("sch1:7", "2011, c. 41", 421), ("sch1:7", "2011, c. 41", 421), ("sch1:8", "2012, c. 4", 390), ("sch1:8", "2012, c. 4", 390), ("sch1:8", "2012, c. 4", 390), ("sch1:8", "2012, c. 4", 390), ("sch1:8", "2012, c. 4", 390), ("sch1:8", "2012, c. 4", 390), ("sch1:8", "2011, c. 41", 421), ("sch1:9", "2012, c. 4", 390), ("sch1:9", "2012, c. 4", 390), ("sch1:10", "2012, c. 4", 390), ("sch1:10", "2012, c. 4", 390), ("sch1:10", "2012, c. 4", 390), ("sch1:10", "2012, c. 4", 390), ("sch1:13", "2011, c. 41", 421), ("sch1:13", "2011, c. 41", 421), ("sch1:17", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr452_internal : internalFaults instr452 = [] := by decide
theorem instr452_external : externalFaults index instr452 = [] := by decide
theorem instr452_defref : defRefFaults instr452 = [] := by decide

def instr453 : Instr :=
  { chapter := "R.S., c. 358", title := "Private Ways Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Court", "p:(b)", "def:primary forest products"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "16", subs := ["def:commissioner", "def:council", "def:land", "def:owner", "def:road", "def:warden"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "29A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Court", "primary forest products", "commissioner", "council", "land", "owner", "road", "warden"],
    internalRefs := [("body:3", "3", 2), ("body:5", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:29A", "29A", 22)],
    externalRefs := [("body:1", "R.S., c. 358", 453), ("body:2", "2010, c. 38", 317), ("body:8", "R.S., c. 240", 307), ("body:36", "R.S., c. 156", 200), ("body:36", "R.S., c. 156", 200)],
    defRefs := [] }

theorem instr453_internal : internalFaults instr453 = [] := by decide
theorem instr453_external : externalFaults index instr453 = [] := by decide
theorem instr453_defref : defRefFaults instr453 = [] := by decide

def instr454 : Instr :=
  { chapter := "2000, c. 31", title := "Probate Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:court", "def:extra-provincial grant", "def:former Acts", "def:grant", "def:judge", "def:order", "def:personal representative", "def:prescribed", "def:probate district", "def:Probate Rules", "def:property", "def:registrar", "def:Supreme Court", "def:trust company", "def:will"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "44A", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "51", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "84A", subs := [] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := [] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := [] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "106A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := [] }
    ],
    defs := ["court", "extra-provincial grant", "former Acts", "grant", "judge", "order", "personal representative", "prescribed", "probate district", "Probate Rules", "property", "registrar", "Supreme Court", "trust company", "will"],
    internalRefs := [("body:2", "85", 85), ("body:2", "37", 36), ("body:2", "85", 85), ("body:2", "85", 85), ("body:8", "8", 7), ("body:18", "18", 17), ("body:22", "32", 31), ("body:23", "32", 31), ("body:24", "32", 31), ("body:25", "32", 31), ("body:25", "32", 31), ("body:27", "21", 20), ("body:27", "24", 23), ("body:27", "27", 26), ("body:27", "21", 20), ("body:30", "29", 28), ("body:30", "30", 29), ("body:31", "72", 71), ("body:31", "31", 30), ("body:32", "32", 31), ("body:37", "40", 39), ("body:40", "40", 39), ("body:44", "45", 45), ("body:44", "56", 110), ("body:44", "45", 45), ("body:44", "55", 55), ("body:44", "45", 45), ("body:44", "55", 55), ("body:44A", "45", 45), ("body:44A", "55", 55), ("body:45", "45", 45), ("body:45", "45", 45), ("body:45", "45", 45), ("body:50", "50", 50), ("body:54", "50", 50), ("body:54", "51", 51), ("body:54", "50", 50), ("body:54", "51", 51), ("body:54", "50", 50), ("body:54", "51", 51), ("body:54", "50", 50), ("body:54", "53", 53), ("body:57", "57", 56), ("body:57", "57", 56), ("body:61", "61", 60), ("body:62", "61", 60), ("body:63", "63", 62), ("body:63", "63", 62), ("body:64", "72", 71), ("body:69", "69", 68), ("body:69", "69", 68), ("body:72", "91", 91), ("body:77", "72", 71), ("body:80", "79", 78), ("body:81", "81", 80), ("body:82", "82", 81), ("body:83", "83", 82), ("body:83", "83", 82), ("body:84", "83", 82), ("body:84A", "85", 85), ("body:86", "87", 87), ("body:86", "85", 85), ("body:87", "85", 85), ("body:88", "85", 85), ("body:89", "85", 85), ("body:89", "89", 89), ("body:92", "92", 92), ("body:93", "93", 93), ("body:97", "50", 50), ("body:97", "52", 52), ("body:97", "53", 53), ("body:97", "55", 55), ("body:97", "97", 97), ("body:99", "99", 99), ("body:105", "105", 105), ("body:105", "105", 105), ("body:105", "105", 105), ("body:106", "63", 62), ("body:106", "106", 106), ("body:106A", "106A", 107), ("body:106A", "85", 85), ("body:106A", "89", 89), ("body:107", "9A", 110), ("body:107", "9D", 110), ("body:108", "1", 0), ("body:108", "105", 105), ("body:108", "107", 108)],
    externalRefs := [("body:1", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:3", "R.S., c. 240", 307), ("body:8", "2002, c. 8", 245), ("body:10", "R.S., c. 70", 89), ("body:13", "R.S., c. 70", 89), ("body:32", "R.S., c. 379", 492), ("body:32", "R.S., c. 379", 492), ("body:32", "R.S., c. 236", 301), ("body:32", "R.S., c. 236", 301), ("body:44", "R.S., c. 275", 348), ("body:44", "2000, c. 31", 454), ("body:51", "2017, c. 4", 5), ("body:68", "R.S., c. 432", 559), ("body:68", "R.S., c. 432", 559), ("body:68", "2000, c. 27", 182), ("body:68", "R.S., c. 432", 559), ("body:68", "2000, c. 27", 182), ("body:68", "R.S., c. 432", 559), ("body:68", "2000, c. 27", 182), ("body:84", "1995, c. 13", 428), ("body:84", "R.S., c. 275", 348), ("body:84A", "R.S., c. 231", 285), ("body:89", "R.S., c. 393", 512), ("body:90", "R.S., c. 104", 133), ("body:105", "R.S., c. 235", 299), ("body:105", "R.S., c. 70", 89), ("body:105", "2012, c. 4", 390), ("body:106", "R.S., c. 393", 512), ("body:106A", "2000, c. 31", 454), ("body:107", "2000, c. 31", 454)],
    defRefs := [] }

theorem instr454_internal : internalFaults instr454 = [("body:44", "56"), ("body:107", "9A"), ("body:107", "9D")] := by decide
theorem instr454_external : externalFaults index instr454 = [] := by decide
theorem instr454_defref : defRefFaults instr454 = [] := by decide

def instr455 : Instr :=
  { chapter := "R.S., c. 360", title := "Proceedings against the Crown Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:Crown", "p:(c)", "def:order", "def:person", "def:proceedings against the Crown", "def:rules of court"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] }
    ],
    defs := ["Crown", "order", "person", "proceedings against the Crown", "rules of court"],
    internalRefs := [("body:5", "5", 4), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20)],
    externalRefs := [("body:1", "R.S., c. 360", 455), ("body:2", "R.S., c. 240", 307), ("body:2", "County Court Act", 640), ("body:3", "1994, c. 10", 465), ("body:3", "R.S., c. 156", 200), ("body:7", "R.S., c. 240", 307), ("body:8", "County Court Act", 640), ("body:15", "R.S., c. 240", 307), ("body:15", "County Court Act", 640), ("body:21", "R.S., c. 430", 556), ("body:21", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr455_internal : internalFaults instr455 = [] := by decide
theorem instr455_external : externalFaults index instr455 = [("body:2", "County Court Act"), ("body:8", "County Court Act"), ("body:15", "County Court Act")] := by decide
theorem instr455_defref : defRefFaults instr455 = [] := by decide

def instr456 : Instr :=
  { chapter := "2005, c. 45", title := "Professional Planners Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:applicant", "def:Association", "def:Board", "def:director", "def:Discipline Committee", "def:licence", "def:licensed professional planner", "def:Nominations Committee", "def:planning", "def:practice of professional planning", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:Practice Committee", "def:principles of planning", "def:Register", "def:Registrar"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xix)", "sp:(xx)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "34", subs := [] }
    ],
    defs := ["applicant", "Association", "Board", "director", "Discipline Committee", "licence", "licensed professional planner", "Nominations Committee", "planning", "practice of professional planning", "Practice Committee", "principles of planning", "Register", "Registrar"],
    internalRefs := [("body:9", "9", 8), ("body:29", "29", 28), ("body:31", "31", 30)],
    externalRefs := [("body:1", "2005, c. 45", 456), ("body:7", "1993, c. 5", 232), ("body:21", "R.S., c. 372", 479), ("body:33", "2006, c. 12", 34), ("body:33", "R.S., c. 148", 190), ("body:33", "2010, c. 38", 317), ("body:33", "2004, c. 28", 321), ("body:33", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr456_internal : internalFaults instr456 = [] := by decide
theorem instr456_external : externalFaults index instr456 = [] := by decide
theorem instr456_defref : defRefFaults instr456 = [] := by decide

def instr457 : Instr :=
  { chapter := "2006, c. 19", title := "Property Valuation Services Corporation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Assessment Services", "def:Board", "def:Corporation", "def:Crown", "def:director", "def:independent member", "def:minister", "def:Minister", "def:municipality", "def:Transitional Board"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "def:designated person", "def:employee", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := [] }
    ],
    defs := ["Assessment Services", "Board", "Corporation", "Crown", "director", "independent member", "minister", "Minister", "municipality", "Transitional Board", "designated person", "employee"],
    internalRefs := [("body:7", "28", 26), ("body:7", "31", 29), ("body:8", "28", 26), ("body:8", "31", 29), ("body:15", "15", 13), ("body:16", "15", 13), ("body:16", "16", 14), ("body:16", "15", 13), ("body:18", "35", 33), ("body:19", "19", 17), ("body:25", "25", 23), ("body:29", "28", 26), ("body:30", "30", 28), ("body:30", "30", 28), ("body:30", "30", 28), ("body:30", "30", 28), ("body:30", "30", 28), ("body:30", "30", 28), ("body:30", "30", 28), ("body:35", "35", 33), ("body:41", "32", 30), ("body:42", "42", 40), ("body:45", "46", 44), ("body:45", "50", 48)],
    externalRefs := [("body:1", "2006, c. 19", 457), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:11", "2010, c. 2", 218), ("body:11", "2010, c. 2", 218), ("body:18", "R.S., c. 23", 39), ("body:19", "R.S., c. 23", 39), ("body:19", "R.S., c. 23", 39), ("body:19", "1998, c. 18", 374), ("body:19", "R.S., c. 23", 39), ("body:19", "R.S., c. 23", 39), ("body:20", "1998, c. 18", 374), ("body:20", "1998, c. 18", 374), ("body:20", "1998, c. 18", 374), ("body:20", "1998, c. 18", 374), ("body:20", "R.S., c. 23", 39), ("body:20", "1998, c. 18", 374), ("body:25", "R.S., c. 23", 39), ("body:26", "Public Accountants Act", 640), ("body:28", "R.S., c. 299", 370), ("body:29", "R.S., c. 299", 370), ("body:39", "2010, c. 2", 218), ("body:39", "1998, c. 18", 374), ("body:42", "R.S., c. 23", 39), ("body:42", "2022, c. 4", 384), ("body:42", "2022, c. 4", 384), ("body:42", "R.S., c. 23", 39), ("body:43", "R.S., c. 23", 39), ("body:43", "R.S., c. 23", 39), ("body:45", "R.S., c. 70", 89), ("body:45", "R.S., c. 70", 89), ("body:45", "R.S., c. 70", 89), ("body:45", "R.S., c. 71", 90), ("body:46", "General Civil Service Regulations", 640), ("body:46", "R.S., c. 70", 89), ("body:47", "R.S., c. 71", 90), ("body:47", "R.S., c. 475", 597), ("body:47", "R.S., c. 475", 597), ("body:47", "R.S., c. 475", 597), ("body:47", "R.S., c. 475", 597), ("body:47", "R.S., c. 475", 597), ("body:48", "2012, c. 4", 390), ("body:48", "2012, c. 4", 390), ("body:51", "2011, c. 41", 421), ("body:52", "R.S., c. 393", 512)],
    defRefs := [("body:18", "municipal experience", 12)] }

theorem instr457_internal : internalFaults instr457 = [] := by decide
theorem instr457_external : externalFaults index instr457 = [("body:26", "Public Accountants Act"), ("body:46", "General Civil Service Regulations")] := by decide
theorem instr457_defref : defRefFaults instr457 = [("body:18", "municipal experience")] := by decide

def instr458 : Instr :=
  { chapter := "2021, c. 24", title := "Protecting Access to Health Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["def:access zone", "def:besetting", "def:health care facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:health service provider", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "def:interference", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:patient", "def:police officer", "def:protest"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] }
    ],
    defs := ["access zone", "besetting", "health care facility", "health service provider", "interference", "patient", "police officer", "protest"],
    internalRefs := [("body:3", "8", 7), ("body:6", "6", 5), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "6", 5), ("body:12", "12", 11), ("body:14", "8", 7), ("body:14", "14", 13)],
    externalRefs := [("body:1", "2021, c. 24", 458), ("body:3", "2014, c. 32", 255), ("body:3", "2004, c. 31", 435), ("body:4", "2020, c. 5", 459), ("body:8", "R.S., c. 85", 110), ("body:8", "R.S., c. 85", 110), ("body:13", "2010, c. 38", 317), ("body:14", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr458_internal : internalFaults instr458 = [] := by decide
theorem instr458_external : externalFaults index instr458 = [] := by decide
theorem instr458_defref : defRefFaults instr458 = [] := by decide

def instr459 : Instr :=
  { chapter := "2020, c. 5", title := "Protecting Access to Reproductive Health Care Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:abortion services", "def:access zone", "def:besetting", "p:(d)", "def:facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:interference", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:patient", "def:physician", "def:police officer", "def:protest", "def:service provider"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := ["abortion services", "access zone", "besetting", "facility", "interference", "patient", "physician", "police officer", "protest", "service provider"],
    internalRefs := [("body:2", "7", 6), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:11", "3", 2), ("body:13", "13", 12), ("body:16", "7", 6), ("body:16", "7", 6), ("body:16", "7", 6), ("body:16", "8", 7), ("body:17", "8", 7)],
    externalRefs := [("body:1", "2020, c. 5", 459), ("body:2", "2023, c. 15", 510), ("body:2", "2011, c. 38", 351), ("body:2", "2004, c. 31", 435), ("body:7", "R.S., c. 85", 110), ("body:7", "R.S., c. 85", 110), ("body:8", "R.S., c. 85", 110), ("body:8", "R.S., c. 85", 110), ("body:9", "R.S., c. 85", 110), ("body:9", "R.S., c. 85", 110), ("body:14", "2010, c. 38", 317), ("body:17", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr459_internal : internalFaults instr459 = [] := by decide
theorem instr459_external : externalFaults index instr459 = [] := by decide
theorem instr459_defref : defRefFaults instr459 = [] := by decide

def instr460 : Instr :=
  { chapter := "2004, c. 23", title := "Protection for Persons in Care Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:health facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:investigator", "def:Minister", "def:patient", "def:resident", "def:service provider"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["health facility", "investigator", "Minister", "patient", "resident", "service provider"],
    internalRefs := [("body:6", "6", 5), ("body:8", "8", 7), ("body:8", "8", 7), ("body:11", "9", 8), ("body:11", "8", 7), ("body:12", "5", 4), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "8", 7), ("body:18", "18", 17)],
    externalRefs := [("body:1", "2004, c. 23", 460), ("body:2", "R.S., c. 208", 269), ("body:2", "R.S., c. 203", 266), ("body:2", "R.S., c. 208", 269), ("body:2", "R.S., c. 203", 266), ("body:8", "Medical Consent Act", 640), ("body:8", "2017, c. 4", 5), ("body:8", "2008, c. 8", 425), ("body:8", "R.S., c. 352", 441), ("body:9", "2010, c. 41", 426), ("body:9", "1993, c. 5", 232), ("body:18", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr460_internal : internalFaults instr460 = [] := by decide
theorem instr460_external : externalFaults index instr460 = [("body:8", "Medical Consent Act")] := by decide
theorem instr460_defref : defRefFaults instr460 = [] := by decide

def instr461 : Instr :=
  { chapter := "2006, c. 5", title := "Protection from Illegal Drugs Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7)],
    externalRefs := [],
    defRefs := [] }

theorem instr461_internal : internalFaults instr461 = [] := by decide
theorem instr461_external : externalFaults index instr461 = [] := by decide
theorem instr461_defref : defRefFaults instr461 = [] := by decide

def instr462 : Instr :=
  { chapter := "R.S., c. 363", title := "Protection of Property Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:motor vehicle", "def:occupier", "sp:(i)", "sp:(ii)", "def:police officer", "def:premises"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["motor vehicle", "occupier", "police officer", "premises"],
    internalRefs := [("body:5", "3", 2), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "11", 10)],
    externalRefs := [("body:1", "R.S., c. 363", 462), ("body:2", "2025, c. 20", 598), ("body:3", "1993, c. 11", 498), ("body:15", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr462_internal : internalFaults instr462 = [] := by decide
theorem instr462_external : externalFaults index instr462 = [] := by decide
theorem instr462_defref : defRefFaults instr462 = [] := by decide

def instr463 : Instr :=
  { chapter := "2004, c. 9", title := "Provincial Acadian Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2004, c. 9", 463)],
    defRefs := [] }

theorem instr463_internal : internalFaults instr463 = [] := by decide
theorem instr463_external : externalFaults index instr463 = [] := by decide
theorem instr463_defref : defRefFaults instr463 = [] := by decide

def instr464 : Instr :=
  { chapter := "1995, c. 14", title := "Provincial Berry Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "1995, c. 14", 464)],
    defRefs := [] }

theorem instr464_internal : internalFaults instr464 = [] := by decide
theorem instr464_external : externalFaults index instr464 = [] := by decide
theorem instr464_defref : defRefFaults instr464 = [] := by decide

def instr465 : Instr :=
  { chapter := "1994, c. 10", title := "Provincial Bird Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "1994, c. 10", 465)],
    defRefs := [] }

theorem instr465_internal : internalFaults instr465 = [] := by decide
theorem instr465_external : externalFaults index instr465 = [] := by decide
theorem instr465_defref : defRefFaults instr465 = [] := by decide

def instr466 : Instr :=
  { chapter := "R.S., c. 238", title := "Provincial Court Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:court", "def:judge", "def:office"] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4A", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "17A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17B", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "17C", subs := [] },
    { ctx := "body", label := "17D", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17E", subs := [] },
    { ctx := "body", label := "17F", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17G", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17H", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "17J", subs := [] },
    { ctx := "body", label := "17K", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "17L", subs := [] },
    { ctx := "body", label := "17M", subs := [] },
    { ctx := "body", label := "17N", subs := [] },
    { ctx := "body", label := "17O", subs := [] },
    { ctx := "body", label := "17P", subs := [] },
    { ctx := "body", label := "17Q", subs := [] },
    { ctx := "body", label := "17R", subs := [] },
    { ctx := "body", label := "17S", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17T", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["def:Association", "def:Minister"] },
    { ctx := "body", label := "21A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "21B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21C", subs := [] },
    { ctx := "body", label := "21D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21E", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "21F", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21G", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21GA", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21H", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21I", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21J", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21K", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21L", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21M", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21N", subs := ["ss:(1)", "def:current judges", "def:existing plan", "def:future judges", "def:new plan", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["court", "judge", "office", "Association", "Minister", "current judges", "existing plan", "future judges", "new plan"],
    internalRefs := [("body:3A", "3A", 4), ("body:3A", "7", 10), ("body:3A", "3", 3), ("body:3A", "3", 3), ("body:6", "6", 8), ("body:6A", "6A", 9), ("body:6A", "6A", 9), ("body:6A", "6A", 9), ("body:6A", "6A", 9), ("body:6A", "6A", 9), ("body:11", "11", 14), ("body:16", "17T", 38), ("body:17A", "17B", 21), ("body:17A", "17A", 20), ("body:17B", "17A", 20), ("body:17C", "17B", 21), ("body:17C", "17C", 22), ("body:17E", "17D", 23), ("body:17F", "16", 18), ("body:17F", "17F", 25), ("body:17F", "16", 18), ("body:17F", "17F", 25), ("body:17F", "16", 18), ("body:17F", "17F", 25), ("body:17S", "17S", 37), ("body:17T", "16", 18), ("body:17T", "16", 18), ("body:17T", "17T", 38), ("body:17T", "17", 19), ("body:17T", "17Q", 35), ("body:17T", "16", 18), ("body:17T", "17T", 38), ("body:20", "20", 41), ("body:20", "21A", 43), ("body:20", "21N", 57), ("body:21", "21A", 43), ("body:21", "21N", 57), ("body:21A", "21A", 43), ("body:21A", "21A", 43), ("body:21A", "21A", 43), ("body:21A", "21A", 43), ("body:21A", "21A", 43), ("body:21A", "21A", 43), ("body:21A", "21A", 43), ("body:21B", "21B", 44), ("body:21C", "21A", 43), ("body:21E", "21E", 47), ("body:21F", "21F", 48), ("body:21G", "21G", 49), ("body:21G", "21G", 49), ("body:21GA", "21GA", 50), ("body:21I", "21I", 52), ("body:21I", "21I", 52), ("body:21I", "21I", 52), ("body:21K", "21E", 47), ("body:21K", "21K", 54), ("body:21K", "21K", 54), ("body:21K", "21K", 54), ("body:21L", "21E", 47), ("body:21L", "21L", 55), ("body:21M", "21M", 56), ("body:21M", "21M", 56), ("body:21M", "21M", 56), ("body:21N", "21N", 57), ("body:23", "24", 60), ("body:23", "23", 59), ("body:23", "23", 59), ("body:23", "23", 59), ("body:23", "23", 59), ("body:24", "23", 59), ("body:24", "24", 60), ("body:24", "25", 61), ("body:24", "24", 60), ("body:24", "24", 60), ("body:24", "24", 60), ("body:25", "24", 60), ("body:25", "25", 61), ("body:25", "24", 60), ("body:25", "25", 61), ("body:25", "24", 60), ("body:25", "25", 61), ("body:25", "25", 61), ("body:25", "24", 60), ("body:25", "25", 61), ("body:25", "24", 60), ("body:25", "25", 61), ("body:25", "25", 61), ("body:26", "21N", 57), ("body:26", "23", 59), ("body:26", "26", 62), ("body:26", "24", 60), ("body:27", "21E", 47), ("body:27", "21K", 54), ("body:27", "27", 63), ("body:28", "23", 59), ("body:28", "23", 59), ("body:28", "24", 60), ("body:28", "28", 64), ("body:28", "28", 64), ("body:28", "28", 64), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:10", "10", 13)],
    externalRefs := [("body:1", "R.S., c. 238", 466), ("body:6A", "2012, c. 4", 390), ("body:6A", "R.S., c. 393", 512), ("body:17P", "R.S., c. 372", 479), ("body:17S", "R.S., c. 393", 512), ("body:20", "R.S., c. 393", 512), ("body:21A", "2012, c. 4", 390), ("body:21C", "R.S., c. 372", 479), ("body:21GA", "R.S., c. 244", 310), ("body:21GA", "R.S., c. 244", 310), ("body:22", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:23", "2012, c. 4", 390), ("body:24", "2012, c. 4", 390), ("body:24", "2012, c. 4", 390), ("body:25", "2012, c. 4", 390), ("body:25", "2012, c. 4", 390), ("body:25", "2012, c. 4", 390), ("body:27", "2012, c. 4", 390), ("body:27", "2012, c. 4", 390), ("body:27", "2012, c. 4", 390), ("body:27", "2012, c. 4", 390), ("body:27", "2012, c. 4", 390), ("body:28", "2012, c. 4", 390), ("body:9", "R.S., c. 372", 479), ("body:10", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr466_internal : internalFaults instr466 = [] := by decide
theorem instr466_external : externalFaults index instr466 = [] := by decide
theorem instr466_defref : defRefFaults instr466 = [] := by decide

def instr467 : Instr :=
  { chapter := "1995, c. 5", title := "Provincial Dog Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "1995, c. 5", 467)],
    defRefs := [] }

theorem instr467_internal : internalFaults instr467 = [] := by decide
theorem instr467_external : externalFaults index instr467 = [] := by decide
theorem instr467_defref : defRefFaults instr467 = [] := by decide

def instr468 : Instr :=
  { chapter := "2006, c. 20", title := "Provincial Fish Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2006, c. 20", 468)],
    defRefs := [] }

theorem instr468_internal : internalFaults instr468 = [] := by decide
theorem instr468_external : externalFaults index instr468 = [] := by decide
theorem instr468_defref : defRefFaults instr468 = [] := by decide

def instr469 : Instr :=
  { chapter := "2013, c. 9", title := "Provincial Flag Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2013, c. 9", 469)],
    defRefs := [] }

theorem instr469_internal : internalFaults instr469 = [] := by decide
theorem instr469_external : externalFaults index instr469 = [] := by decide
theorem instr469_defref : defRefFaults instr469 = [] := by decide

def instr470 : Instr :=
  { chapter := "2002, c. 11", title := "Provincial Fossil Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2002, c. 11", 470)],
    defRefs := [] }

theorem instr470_internal : internalFaults instr470 = [] := by decide
theorem instr470_external : externalFaults index instr470 = [] := by decide
theorem instr470_defref : defRefFaults instr470 = [] := by decide
