import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr181 : Instr :=
  { chapter := "2005, c. 40", title := "Enforcement of Court Orders Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:administrator", "def:driver's licence", "def:Registrar", "def:vehicle", "def:vehicle permit"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["administrator", "driver's licence", "Registrar", "vehicle", "vehicle permit"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "3", 2), ("body:4", "4", 3)],
    externalRefs := [("body:1", "2005, c. 40", 181), ("body:2", "R.S., c. 238", 446), ("body:2", "2025, c. 20", 572), ("body:2", "2025, c. 20", 572), ("body:2", "2025, c. 20", 572), ("body:2", "2025, c. 20", 572), ("body:3", "2025, c. 20", 572), ("body:3", "2025, c. 20", 572), ("body:3", "2025, c. 20", 572), ("body:4", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr181_internal : internalFaults instr181 = [] := by decide
theorem instr181_external : externalFaults index instr181 = [] := by decide
theorem instr181_defref : defRefFaults instr181 = [] := by decide

def instr182 : Instr :=
  { chapter := "R.S., c. 148", title := "Engineering Profession Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Association", "def:Board", "def:by-laws", "def:certificate of registration", "def:Council", "def:engineer", "def:engineering", "def:engineer-in-training", "def:licence to practise", "def:licensed to practise", "def:member", "def:President", "def:professional engineer", "def:professional engineering", "def:registrant", "def:Registrar", "def:registration", "def:Secretary", "def:Treasurer", "def:Vice-president"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7A", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17C", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17D", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17E", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17F", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17G", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "17H", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17I", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17J", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17K", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17L", subs := [] },
    { ctx := "body", label := "17M", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17N", subs := [] },
    { ctx := "body", label := "17O", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "17P", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17Q", subs := [] },
    { ctx := "body", label := "17R", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "17S", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "17T", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "17U", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17V", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17W", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Association", "Board", "by-laws", "certificate of registration", "Council", "engineer", "engineering", "engineer-in-training", "licence to practise", "licensed to practise", "member", "President", "professional engineer", "professional engineering", "registrant", "Registrar", "registration", "Secretary", "Treasurer", "Vice-president"],
    internalRefs := [("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 8), ("body:10", "7", 6), ("body:17", "17", 17), ("body:17", "17", 17), ("body:17D", "17E", 22), ("body:17D", "17D", 21), ("body:17E", "17B", 19), ("body:17O", "17O", 32), ("body:17R", "17R", 35), ("body:17R", "17R", 35), ("body:17R", "17R", 35), ("body:17R", "17R", 35), ("body:17R", "17R", 35), ("body:17R", "17R", 35), ("body:17R", "17R", 35), ("body:17R", "17R", 35), ("body:17R", "17R", 35), ("body:17R", "17R", 35), ("body:17S", "17S", 36), ("body:17T", "17S", 36), ("body:17U", "17V", 39), ("body:17U", "17V", 39), ("body:17V", "17S", 36), ("body:17V", "17V", 39), ("body:17V", "17V", 39), ("body:17V", "17V", 39), ("body:17V", "17S", 36), ("body:17V", "17V", 39), ("body:19A", "19A", 43), ("body:32", "32", 56)],
    externalRefs := [("body:1", "R.S., c. 148", 182), ("body:10", "Coal Mines Regulation Act", 611), ("body:17P", "R.S., c. 372", 458)],
    defRefs := [] }

theorem instr182_internal : internalFaults instr182 = [] := by decide
theorem instr182_external : externalFaults index instr182 = [("body:10", "Coal Mines Regulation Act")] := by decide
theorem instr182_defref : defRefFaults instr182 = [] := by decide

def instr183 : Instr :=
  { chapter := "1994, c. 1", title := "Environment Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:activity", "def:administrator", "def:adverse effect", "def:air", "def:analyst", "def:approval", "p:(g)", "def:certificate of qualification", "sp:(i)", "sp:(ii)", "def:certificate of variance", "def:class environmental assessment", "def:contaminant", "def:contaminated site", "sp:(i)", "sp:(ii)", "def:Corps", "def:dangerous goods", "def:Department", "def:designated material", "def:designated organization", "def:directive", "def:document", "def:environment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:environmental assessment", "def:environmental-assessment report", "def:environmental audit", "def:environmental effect", "sp:(i)", "sp:(ii)", "def:environmental-site assessment", "def:focus report", "def:Fund", "def:Government", "def:Government agency", "sp:(i)", "sp:(ii)", "def:groundwater", "def:handle", "def:inspector", "def:land", "def:litter", "def:loss or damage", "def:Minister", "def:municipality", "def:notification", "def:peace officer", "def:person", "def:person responsible", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:person responsible for the contaminated site", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:place", "def:proponent", "sp:(i)", "sp:(ii)", "def:rehabilitation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:release", "def:review panel", "def:Round Table", "def:standard", "def:storage", "def:substance", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Supreme Court", "def:sustainable development", "def:treat", "def:Trust", "def:undertaking", "def:waste", "def:waste dangerous goods", "def:water resource", "def:water works", "def:watercourse", "sp:(i)", "sp:(ii)", "def:watershed", "def:wetland"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "41A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "41B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "58A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "61A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "61B", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "61C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "65A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "ss:(2)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "88", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "90", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "92", subs := [] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "95", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "96", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "103", subs := [] },
    { ctx := "body", label := "104", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(4)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(2)"] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "112R", subs := ["def:carbon dioxide equivalent", "def:Climate Change Fund Manager", "def:compliance obligation", "def:compliance option", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:compliance period", "def:electricity generation", "def:facility", "def:Fund", "def:fund credit", "def:greenhouse gas emitter", "def:greenhouse gas", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:industrial facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:integrated facility", "def:manufacturing and processing", "def:mining, quarrying and oil and gas extraction", "def:opted-in facility", "def:output-based pricing system", "def:owner or operator", "sp:(i)", "sp:(ii)", "def:performance credit", "def:pipeline transmission system", "def:regulated facility", "sp:(i)", "sp:(ii)", "def:registry", "def:standard"] },
    { ctx := "body", label := "112S", subs := [] },
    { ctx := "body", label := "112T", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "112U", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "112V", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "112W", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "112X", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "112Y", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "112Z", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "ss:(6)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(z)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "119", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "120", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "122A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "123", subs := [] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "126", subs := [] },
    { ctx := "body", label := "127", subs := [] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "130", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "132", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)"] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "135A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "136", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "138", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "140", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "141", subs := [] },
    { ctx := "body", label := "142", subs := [] },
    { ctx := "body", label := "143", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "144", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "144A", subs := [] },
    { ctx := "body", label := "145", subs := ["def:person", "def:reciprocating jurisdiction"] },
    { ctx := "body", label := "146", subs := [] },
    { ctx := "body", label := "147", subs := [] },
    { ctx := "body", label := "148", subs := [] },
    { ctx := "body", label := "149", subs := [] },
    { ctx := "body", label := "150", subs := [] },
    { ctx := "body", label := "151", subs := [] },
    { ctx := "body", label := "152", subs := [] },
    { ctx := "body", label := "153", subs := [] },
    { ctx := "body", label := "154", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "155", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "156", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)"] },
    { ctx := "body", label := "157", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "158", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "159", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "159A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "160", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "161", subs := [] },
    { ctx := "body", label := "162", subs := [] },
    { ctx := "body", label := "163", subs := [] },
    { ctx := "body", label := "164", subs := [] },
    { ctx := "body", label := "165", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "166", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "167", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "168", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "169", subs := [] },
    { ctx := "body", label := "170", subs := [] },
    { ctx := "body", label := "170B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "171", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "172", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "173", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "174", subs := [] },
    { ctx := "body", label := "175", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)"] },
    { ctx := "body", label := "177", subs := [] }
    ],
    defs := ["Act", "activity", "administrator", "adverse effect", "air", "analyst", "approval", "certificate of qualification", "certificate of variance", "class environmental assessment", "contaminant", "contaminated site", "Corps", "dangerous goods", "Department", "designated material", "designated organization", "directive", "document", "environment", "environmental assessment", "environmental-assessment report", "environmental audit", "environmental effect", "environmental-site assessment", "focus report", "Fund", "Government", "Government agency", "groundwater", "handle", "inspector", "land", "litter", "loss or damage", "Minister", "municipality", "notification", "peace officer", "person", "person responsible", "person responsible for the contaminated site", "place", "proponent", "rehabilitation", "release", "review panel", "Round Table", "standard", "storage", "substance", "Supreme Court", "sustainable development", "treat", "Trust", "undertaking", "waste", "waste dangerous goods", "water resource", "water works", "watercourse", "watershed", "wetland", "carbon dioxide equivalent", "Climate Change Fund Manager", "compliance obligation", "compliance option", "compliance period", "electricity generation", "facility", "fund credit", "greenhouse gas emitter", "greenhouse gas", "industrial facility", "integrated facility", "manufacturing and processing", "mining, quarrying and oil and gas extraction", "opted-in facility", "output-based pricing system", "owner or operator", "performance credit", "pipeline transmission system", "regulated facility", "registry", "reciprocating jurisdiction"],
    internalRefs := [("body:3", "87", 92), ("body:3", "42", 42), ("body:4", "4", 4), ("body:6", "6", 6), ("body:8A", "8A", 9), ("body:9", "174", 191), ("body:9", "9", 10), ("body:9", "9", 10), ("body:9", "9", 10), ("body:10", "132", 146), ("body:10", "34", 32), ("body:14", "14", 12), ("body:17", "17", 15), ("body:17", "40", 38), ("body:17", "17", 15), ("body:19", "19", 17), ("body:21", "21", 19), ("body:21", "21", 19), ("body:24", "24", 22), ("body:24", "24", 22), ("body:25", "9", 10), ("body:25", "25", 23), ("body:28", "28", 26), ("body:28", "28", 26), ("body:30", "30", 28), ("body:31", "31", 29), ("body:34", "33", 31), ("body:34", "34", 32), ("body:35", "34", 32), ("body:35", "35", 33), ("body:38", "40", 38), ("body:38", "38", 36), ("body:39", "38", 36), ("body:39", "39", 37), ("body:40", "34", 32), ("body:40", "35", 33), ("body:40", "38", 36), ("body:40", "39", 37), ("body:40", "40", 38), ("body:41A", "41A", 40), ("body:41B", "41B", 41), ("body:44", "43", 43), ("body:44", "44", 44), ("body:44", "44", 44), ("body:47", "47", 47), ("body:47", "47", 47), ("body:49", "49", 49), ("body:51", "50", 50), ("body:52", "52", 52), ("body:54", "53", 53), ("body:55", "55", 55), ("body:55", "55", 55), ("body:56", "53", 53), ("body:56", "56", 56), ("body:56", "56", 56), ("body:57", "57", 57), ("body:58", "58", 58), ("body:58A", "58A", 59), ("body:59", "59", 60), ("body:65", "65", 69), ("body:65A", "65A", 70), ("body:65A", "65A", 70), ("body:66", "65A", 70), ("body:66", "55", 55), ("body:66", "66", 71), ("body:70", "70", 75), ("body:72", "72", 77), ("body:74", "69", 74), ("body:74", "70", 75), ("body:74", "71", 76), ("body:74", "72", 77), ("body:74", "74", 79), ("body:79", "79", 84), ("body:79", "79", 84), ("body:82", "83", 88), ("body:84", "76", 81), ("body:84", "84", 89), ("body:87", "87", 92), ("body:87", "87", 92), ("body:89", "89", 94), ("body:90", "165", 181), ("body:90", "89", 94), ("body:91", "91", 96), ("body:93", "93", 98), ("body:93", "93", 98), ("body:93", "93", 98), ("body:94", "94", 99), ("body:100", "100", 105), ("body:100", "100", 105), ("body:102", "102", 107), ("body:103", "3", 2), ("body:106", "106", 111), ("body:106", "106", 111), ("body:106", "24", 22), ("body:106", "106", 111), ("body:108", "108", 113), ("body:110", "110", 114), ("body:112", "112", 116), ("body:112R", "112W", 122), ("body:112R", "112Z", 125), ("body:112R", "112U", 120), ("body:112R", "112S", 118), ("body:112R", "112U", 120), ("body:112R", "112Z", 125), ("body:112T", "112T", 119), ("body:112U", "112U", 120), ("body:112V", "112V", 121), ("body:112V", "112V", 121), ("body:112W", "112W", 122), ("body:112W", "112W", 122), ("body:112Y", "112Y", 124), ("body:112Y", "112Y", 124), ("body:112Z", "112Z", 125), ("body:112Z", "112Z", 125), ("body:112Z", "112V", 121), ("body:112Z", "112Z", 125), ("body:112Z", "112Z", 125), ("body:112Z", "112Z", 125), ("body:112Z", "112Z", 125), ("body:112Z", "112Z", 125), ("body:112Z", "112Z", 125), ("body:112Z", "112W", 122), ("body:112Z", "112U", 120), ("body:112Z", "112Z", 125), ("body:112Z", "112Z", 125), ("body:112Z", "112V", 121), ("body:112Z", "112Z", 125), ("body:112Z", "112Z", 125), ("body:112Z", "112Z", 125), ("body:112Z", "112Z", 125), ("body:112Z", "112Z", 125), ("body:115", "115", 128), ("body:115", "115", 128), ("body:116", "115", 128), ("body:119", "22", 20), ("body:119", "119", 132), ("body:119", "119", 132), ("body:119", "119", 132), ("body:120", "121", 134), ("body:121", "119", 132), ("body:121", "119", 132), ("body:121", "119", 132), ("body:121", "119", 132), ("body:121", "119", 132), ("body:121", "119", 132), ("body:121", "119", 132), ("body:121", "121", 134), ("body:121", "121", 134), ("body:121", "121", 134), ("body:122", "119", 132), ("body:122A", "122A", 136), ("body:124", "124", 138), ("body:125", "125", 139), ("body:128", "125", 139), ("body:128", "128", 142), ("body:131", "131", 145), ("body:132", "132", 146), ("body:132", "132", 146), ("body:132", "132", 146), ("body:134", "132", 146), ("body:134", "134", 147), ("body:134", "134", 147), ("body:134", "134", 147), ("body:134", "134", 147), ("body:135", "132", 146), ("body:135", "135", 148), ("body:135", "135", 148), ("body:135", "135", 148), ("body:136", "136", 150), ("body:137", "17", 15), ("body:138", "138", 152), ("body:138", "137", 151), ("body:138", "112A", 194), ("body:138", "138", 152), ("body:138", "138", 152), ("body:138", "138", 152), ("body:140", "140", 154), ("body:155", "155", 170), ("body:156", "156", 171), ("body:156", "156", 171), ("body:158", "50", 50), ("body:158", "112V", 121), ("body:158", "32", 30), ("body:158", "55", 55), ("body:158", "62", 66), ("body:158", "69", 74), ("body:158", "50", 50), ("body:158", "61A", 63), ("body:158", "67", 72), ("body:158", "106", 111), ("body:159", "89", 94), ("body:159", "99", 104), ("body:159A", "99", 104), ("body:159A", "99", 104), ("body:161", "159", 174), ("body:165", "165", 181), ("body:165", "89", 94), ("body:165", "165", 181), ("body:166", "161", 177), ("body:166", "132", 146), ("body:166", "166", 182), ("body:166", "166", 182), ("body:167", "166", 182), ("body:167", "167", 183), ("body:168", "168", 184), ("body:170B", "170B", 187), ("body:170B", "137", 151), ("body:171", "168", 184), ("body:171", "165", 181), ("body:171", "171", 188), ("body:175", "176", 194), ("body:175", "176", 194), ("body:175", "4", 4), ("body:175", "23", 21), ("body:175", "2", 1), ("body:175", "3", 2)],
    externalRefs := [("body:1", "1994, c. 1", 183), ("body:3", "Pest Control Products Act", 611), ("body:3", "Fertilizers Act", 611), ("body:3", "Pest Control Products Act", 611), ("body:7", "R.S., c. 70", 84), ("body:8A", "R.S., c. 393", 490), ("body:10", "1993, c. 5", 223), ("body:10", "1993, c. 5", 223), ("body:19", "Canadian Environmental Assessment Act", 611), ("body:19", "Canadian Environmental Protection Act", 611), ("body:19", "Fisheries Act", 611), ("body:24", "R.S., c. 101", 123), ("body:25", "R.S., c. 393", 490), ("body:27", "1993, c. 5", 223), ("body:28", "R.S., c. 393", 490), ("body:30", "R.S., c. 393", 490), ("body:49", "R.S., c. 393", 490), ("body:53", "1996, c. 7", 381), ("body:66", "R.S., c. 393", 490), ("body:74", "R.S., c. 393", 490), ("body:76", "Food and Drug Act", 611), ("body:76", "Pest Control Products Act", 611), ("body:76", "Food and Drug Act", 611), ("body:76", "Pest Control Products Act", 611), ("body:84", "R.S., c. 393", 490), ("body:91", "R.S., c. 393", 490), ("body:93", "R.S., c. 393", 490), ("body:102", "R.S., c. 393", 490), ("body:103", "R.S., c. 500", 598), ("body:106", "R.S., c. 500", 598), ("body:106", "An Act to Amend the Water Act", 611), ("body:106", "R.S., c. 500", 598), ("body:106", "R.S., c. 393", 490), ("body:106", "R.S., c. 393", 490), ("body:110", "R.S., c. 393", 490), ("body:112", "R.S., c. 393", 490), ("body:112Z", "1993, c. 5", 223), ("body:112Z", "R.S., c. 393", 490), ("body:112Z", "R.S., c. 393", 490), ("body:112Z", "R.S., c. 393", 490), ("body:116", "1993, c. 5", 223), ("body:122A", "R.S., c. 393", 490), ("body:132", "R.S., c. 23", 34), ("body:132", "2001, c. 6", 304), ("body:135A", "R.S., c. 393", 490), ("body:135A", "R.S., c. 393", 490), ("body:136", "R.S., c. 393", 490), ("body:140", "R.S., c. 393", 490), ("body:143", "R.S., c. 70", 84), ("body:155", "R.S., c. 393", 490), ("body:170B", "Nova Scotia Civil Procedure Rules", 611), ("body:171", "R.S., c. 393", 490), ("body:175", "Dangerous Goods and Hazardous-wastes Management Act", 611), ("body:175", "Derelict Vehicles Removal Act", 611), ("body:175", "Environmental Assessment Act", 611), ("body:175", "Environmental Protection Act", 611), ("body:175", "Environmental Trust Act", 611), ("body:175", "Gasoline and Fuel Oil Licensing Act", 611), ("body:175", "Litter Abatement Act", 611), ("body:175", "Ozone Layer Protection Act", 611), ("body:175", "Pest Control Products (Nova Scotia) Act", 611), ("body:175", "Recycling Act", 611), ("body:175", "Salvage Yard Licensing Act", 611), ("body:175", "Smelting and Refining Encouragement Act", 611), ("body:175", "Transboundary Pollution Act", 611), ("body:175", "R.S., c. 500", 598), ("body:175", "Well Drilling Act", 611), ("body:175", "Youth Conservation Corps Act", 611)],
    defRefs := [("body:3", "environmental effect", 23), ("body:152", "reciprocating jurisdiction", 84)] }

theorem instr183_internal : internalFaults instr183 = [("body:138", "112A"), ("body:175", "176"), ("body:175", "176")] := by decide
theorem instr183_external : externalFaults index instr183 = [("body:3", "Pest Control Products Act"), ("body:3", "Fertilizers Act"), ("body:3", "Pest Control Products Act"), ("body:19", "Canadian Environmental Assessment Act"), ("body:19", "Canadian Environmental Protection Act"), ("body:19", "Fisheries Act"), ("body:76", "Food and Drug Act"), ("body:76", "Pest Control Products Act"), ("body:76", "Food and Drug Act"), ("body:76", "Pest Control Products Act"), ("body:106", "An Act to Amend the Water Act"), ("body:170B", "Nova Scotia Civil Procedure Rules"), ("body:175", "Dangerous Goods and Hazardous-wastes Management Act"), ("body:175", "Derelict Vehicles Removal Act"), ("body:175", "Environmental Assessment Act"), ("body:175", "Environmental Protection Act"), ("body:175", "Environmental Trust Act"), ("body:175", "Gasoline and Fuel Oil Licensing Act"), ("body:175", "Litter Abatement Act"), ("body:175", "Ozone Layer Protection Act"), ("body:175", "Pest Control Products (Nova Scotia) Act"), ("body:175", "Recycling Act"), ("body:175", "Salvage Yard Licensing Act"), ("body:175", "Smelting and Refining Encouragement Act"), ("body:175", "Transboundary Pollution Act"), ("body:175", "Well Drilling Act"), ("body:175", "Youth Conservation Corps Act")] := by decide
theorem instr183_defref : defRefFaults instr183 = [] := by decide

def instr184 : Instr :=
  { chapter := "2021, c. 20", title := "Environmental Goals and Climate Change Reduction Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:circular economy", "def:core active transportation network", "def:equity", "def:Etuaptmumk", "def:extended producer responsibility", "def:Fund", "def:green business", "def:Minister", "def:Netukulimk", "def:Round Table", "p:(k)", "def:sustainable prosperity"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] }
    ],
    defs := ["circular economy", "core active transportation network", "equity", "Etuaptmumk", "extended producer responsibility", "Fund", "green business", "Minister", "Netukulimk", "Round Table", "sustainable prosperity"],
    internalRefs := [("body:2", "18", 17), ("body:8", "6", 5), ("body:8", "8", 7), ("body:21", "21", 20), ("body:21", "21", 20), ("body:23", "23", 22)],
    externalRefs := [("body:1", "2021, c. 20", 184), ("body:2", "1994, c. 1", 183), ("body:2", "1994, c. 1", 183), ("body:23", "R.S., c. 393", 490), ("body:23", "Environmental Goals and Sustainable Prosperity Act", 611), ("body:23", "Sustainable Development Goals Act", 611)],
    defRefs := [] }

theorem instr184_internal : internalFaults instr184 = [] := by decide
theorem instr184_external : externalFaults index instr184 = [("body:23", "Environmental Goals and Sustainable Prosperity Act"), ("body:23", "Sustainable Development Goals Act")] := by decide
theorem instr184_defref : defRefFaults instr184 = [] := by decide

def instr185 : Instr :=
  { chapter := "1993, c. 3", title := "Equity Tax Credit Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:active business", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:association", "def:community economic-development corporation", "def:community economic-development plan", "def:corporation", "def:eligible business", "sp:(i)", "sp:(ii)", "def:eligible investment", "sp:(i)", "sp:(ii)", "def:eligible investor", "def:Minister", "def:replacement share", "def:specified issue", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "13A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "18A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "18B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "cl:(a)", "cl:(b)"] },
    { ctx := "body", label := "18C", subs := [] },
    { ctx := "body", label := "18D", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "26A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] }
    ],
    defs := ["active business", "association", "community economic-development corporation", "community economic-development plan", "corporation", "eligible business", "eligible investment", "eligible investor", "Minister", "replacement share", "specified issue"],
    internalRefs := [("body:2", "11", 10), ("body:2", "146", 35), ("body:2", "146", 35), ("body:2", "146", 35), ("body:3", "4", 3), ("body:3", "4", 3), ("body:4", "3", 2), ("body:5", "2", 1), ("body:6", "7", 6), ("body:6", "8", 7), ("body:7", "4", 3), ("body:8", "11", 10), ("body:8", "11", 10), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "146", 35), ("body:9", "3", 2), ("body:10", "9", 8), ("body:10", "10", 9), ("body:11", "12", 11), ("body:11", "12", 11), ("body:12", "11", 10), ("body:12", "5", 4), ("body:12", "10", 9), ("body:13", "5", 4), ("body:13", "10", 9), ("body:13A", "20", 24), ("body:13A", "8", 7), ("body:13A", "13A", 13), ("body:14", "204.81", 35), ("body:15", "5", 4), ("body:16", "5", 4), ("body:17", "17", 17), ("body:17", "17", 17), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "127.4", 35), ("body:18", "146", 35), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18C", "18B", 20), ("body:18D", "18B", 20), ("body:18D", "18A", 19), ("body:22", "22", 26), ("body:23", "23", 27), ("body:23", "23", 27), ("body:23", "23", 27), ("body:23", "23", 27), ("body:23", "23", 27), ("body:26", "22", 26), ("body:26", "22", 26), ("body:26", "26", 30), ("body:26", "23", 27), ("body:26", "26", 30), ("body:26", "21", 25), ("body:26", "23", 27), ("body:26", "26", 30), ("body:26", "20", 24), ("body:26", "26", 30), ("body:26A", "26A", 31), ("body:27", "17", 17), ("body:27", "27", 32), ("body:27", "26", 30)],
    externalRefs := [("body:1", "1993, c. 3", 185), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 98", 119), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:3", "R.S., c. 418", 515), ("body:7", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:8", "R.S., c. 217", 269), ("body:11", "R.S., c. 217", 269), ("body:11", "R.S., c. 418", 515), ("body:13A", "R.S., c. 393", 490), ("body:14", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:18", "R.S., c. 217", 269), ("body:27", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr185_internal : internalFaults instr185 = [("body:2", "146"), ("body:2", "146"), ("body:2", "146"), ("body:8", "146"), ("body:14", "204.81"), ("body:18", "127.4"), ("body:18", "146")] := by decide
theorem instr185_external : externalFaults index instr185 = [] := by decide
theorem instr185_defref : defRefFaults instr185 = [] := by decide

def instr186 : Instr :=
  { chapter := "R.S., c. 151", title := "Escheats Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1), ("body:8", "2", 1), ("body:9", "2", 1), ("body:9", "9", 8), ("body:9", "9", 8), ("body:21", "15", 14), ("body:23", "3", 2), ("body:23", "11", 10), ("body:23", "3", 2)],
    externalRefs := [("body:1", "R.S., c. 151", 186), ("body:4", "2001, c. 6", 304), ("body:4", "R.S., c. 104", 127), ("body:11", "2001, c. 6", 304)],
    defRefs := [] }

theorem instr186_internal : internalFaults instr186 = [] := by decide
theorem instr186_external : externalFaults index instr186 = [] := by decide
theorem instr186_defref : defRefFaults instr186 = [] := by decide

def instr187 : Instr :=
  { chapter := "2014, c. 2", title := "Essential Health and Community Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:bargaining agent", "def:bargaining unit", "def:Board", "def:employee", "def:employer", "def:essential health or community service", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:essential health or community services agreement", "def:essential health or community services employee", "def:Minister", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["bargaining agent", "bargaining unit", "Board", "employee", "employer", "essential health or community service", "essential health or community services agreement", "essential health or community services employee", "Minister"],
    internalRefs := [("body:3", "31", 30), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "6", 5), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:12", "9", 8), ("body:12", "6", 5), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "19", 18), ("body:18", "18", 17), ("body:18", "18", 17), ("body:19", "18", 17), ("body:19", "18", 17), ("body:20", "20", 19), ("body:20", "43B", 31), ("body:21", "43B", 31), ("body:22", "22", 21), ("body:25", "23", 22), ("body:25", "23", 22), ("body:25", "23", 22), ("body:25", "23", 22), ("body:26", "38", 31), ("body:26", "47", 31), ("body:26", "47", 31), ("body:26", "38", 31), ("body:26", "47", 31), ("body:28", "9", 8), ("body:28", "14", 13), ("body:28", "8", 7), ("body:28", "11", 10), ("body:29", "29", 28), ("body:30", "15", 14), ("body:30", "30", 29), ("body:31", "31", 30)],
    externalRefs := [("body:1", "2014, c. 2", 187), ("body:2", "2010, c. 37", 301), ("body:2", "R.S., c. 475", 571), ("body:3", "2014, c. 32", 246), ("body:3", "2005, c. 5", 171), ("body:3", "2005, c. 5", 171), ("body:3", "R.S., c. 203", 256), ("body:3", "1990, c. 5", 82), ("body:3", "1990, c. 5", 82), ("body:7", "R.S., c. 475", 571), ("body:15", "R.S., c. 475", 571), ("body:16", "R.S., c. 475", 571), ("body:21", "R.S., c. 475", 571), ("body:21", "R.S., c. 19", 28), ("body:26", "R.S., c. 475", 571), ("body:26", "R.S., c. 475", 571), ("body:26", "R.S., c. 475", 571), ("body:26", "R.S., c. 475", 571), ("body:26", "R.S., c. 475", 571), ("body:28", "2010, c. 37", 301), ("body:28", "R.S., c. 475", 571), ("body:30", "R.S., c. 393", 490), ("body:31", "2014, c. 1", 188), ("body:31", "2014, c. 1", 188), ("body:31", "2014, c. 1", 188)],
    defRefs := [] }

theorem instr187_internal : internalFaults instr187 = [("body:20", "43B"), ("body:21", "43B"), ("body:26", "38"), ("body:26", "47"), ("body:26", "47"), ("body:26", "38"), ("body:26", "47")] := by decide
theorem instr187_external : externalFaults index instr187 = [] := by decide
theorem instr187_defref : defRefFaults instr187 = [] := by decide

def instr188 : Instr :=
  { chapter := "2014, c. 1", title := "Essential Home-support Services (2014) Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:bargaining agent", "def:bargaining unit", "def:Board", "def:Chair", "def:CUPE", "def:date of expiry", "p:(g)", "def:employee", "def:employer", "def:essential home-support service", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:essential home-support services agreement", "def:essential home-support services employee", "def:NSGEU", "def:Minister", "def:vice-chair", "def:work stoppage", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xix)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["bargaining agent", "bargaining unit", "Board", "Chair", "CUPE", "date of expiry", "employee", "employer", "essential home-support service", "essential home-support services agreement", "essential home-support services employee", "NSGEU", "Minister", "vice-chair", "work stoppage"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "6", 5), ("body:8", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "19", 18), ("body:18", "18", 17), ("body:18", "18", 17), ("body:19", "18", 17), ("body:20", "20", 19), ("body:20", "43B", 31), ("body:21", "21", 20), ("body:24", "22", 21), ("body:24", "22", 21), ("body:24", "22", 21), ("body:24", "22", 21), ("body:25", "38", 31), ("body:25", "47", 31), ("body:25", "47", 31), ("body:28", "9", 8), ("body:28", "14", 13), ("body:28", "8", 7), ("body:28", "11", 10), ("body:29", "29", 28), ("body:30", "30", 29), ("body:31", "31", 30)],
    externalRefs := [("body:1", "2014, c. 1", 188), ("body:2", "2010, c. 37", 301), ("body:2", "2014, c. 32", 246), ("body:2", "R.S., c. 475", 571), ("body:7", "R.S., c. 475", 571), ("body:15", "R.S., c. 475", 571), ("body:16", "R.S., c. 475", 571), ("body:20", "R.S., c. 475", 571), ("body:20", "R.S., c. 19", 28), ("body:25", "R.S., c. 475", 571), ("body:25", "R.S., c. 475", 571), ("body:26", "R.S., c. 475", 571), ("body:28", "2010, c. 37", 301), ("body:28", "R.S., c. 475", 571), ("body:30", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr188_internal : internalFaults instr188 = [("body:20", "43B"), ("body:25", "38"), ("body:25", "47"), ("body:25", "47")] := by decide
theorem instr188_external : externalFaults index instr188 = [] := by decide
theorem instr188_defref : defRefFaults instr188 = [] := by decide

def instr189 : Instr :=
  { chapter := "R.S., c. 152", title := "Estate Actions Act",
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
    externalRefs := [("body:1", "R.S., c. 152", 189), ("body:2", "R.S., c. 453", 551)],
    defRefs := [] }

theorem instr189_internal : internalFaults instr189 = [] := by decide
theorem instr189_external : externalFaults index instr189 = [] := by decide
theorem instr189_defref : defRefFaults instr189 = [] := by decide

def instr190 : Instr :=
  { chapter := "R.S., c. 154", title := "Evidence Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:commissioner", "def:court", "def:criminal proceeding", "def:witness"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "def:bank", "def:court", "def:legal proceeding", "ss:(7)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "def:person", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:photographic film", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(5)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "def:business", "def:record", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23A", subs := ["def:data", "def:electronic record", "def:electronic records system"] },
    { ctx := "body", label := "23B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23C", subs := [] },
    { ctx := "body", label := "23D", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23E", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23F", subs := [] },
    { ctx := "body", label := "23G", subs := [] },
    { ctx := "body", label := "23H", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33A", subs := [] },
    { ctx := "body", label := "33B", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ssc:(1)", "ssc:(2)"] }
    ],
    defs := ["commissioner", "court", "criminal proceeding", "witness", "bank", "legal proceeding", "person", "photographic film", "business", "record", "data", "electronic record", "electronic records system"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:23", "23A", 23), ("body:23", "23H", 30), ("body:23A", "23B", 24), ("body:23A", "23H", 30), ("body:23A", "23D", 26), ("body:23B", "23C", 25), ("body:23B", "23H", 30), ("body:23B", "23C", 25), ("body:23B", "23H", 30), ("body:23D", "23D", 26), ("body:23G", "23E", 27), ("body:23G", "23D", 26), ("body:23H", "23G", 29), ("body:30", "28", 35), ("body:31", "28", 35), ("body:59", "59", 68), ("body:66", "66", 73), ("body:67", "67", 74), ("body:72", "71", 78)],
    externalRefs := [("body:1", "R.S., c. 154", 190), ("body:2", "R.S., c. 240", 296), ("body:6", "R.S., c. 393", 490), ("body:14", "Bank Act", 611), ("body:21", "Bank Act", 611), ("body:29", "2001, c. 6", 304), ("body:32", "Assignment of Books Debts Act", 611), ("body:32", "Bills of Sale Act", 611), ("body:32", "Conditional Sales Act", 611), ("body:32", "Corporations Securities Registration Act", 611), ("body:33A", "2001, c. 6", 304), ("body:33B", "2001, c. 6", 304), ("body:34", "R.S., c. 392", 487), ("body:65", "Canada Evidence Act", 611), ("body:66", "R.S., c. 312", 370), ("body:73", "R.S., c. 154", 190)],
    defRefs := [] }

theorem instr190_internal : internalFaults instr190 = [] := by decide
theorem instr190_external : externalFaults index instr190 = [("body:14", "Bank Act"), ("body:21", "Bank Act"), ("body:32", "Assignment of Books Debts Act"), ("body:32", "Bills of Sale Act"), ("body:32", "Conditional Sales Act"), ("body:32", "Corporations Securities Registration Act"), ("body:65", "Canada Evidence Act")] := by decide
theorem instr190_defref : defRefFaults instr190 = [] := by decide

def instr191 : Instr :=
  { chapter := "R.S., c. 155", title := "Executive Council Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)"] },
    { ctx := "body", label := "5B", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "9A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "4", 4), ("body:6", "45A", 15), ("body:6", "45A", 15), ("body:6", "6", 8), ("body:7", "7", 9), ("body:7", "7", 9), ("body:9A", "45A", 15), ("body:9A", "9A", 12)],
    externalRefs := [("body:1", "R.S., c. 155", 191), ("body:5", "Municipal Affairs Act", 611), ("body:6", "R.S., c. 1", 260), ("body:6", "R.S., c. 1", 260), ("body:7", "R.S., c. 1", 260), ("body:7", "R.S., c. 376", 467), ("body:8", "R.S., c. 1", 260), ("body:8", "R.S., c. 1", 260), ("body:9A", "R.S., c. 1", 260), ("body:11", "R.S., c. 70", 84)],
    defRefs := [] }

theorem instr191_internal : internalFaults instr191 = [("body:6", "45A"), ("body:6", "45A"), ("body:9A", "45A")] := by decide
theorem instr191_external : externalFaults index instr191 = [("body:5", "Municipal Affairs Act")] := by decide
theorem instr191_defref : defRefFaults instr191 = [] := by decide

def instr192 : Instr :=
  { chapter := "R.S., c. 156", title := "Expropriation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "def:Board", "def:Court", "def:expropriate", "def:expropriating authority", "def:expropriation documents", "def:family home", "def:former Expropriation Act", "def:injurious affection", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "scl:(A)", "scl:(B)", "def:land", "def:occupation", "def:owner", "def:prescribed", "def:purchase-money mortgage", "def:registered judgment creditor", "def:registered owner", "def:security holder", "def:statutory authority", "def:tenant", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13A", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "23A", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "65A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "65B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := ["def:conveyance", "def:land", "def:lease", "def:minister", "def:owner", "def:public work"] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }
    ],
    defs := ["Board", "Court", "expropriate", "expropriating authority", "expropriation documents", "family home", "former Expropriation Act", "injurious affection", "land", "occupation", "owner", "prescribed", "purchase-money mortgage", "registered judgment creditor", "registered owner", "security holder", "statutory authority", "tenant", "conveyance", "lease", "minister", "public work"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:3", "11", 10), ("body:7", "6", 5), ("body:7", "7", 6), ("body:9", "9", 8), ("body:11", "13", 12), ("body:11", "13", 12), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "13", 12), ("body:13", "11", 10), ("body:13", "29", 30), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13A", "52", 40), ("body:13A", "13", 12), ("body:14", "11", 10), ("body:14", "3", 2), ("body:14", "14", 14), ("body:14", "14", 14), ("body:15", "13", 12), ("body:15", "11", 10), ("body:15", "15", 15), ("body:16", "13", 12), ("body:16", "15", 15), ("body:16", "16", 16), ("body:18", "13", 12), ("body:18", "13", 12), ("body:18", "18", 18), ("body:18", "13", 12), ("body:18", "13", 12), ("body:18", "18", 18), ("body:27", "28", 29), ("body:27", "27", 28), ("body:27", "27", 28), ("body:27", "27", 28), ("body:27", "27", 28), ("body:27", "27", 28), ("body:27", "27", 28), ("body:27", "27", 28), ("body:27", "27", 28), ("body:27", "27", 28), ("body:27", "27", 28), ("body:31", "31", 32), ("body:31", "31", 32), ("body:36", "31", 32), ("body:36", "13", 12), ("body:50", "50", 38), ("body:50", "50", 38), ("body:52", "52", 40), ("body:52", "52", 40), ("body:52", "52", 40), ("body:52", "52", 40), ("body:53", "13", 12), ("body:53", "53", 41), ("body:53", "53", 41), ("body:53", "53", 41), ("body:54", "54", 42), ("body:64", "64", 44), ("body:64", "64", 44), ("body:65A", "65A", 46), ("body:65B", "65A", 46), ("body:65B", "65B", 47), ("body:66", "28", 29), ("body:67", "67", 49), ("body:68", "7", 6), ("body:68", "9", 8), ("body:68", "11", 10), ("body:68", "66", 48), ("body:68", "48", 65), ("body:68", "68", 50), ("body:68", "68", 50), ("body:68", "68", 50), ("body:68", "68", 50), ("body:73", "73", 55), ("body:78", "78", 60), ("body:81", "10", 9), ("body:82", "12", 11), ("body:82", "68", 50), ("body:82", "11", 10), ("body:82", "82", 64)],
    externalRefs := [("body:1", "R.S., c. 156", 192), ("body:3", "R.S., c. 371", 457), ("body:3", "1994, c. 1", 183), ("body:3", "2017, c. 4", 5), ("body:3", "R.S., c. 392", 487), ("body:3", "2001, c. 6", 304), ("body:3", "2001, c. 6", 304), ("body:11", "2001, c. 6", 304), ("body:21", "R.S., c. 392", 487), ("body:30", "R.S., c. 371", 457), ("body:68", "R.S., c. 393", 490), ("body:82", "Expropriation Procedure Act", 611), ("body:82", "Expropriation Procedure Act", 611)],
    defRefs := [] }

theorem instr192_internal : internalFaults instr192 = [("body:68", "48")] := by decide
theorem instr192_external : externalFaults index instr192 = [("body:82", "Expropriation Procedure Act"), ("body:82", "Expropriation Procedure Act")] := by decide
theorem instr192_defref : defRefFaults instr192 = [] := by decide

def instr193 : Instr :=
  { chapter := "R.S., c. 157", title := "Factors Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:document of title", "def:goods", "def:mercantile agent", "def:person", "def:pledge", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "3A", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["document of title", "goods", "mercantile agent", "person", "pledge"],
    internalRefs := [("body:3A", "3", 2)],
    externalRefs := [("body:1", "R.S., c. 157", 193), ("body:3A", "1995, c. 13", 410)],
    defRefs := [] }

theorem instr193_internal : internalFaults instr193 = [] := by decide
theorem instr193_external : externalFaults index instr193 = [] := by decide
theorem instr193_defref : defRefFaults instr193 = [] := by decide

def instr194 : Instr :=
  { chapter := "2011, c. 7", title := "Fair Drug Pricing Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Administrator", "def:beneficiary", "def:benefit", "def:benefit period", "def:claim", "def:committee", "def:copayment", "def:deductible", "def:dependant", "p:(j)", "p:(k)", "def:formulary", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Minister", "def:Plan", "def:premium", "def:prescriber", "def:prescription", "def:program", "def:provider", "sp:(i)", "sp:(ii)", "p:(t)", "def:service", "def:tariff"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "35", subs := [] }
    ],
    defs := ["Administrator", "beneficiary", "benefit", "benefit period", "claim", "committee", "copayment", "deductible", "dependant", "formulary", "Minister", "Plan", "premium", "prescriber", "prescription", "program", "provider", "service", "tariff"],
    internalRefs := [("body:2", "9", 8), ("body:2", "10", 9), ("body:2", "11", 10), ("body:2", "14", 13), ("body:8", "14", 13), ("body:10", "10", 9), ("body:17", "23", 22), ("body:17", "14", 13), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "21", 20), ("body:22", "22", 21), ("body:23", "23", 22), ("body:24", "23", 22), ("body:24", "25", 24), ("body:25", "23", 22), ("body:31", "23", 22), ("body:32", "31", 30), ("body:32", "6", 5)],
    externalRefs := [("body:1", "2011, c. 7", 194), ("body:2", "Food and Drugs Act", 611), ("body:2", "Food and Drugs Act", 611), ("body:2", "2023, c. 15", 488), ("body:2", "2023, c. 15", 488), ("body:5", "1994, c. 10", 445), ("body:18", "1993, c. 5", 223), ("body:32", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr194_internal : internalFaults instr194 = [] := by decide
theorem instr194_external : externalFaults index instr194 = [("body:2", "Food and Drugs Act"), ("body:2", "Food and Drugs Act")] := by decide
theorem instr194_defref : defRefFaults instr194 = [] := by decide

def instr195 : Instr :=
  { chapter := "2008, c. 38", title := "Fair Registration Practices Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:internal review", "def:internal review decision", "def:Minister", "p:(d)", "p:(e)", "def:registration", "sp:(i)", "sp:(ii)", "def:registration decision", "def:registration practices", "def:regulating body", "def:regulations", "def:third-party assessor"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "def:legal proceeding", "def:witness", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] }
    ],
    defs := ["internal review", "internal review decision", "Minister", "registration", "registration decision", "registration practices", "regulating body", "regulations", "third-party assessor", "legal proceeding", "witness"],
    internalRefs := [("body:5", "6", 5), ("body:5", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "17", 16), ("body:18", "17", 16), ("body:18", "18", 17), ("body:18", "17", 16), ("body:18", "18", 17), ("body:19", "17", 16), ("body:20", "16", 15), ("body:20", "16", 15), ("body:20", "20", 19), ("body:21", "21", 20), ("body:21A", "21A", 21), ("body:22", "22", 22)],
    externalRefs := [("body:1", "2008, c. 38", 195), ("body:2", "1993, c. 5", 223), ("body:2", "1993, c. 5", 223), ("body:3", "2018, c. 23", 62), ("body:5", "Fair Registration Practices Code", 611), ("body:13", "R.S., c. 70", 84), ("body:21A", "R.S., c. 393", 490), ("body:22", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr195_internal : internalFaults instr195 = [] := by decide
theorem instr195_external : externalFaults index instr195 = [("body:5", "Fair Registration Practices Code")] := by decide
theorem instr195_defref : defRefFaults instr195 = [] := by decide

def instr196 : Instr :=
  { chapter := "R.S., c. 161", title := "Family Orders Information Release Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:access right", "def:custody order", "def:family order", "def:Minister", "def:support order"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }
    ],
    defs := ["access right", "custody order", "family order", "Minister", "support order"],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 161", 196), ("body:7", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr196_internal : internalFaults instr196 = [] := by decide
theorem instr196_external : externalFaults index instr196 = [] := by decide
theorem instr196_defref : defRefFaults instr196 = [] := by decide

def instr197 : Instr :=
  { chapter := "2003, c. 3", title := "Farm Machinery Dealers and Vendors Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Court", "def:dealer", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:dealership agreement", "def:farm machinery", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:vendor", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "scl:(A)", "scl:(B)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Court", "dealer", "dealership agreement", "farm machinery", "vendor"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "6", 5), ("body:8", "6", 5), ("body:9", "6", 5), ("body:9", "39", 16), ("body:9", "9", 8), ("body:11", "4", 3), ("body:11", "5", 4), ("body:11", "11", 10), ("body:11", "4", 3), ("body:11", "11", 10), ("body:12", "4", 3), ("body:12", "12", 11), ("body:15", "7", 6), ("body:15", "8", 7), ("body:15", "15", 14)],
    externalRefs := [("body:1", "2003, c. 3", 197), ("body:2", "2025, c. 20", 572), ("body:9", "1999, c. 5", 92), ("body:15", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr197_internal : internalFaults instr197 = [("body:9", "39")] := by decide
theorem instr197_external : externalFaults index instr197 = [] := by decide
theorem instr197_defref : defRefFaults instr197 = [] := by decide

def instr198 : Instr :=
  { chapter := "2000, c. 3", title := "Farm Practices Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["def:agricultural operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:Board", "def:code of practice", "def:farm", "def:farmer", "def:Minister", "def:normal farm practice", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:order"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := ["agricultural operation", "Board", "code of practice", "farm", "farmer", "Minister", "normal farm practice", "order"],
    internalRefs := [("body:8", "8", 4), ("body:10", "10", 6), ("body:10", "10", 6), ("body:10", "9", 5), ("body:14", "9", 5), ("body:14A", "14A", 10), ("body:14A", "14A", 10), ("body:14A", "14A", 10), ("body:14A", "14A", 10), ("body:14A", "14A", 10), ("body:15", "15", 11)],
    externalRefs := [("body:1", "2000, c. 3", 198), ("body:3", "2025, c. 16", 14), ("body:9", "2025, c. 16", 14), ("body:9", "2025, c. 16", 14), ("body:10", "2025, c. 16", 14), ("body:14A", "R.S., c. 393", 490), ("body:15", "R.S., c. 393", 490), ("body:15", "Agricultural Operations Protection Act", 611)],
    defRefs := [] }

theorem instr198_internal : internalFaults instr198 = [] := by decide
theorem instr198_external : externalFaults index instr198 = [("body:15", "Agricultural Operations Protection Act")] := by decide
theorem instr198_defref : defRefFaults instr198 = [] := by decide

def instr199 : Instr :=
  { chapter := "1994, c. 3", title := "Farm Registration Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "def:Department", "def:Deputy Minister", "def:farm business", "def:Minister", "def:Registrar", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Department", "Deputy Minister", "farm business", "Minister", "Registrar"],
    internalRefs := [("body:5", "5", 4), ("body:8", "8", 5), ("body:8", "8", 5), ("body:8", "8", 5), ("body:8", "8", 5), ("body:9", "8", 5), ("body:9", "8", 5), ("body:9", "8", 5), ("body:12", "12", 9), ("body:13", "13", 10)],
    externalRefs := [("body:1", "1994, c. 3", 199), ("body:3", "R.S., c. 217", 269), ("body:9", "1993, c. 5", 223), ("body:12", "R.S., c. 393", 490), ("body:13", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr199_internal : internalFaults instr199 = [] := by decide
theorem instr199_external : externalFaults index instr199 = [] := by decide
theorem instr199_defref : defRefFaults instr199 = [] := by decide

def instr200 : Instr :=
  { chapter := "R.S., c. 163", title := "Fatal Injuries Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:child", "p:(b)", "def:parent", "def:spouse", "p:(d)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["child", "parent", "spouse"],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("body:1", "R.S., c. 163", 200)],
    defRefs := [] }

theorem instr200_internal : internalFaults instr200 = [] := by decide
theorem instr200_external : externalFaults index instr200 = [] := by decide
theorem instr200_defref : defRefFaults instr200 = [] := by decide

def instr201 : Instr :=
  { chapter := "2001, c. 31", title := "Fatality Investigations Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:autopsy", "def:body", "def:cause of death", "def:Committee", "p:(d)", "def:death review", "def:health-care facility", "def:inquiry", "def:investigator", "def:judge", "def:manner of death", "def:medical examiner", "def:Minister", "def:nearest relative", "def:pathologist", "def:physician", "def:spouse", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39A", subs := ["def:child death", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "def:death review information", "def:domestic violence death", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "def:intimate partner"] },
    { ctx := "body", label := "39B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39D", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39E", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "39F", subs := [] },
    { ctx := "body", label := "39G", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "39H", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "39I", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39J", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39K", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "41A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] }
    ],
    defs := ["autopsy", "body", "cause of death", "Committee", "death review", "health-care facility", "inquiry", "investigator", "judge", "manner of death", "medical examiner", "Minister", "nearest relative", "pathologist", "physician", "spouse", "child death", "death review information", "domestic violence death", "intimate partner"],
    internalRefs := [("body:2", "39B", 40), ("body:2", "39C", 41), ("body:2", "39D", 42), ("body:2", "39B", 40), ("body:2", "26", 25), ("body:2", "6", 5), ("body:2", "4", 3), ("body:2", "2", 1), ("body:5", "9", 8), ("body:5", "12", 11), ("body:5", "5", 4), ("body:5", "9", 8), ("body:5", "12", 11), ("body:5", "9", 8), ("body:5", "12", 11), ("body:6", "5", 4), ("body:7", "5", 4), ("body:7", "5", 4), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:10", "10", 9), ("body:11", "11", 10), ("body:13", "9", 8), ("body:13", "12", 11), ("body:17", "7", 6), ("body:19", "9", 8), ("body:19", "12", 11), ("body:19", "19", 18), ("body:22", "22", 21), ("body:26", "9", 8), ("body:26", "12", 11), ("body:27", "26", 25), ("body:30", "5", 4), ("body:30", "30", 29), ("body:31", "31", 30), ("body:31", "39", 38), ("body:31", "31", 30), ("body:34", "34", 33), ("body:34", "39", 38), ("body:35", "35", 34), ("body:35", "35", 34), ("body:39", "39", 38), ("body:39", "39A", 39), ("body:39", "39K", 49), ("body:39A", "39B", 40), ("body:39A", "39K", 49), ("body:39A", "9", 8), ("body:39B", "39B", 40), ("body:39B", "9", 8), ("body:39B", "12", 11), ("body:39B", "5", 4), ("body:39C", "5", 4), ("body:39D", "5", 4), ("body:39D", "9", 8), ("body:39D", "12", 11), ("body:39G", "39G", 45), ("body:39G", "39G", 45), ("body:39H", "39H", 46), ("body:39I", "39B", 40), ("body:39I", "39H", 46), ("body:39J", "39J", 48), ("body:39K", "39H", 46), ("body:39K", "39J", 48), ("body:41", "11", 10), ("body:41", "13", 12), ("body:41", "41", 51), ("body:41A", "39G", 45), ("body:41A", "39A", 39), ("body:41A", "39K", 49), ("body:41A", "41A", 52)],
    externalRefs := [("body:1", "2001, c. 31", 201), ("body:2", "R.S., c. 208", 259), ("body:2", "R.S., c. 203", 256), ("body:2", "1990, c. 5", 82), ("body:2", "2011, c. 38", 336), ("body:3", "2011, c. 38", 336), ("body:4", "2011, c. 38", 336), ("body:4", "2011, c. 38", 336), ("body:5", "R.S., c. 494", 592), ("body:11", "R.S., c. 208", 259), ("body:11", "1990, c. 5", 82), ("body:14", "2019, c. 6", 266), ("body:14", "2019, c. 6", 266), ("body:16", "R.S., c. 379", 471), ("body:22", "2004, c. 4", 247), ("body:23", "R.S., c. 494", 592), ("body:29", "R.S., c. 372", 458), ("body:39A", "1990, c. 5", 82), ("body:39A", "1990, c. 5", 82), ("body:39A", "1990, c. 5", 82), ("body:39A", "R.S., c. 208", 259), ("body:39A", "R.S., c. 203", 256), ("body:39A", "2005, c. 37", 124), ("body:39A", "2018, c. 1", 159), ("body:39A", "2018, c. 1", 159), ("body:39A", "2018, c. 1", 159), ("body:39A", "R.S., c. 120", 157), ("body:39A", "2005, c. 44", 425), ("body:39A", "2018, c. 1", 159), ("body:39H", "1993, c. 5", 223), ("body:39H", "1998, c. 18", 358), ("body:39H", "2010, c. 41", 408), ("body:39H", "1993, c. 5", 223), ("body:39H", "1998, c. 18", 358), ("body:39H", "2010, c. 41", 408), ("body:41", "R.S., c. 393", 490), ("body:41A", "R.S., c. 393", 490), ("body:43", "Fatality Inquiries Act", 611)],
    defRefs := [] }

theorem instr201_internal : internalFaults instr201 = [] := by decide
theorem instr201_external : externalFaults index instr201 = [("body:43", "Fatality Inquiries Act")] := by decide
theorem instr201_defref : defRefFaults instr201 = [] := by decide

def instr202 : Instr :=
  { chapter := "2013, c. 35", title := "February Holiday Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2013, c. 35", 202)],
    defRefs := [] }

theorem instr202_internal : internalFaults instr202 = [] := by decide
theorem instr202_external : externalFaults index instr202 = [] := by decide
theorem instr202_defref : defRefFaults instr202 = [] := by decide

def instr203 : Instr :=
  { chapter := "R.S., c. 165", title := "Federal-Provincial Power Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 165", 203)],
    defRefs := [] }

theorem instr203_internal : internalFaults instr203 = [] := by decide
theorem instr203_external : externalFaults index instr203 = [] := by decide
theorem instr203_defref : defRefFaults instr203 = [] := by decide

def instr204 : Instr :=
  { chapter := "1992, c. 5", title := "Federations of Agriculture Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:commodity group", "def:Federation"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["commodity group", "Federation"],
    internalRefs := [],
    externalRefs := [("body:1", "1992, c. 5", 204), ("body:15", "R.S., c. 6", 12), ("body:22", "R.S., c. 6", 12)],
    defRefs := [] }

theorem instr204_internal : internalFaults instr204 = [] := by decide
theorem instr204_external : externalFaults index instr204 = [] := by decide
theorem instr204_defref : defRefFaults instr204 = [] := by decide

def instr205 : Instr :=
  { chapter := "2007, c. 8", title := "Fees Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:department", "def:fee", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:minister", "def:office"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["department", "fee", "minister", "office"],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("body:1", "2007, c. 8", 205), ("body:2", "R.S., c. 376", 467), ("body:2", "R.S., c. 376", 467), ("body:5", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr205_internal : internalFaults instr205 = [] := by decide
theorem instr205_external : externalFaults index instr205 = [] := by decide
theorem instr205_defref : defRefFaults instr205 = [] := by decide

def instr206 : Instr :=
  { chapter := "R.S., c. 166", title := "Fences and Detention of Stray Livestock Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:committee", "def:livestock", "def:livestock farm", "def:Minister", "def:municipality", "def:non-livestock farm", "def:owner", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["committee", "livestock", "livestock farm", "Minister", "municipality", "non-livestock farm", "owner"],
    internalRefs := [("body:4", "4", 2), ("body:5", "5", 3), ("body:5", "5", 3), ("body:6", "5", 3), ("body:6", "5", 3), ("body:6", "5", 3), ("body:6", "6", 4), ("body:6", "6", 4), ("body:7", "6", 4), ("body:8", "6", 4), ("body:9", "9", 7), ("body:9", "9", 7), ("body:10", "9", 7), ("body:10", "9", 7), ("body:10", "10", 8), ("body:10", "10", 8), ("body:10", "9", 7), ("body:10", "10", 8), ("body:13", "11", 9)],
    externalRefs := [("body:1", "R.S., c. 166", 206), ("body:2", "1998, c. 18", 358)],
    defRefs := [] }

theorem instr206_internal : internalFaults instr206 = [] := by decide
theorem instr206_external : externalFaults index instr206 = [] := by decide
theorem instr206_defref : defRefFaults instr206 = [] := by decide

def instr207 : Instr :=
  { chapter := "R.S., c. 168", title := "Ferries Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 168", 207)],
    defRefs := [] }

theorem instr207_internal : internalFaults instr207 = [] := by decide
theorem instr207_external : externalFaults index instr207 = [] := by decide
theorem instr207_defref : defRefFaults instr207 = [] := by decide

def instr208 : Instr :=
  { chapter := "1990, c. 20", title := "Film and Creative Industries Nova Scotia Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:14", "28", 17), ("body:15", "28", 17)],
    externalRefs := [],
    defRefs := [] }

theorem instr208_internal : internalFaults instr208 = [("body:14", "28"), ("body:15", "28")] := by decide
theorem instr208_external : externalFaults index instr208 = [] := by decide
theorem instr208_defref : defRefFaults instr208 = [] := by decide

def instr209 : Instr :=
  { chapter := "2010, c. 2", title := "Finance Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:appropriated entity", "def:appropriation", "def:borrowing", "def:crown corporation", "def:department", "def:Department", "def:Deputy Minister", "def:directors", "def:Estimates", "def:financial transaction", "def:fiscal year", "def:foreign currency exposure", "def:former Act", "def:General Revenue Fund", "p:(o)", "p:(p)", "def:Government Reporting Entity", "p:(r)", "def:Minister", "def:net debt obligation", "sp:(i)", "sp:(ii)", "def:operating obligation", "def:Province", "def:Public Accounts", "def:public debt", "def:Public Debt Management Fund", "def:public money", "def:securities", "def:sinking fund", "def:special purpose fund", "def:trust fund"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "80A", subs := ["def:Fund", "def:municipal enterprise", "def:Municipal Finance Corporation", "def:municipality", "def:service commission", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "80B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "80C", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "80D", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "80E", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "109", subs := [] },
    { ctx := "body", label := "110", subs := [] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "132", subs := [] },
    { ctx := "body", label := "134", subs := [] },
    { ctx := "body", label := "136", subs := [] },
    { ctx := "body", label := "137", subs := [] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := [] },
    { ctx := "body", label := "146", subs := [] },
    { ctx := "body", label := "155", subs := [] },
    { ctx := "body", label := "156", subs := [] },
    { ctx := "body", label := "158", subs := [] }
    ],
    defs := ["appropriated entity", "appropriation", "borrowing", "crown corporation", "department", "Department", "Deputy Minister", "directors", "Estimates", "financial transaction", "fiscal year", "foreign currency exposure", "former Act", "General Revenue Fund", "Government Reporting Entity", "Minister", "net debt obligation", "operating obligation", "Province", "Public Accounts", "public debt", "Public Debt Management Fund", "public money", "securities", "sinking fund", "special purpose fund", "trust fund", "Fund", "municipal enterprise", "Municipal Finance Corporation", "municipality", "service commission"],
    internalRefs := [("body:2", "58", 57), ("body:8", "19", 18), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:17", "17", 16), ("body:17", "17", 16), ("body:19", "19", 18), ("body:21", "21", 20), ("body:22", "20", 19), ("body:26", "26", 25), ("body:27", "27", 26), ("body:27", "27", 26), ("body:28", "28", 27), ("body:28", "28", 27), ("body:28", "28", 27), ("body:29", "26", 25), ("body:29", "29", 28), ("body:29", "29", 28), ("body:33", "36", 35), ("body:35", "36", 35), ("body:35", "36", 35), ("body:36", "36", 35), ("body:36", "36", 35), ("body:43", "36", 35), ("body:43", "43", 42), ("body:46", "35", 34), ("body:52", "72", 71), ("body:56", "56", 55), ("body:57", "57", 56), ("body:58", "27", 26), ("body:60", "60", 59), ("body:60", "60", 59), ("body:63", "15", 14), ("body:63", "63", 62), ("body:69", "69", 68), ("body:71", "71", 70), ("body:71", "71", 70), ("body:72", "72", 71), ("body:74", "74", 73), ("body:74", "74", 73), ("body:76", "76", 75), ("body:77", "77", 76), ("body:77", "77", 76), ("body:77", "77", 76), ("body:79", "54", 53), ("body:80", "80A", 80), ("body:80", "81", 85), ("body:80A", "80B", 81), ("body:80A", "80E", 84), ("body:80A", "81", 85), ("body:80A", "56", 55), ("body:80E", "9", 8), ("body:81", "77", 76), ("body:81", "77", 76), ("body:81", "79", 78), ("body:81", "80C", 82), ("body:81", "80B", 81), ("body:81", "80E", 84), ("body:81", "81", 85)],
    externalRefs := [("body:1", "2010, c. 2", 209), ("body:2", "R.S., c. 376", 467), ("body:2", "Provincial Finance Act", 611), ("body:2", "2015, c. 11", 582), ("body:30", "R.S., c. 155", 191), ("body:30", "R.S., c. 1", 260), ("body:79", "1995, c. 17", 500), ("body:79", "Motor Vehicle Act", 611), ("body:79", "2025, c. 20", 572), ("body:80A", "2018, c. 1", 159), ("body:80A", "Municipal Finance Corporation Act", 611), ("body:80A", "R.S., c. 380", 472), ("body:80A", "R.S., c. 406", 504), ("body:80A", "2018, c. 1", 159), ("body:80B", "Municipal Finance Corporation Act", 611), ("body:80D", "1998, c. 18", 358), ("body:80D", "2008, c. 39", 243), ("body:80E", "1998, c. 18", 358), ("body:80E", "2008, c. 39", 243), ("body:81", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr209_internal : internalFaults instr209 = [] := by decide
theorem instr209_external : externalFaults index instr209 = [("body:2", "Provincial Finance Act"), ("body:79", "Motor Vehicle Act"), ("body:80A", "Municipal Finance Corporation Act"), ("body:80B", "Municipal Finance Corporation Act")] := by decide
theorem instr209_defref : defRefFaults instr209 = [] := by decide

def instr210 : Instr :=
  { chapter := "2002, c. 6", title := "Fire Safety Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:alteration", "def:appoint", "def:Board", "p:(d)", "def:building inspector", "def:Council", "def:deputy fire marshal", "def:designate", "def:division", "p:(j)", "def:fire", "def:fire brigade", "def:fire chief", "def:Fire Code", "def:fire department", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:fire hazard", "sp:(i)", "sp:(ii)", "def:fire official", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:Fire Marshal", "def:fire-protection system", "def:fire safety", "def:fire suppression", "def:former Act", "p:(w)", "def:local assistant", "def:Minister", "def:municipal fire inspector", "def:municipality", "def:owner", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:provincial inspector", "def:qualified"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)"] },
    { ctx := "body", label := "14A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "def:Nova Scotia Community College", "p:(b)", "def:university", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(7)", "ss:(8)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(5)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "42", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(m)", "sp:(i)", "sp:(ii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "59", subs := [] }
    ],
    defs := ["alteration", "appoint", "Board", "building inspector", "Council", "deputy fire marshal", "designate", "division", "fire", "fire brigade", "fire chief", "Fire Code", "fire department", "fire hazard", "fire official", "Fire Marshal", "fire-protection system", "fire safety", "fire suppression", "former Act", "local assistant", "Minister", "municipal fire inspector", "municipality", "owner", "provincial inspector", "qualified", "Nova Scotia Community College", "university"],
    internalRefs := [("body:3", "40", 40), ("body:3", "16", 16), ("body:5", "5", 4), ("body:6", "5", 4), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "10", 9), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 15), ("body:15", "15", 15), ("body:18", "18", 18), ("body:18", "18", 18), ("body:19", "19", 19), ("body:20", "20", 20), ("body:20", "20", 20), ("body:20", "20", 20), ("body:20", "20", 20), ("body:21", "21", 21), ("body:23", "23", 23), ("body:23", "24", 24), ("body:23", "23", 23), ("body:24", "23", 23), ("body:24", "23", 23), ("body:24", "24", 24), ("body:24", "24", 24), ("body:24", "23", 23), ("body:24", "23", 23), ("body:24", "23", 23), ("body:24", "24", 24), ("body:25", "26", 26), ("body:25", "25", 25), ("body:25", "25", 25), ("body:25", "25", 25), ("body:26", "25", 25), ("body:26", "25", 25), ("body:26", "30", 30), ("body:26", "25", 25), ("body:26", "30", 30), ("body:26", "25", 25), ("body:26", "30", 30), ("body:26", "25", 25), ("body:26", "25", 25), ("body:27", "25", 25), ("body:27", "25", 25), ("body:27", "27", 27), ("body:27", "25", 25), ("body:28", "28", 28), ("body:28", "28", 28), ("body:28", "23", 23), ("body:28", "23", 23), ("body:28", "23", 23), ("body:28", "28", 28), ("body:28", "28", 28), ("body:29", "28", 28), ("body:29", "28", 28), ("body:29", "28", 28), ("body:29", "29", 29), ("body:29", "29", 29), ("body:29", "28", 28), ("body:29", "28", 28), ("body:29", "28", 28), ("body:29", "29", 29), ("body:30", "30", 30), ("body:30", "25", 25), ("body:30", "30", 30), ("body:30", "30", 30), ("body:30", "28", 28), ("body:30", "33", 33), ("body:30", "30", 30), ("body:30", "30", 30), ("body:30", "28", 28), ("body:30", "33", 33), ("body:30", "30", 30), ("body:30", "30", 30), ("body:31", "30", 30), ("body:31", "31", 31), ("body:31", "31", 31), ("body:32", "32", 32), ("body:32", "32", 32), ("body:32", "14", 13), ("body:32", "14", 13), ("body:33", "33", 33), ("body:33", "33", 33), ("body:33", "33", 33), ("body:33", "33", 33), ("body:33", "33", 33), ("body:34", "33", 33), ("body:34", "33", 33), ("body:34", "33", 33), ("body:34", "34", 34), ("body:34", "34", 34), ("body:34", "33", 33), ("body:34", "33", 33), ("body:34", "33", 33), ("body:34", "34", 34), ("body:35", "35", 35), ("body:35", "35", 35), ("body:36", "36", 36), ("body:38", "25", 25), ("body:38", "30", 30), ("body:38", "39", 39), ("body:38", "41", 41), ("body:38", "38", 38), ("body:39", "39", 39), ("body:39", "41", 41), ("body:39", "39", 39), ("body:39", "39", 39), ("body:39", "39", 39), ("body:41", "25", 25), ("body:41", "30", 30), ("body:41", "39", 39), ("body:41", "41", 41), ("body:41", "41", 41), ("body:41", "41", 41), ("body:41", "41", 41), ("body:41", "41", 41), ("body:41", "41", 41), ("body:41", "41", 41), ("body:43", "41", 41), ("body:43", "38", 38), ("body:43", "42", 42), ("body:44", "44", 44), ("body:44", "44", 44), ("body:44", "44", 44), ("body:44", "44", 44), ("body:44", "44", 44), ("body:44", "44", 44), ("body:45", "44", 44), ("body:45", "44", 44), ("body:45", "45", 45), ("body:45", "45", 45), ("body:45", "45", 45), ("body:45", "45", 45), ("body:45", "45", 45), ("body:48", "48", 48), ("body:48", "48", 48), ("body:50", "50", 50), ("body:51", "50", 50), ("body:51", "51", 51)],
    externalRefs := [("body:1", "2002, c. 6", 210), ("body:3", "R.S., c. 46", 55), ("body:3", "R.S., c. 46", 55), ("body:3", "R.S., c. 46", 55), ("body:3", "R.S., c. 141", 163), ("body:3", "1998, c. 18", 358), ("body:3", "Fire Prevention Act", 611), ("body:3", "R.S., c. 23", 34), ("body:7", "R.S., c. 46", 55), ("body:9", "R.S., c. 70", 84), ("body:15", "R.S., c. 46", 55), ("body:20", "2018, c. 1", 159), ("body:20", "1995, c. 4", 96), ("body:20", "1996, c. 7", 381), ("body:20", "1996, c. 7", 381), ("body:25", "R.S., c. 141", 163), ("body:25", "R.S., c. 141", 163), ("body:26", "R.S., c. 46", 55), ("body:27", "R.S., c. 46", 55), ("body:27", "R.S., c. 46", 55), ("body:27", "R.S., c. 46", 55), ("body:27", "R.S., c. 46", 55), ("body:27", "R.S., c. 46", 55), ("body:27", "R.S., c. 46", 55), ("body:31", "1998, c. 18", 358), ("body:35", "R.S., c. 372", 458), ("body:36", "R.S., c. 231", 275), ("body:36", "R.S., c. 231", 275), ("body:40", "2024, c. 2", 177), ("body:50", "R.S., c. 231", 275), ("body:51", "Standard Hose Coupling Act", 611), ("body:51", "R.S., c. 393", 490), ("body:52", "Fireworks Act", 611), ("body:52", "Lightning Rod Act", 611), ("body:52", "Standard Hose Coupling Act", 611), ("body:53", "Fireworks Act", 611), ("body:53", "Lightning Rod Act", 611), ("body:56", "Standard Hose Coupling Act", 611)],
    defRefs := [] }

theorem instr210_internal : internalFaults instr210 = [] := by decide
theorem instr210_external : externalFaults index instr210 = [("body:3", "Fire Prevention Act"), ("body:51", "Standard Hose Coupling Act"), ("body:52", "Fireworks Act"), ("body:52", "Lightning Rod Act"), ("body:52", "Standard Hose Coupling Act"), ("body:53", "Fireworks Act"), ("body:53", "Lightning Rod Act"), ("body:56", "Standard Hose Coupling Act")] := by decide
theorem instr210_defref : defRefFaults instr210 = [] := by decide

def instr211 : Instr :=
  { chapter := "2023, c. 13", title := "First Responders Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:first responder", "def:Minister"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["first responder", "Minister"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("body:1", "2023, c. 13", 211), ("body:3", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr211_internal : internalFaults instr211 = [] := by decide
theorem instr211_external : externalFaults index instr211 = [] := by decide
theorem instr211_defref : defRefFaults instr211 = [] := by decide

def instr212 : Instr :=
  { chapter := "2018, c. 15", title := "First Responders Road Safety Awareness Day Act",
    sections := [
    { ctx := "sch1", label := "1", subs := [] },
    { ctx := "sch1", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("sch1:1", "2018, c. 15", 212)],
    defRefs := [] }

theorem instr212_internal : internalFaults instr212 = [] := by decide
theorem instr212_external : externalFaults index instr212 = [] := by decide
theorem instr212_defref : defRefFaults instr212 = [] := by decide

def instr213 : Instr :=
  { chapter := "2011, c. 36", title := "Fish Harvester Organizations Support Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["def:accredited organization", "def:Department", "def:fish harvester organization", "def:licence holder", "def:licence holder in a region", "def:Minister", "def:region", "def:Registrar"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] }
    ],
    defs := ["accredited organization", "Department", "fish harvester organization", "licence holder", "licence holder in a region", "Minister", "region", "Registrar"],
    internalRefs := [("body:7", "7", 6), ("body:9", "8", 7), ("body:10", "10", 9), ("body:12", "12", 11), ("body:14", "9", 8), ("body:14", "8", 7), ("body:14", "14", 13), ("body:14", "14", 13), ("body:17", "17", 16), ("body:18", "84", 21), ("body:19", "19", 18), ("body:20", "20", 19)],
    externalRefs := [("body:1", "2011, c. 36", 213), ("body:3", "Fisheries Act", 611), ("body:12", "R.S., c. 372", 458), ("body:17", "2004, c. 31", 417), ("body:17", "2004, c. 31", 417), ("body:18", "1996, c. 25", 215), ("body:19", "R.S., c. 393", 490), ("body:20", "R.S., c. 393", 490), ("body:20", "Fisheries Organizations Support Act", 611)],
    defRefs := [] }

theorem instr213_internal : internalFaults instr213 = [("body:18", "84")] := by decide
theorem instr213_external : externalFaults index instr213 = [("body:3", "Fisheries Act"), ("body:20", "Fisheries Organizations Support Act")] := by decide
theorem instr213_defref : defRefFaults instr213 = [] := by decide

def instr214 : Instr :=
  { chapter := "2012, c. 5", title := "Fish Harvesters Registration and Certification Board Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["def:Board", "def:directors", "def:fish harvester", "def:fish harvester organization", "def:fleet sector", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Minister"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }
    ],
    defs := ["Board", "directors", "fish harvester", "fish harvester organization", "fleet sector", "Minister"],
    internalRefs := [("body:5", "70", 23), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "7", 6), ("body:16", "16", 15), ("body:22", "19", 18), ("body:23", "22", 21)],
    externalRefs := [("body:1", "2012, c. 5", 214), ("body:5", "2010, c. 2", 209), ("body:5", "2010, c. 2", 209)],
    defRefs := [] }

theorem instr214_internal : internalFaults instr214 = [("body:5", "70")] := by decide
theorem instr214_external : externalFaults index instr214 = [] := by decide
theorem instr214_defref : defRefFaults instr214 = [] := by decide

def instr215 : Instr :=
  { chapter := "1996, c. 25", title := "Fisheries and Coastal Resources Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:aquaculture", "def:aquaculturist", "def:Department", "p:(d)", "def:fish products", "def:fishery resources", "def:Government", "def:inspector", "def:marketing", "def:Minister", "p:(j)", "def:solum", "def:veterinary medical record", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["def:Board", "def:fishing industry", "def:Fund"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "38A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["def:adjudicative amendment", "def:aquacultural operation", "def:aquacultural produce", "def:aquaculture lease", "def:aquaculture licence", "def:aquaculture registry", "p:(d)", "def:aquatic plants and animals", "def:brackish water", "def:experimental licence", "def:farming", "def:feed stock", "def:finfish", "def:prescribed", "def:Review Board", "def:seed stock", "def:shellfish", "def:sub-aquatic land", "def:water column"] },
    { ctx := "body", label := "43A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "47A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "49A", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "55A", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "59A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := ["def:lease", "def:sea plant"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)"] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "95", subs := [] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "98", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "100", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "101", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)"] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "109", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "109A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "110", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "111", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "118", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "119", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "122A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "123", subs := [] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "126", subs := [] },
    { ctx := "body", label := "127", subs := [] },
    { ctx := "body", label := "128", subs := [] },
    { ctx := "body", label := "129", subs := [] }
    ],
    defs := ["aquaculture", "aquaculturist", "Department", "fish products", "fishery resources", "Government", "inspector", "marketing", "Minister", "solum", "veterinary medical record", "Board", "fishing industry", "Fund", "adjudicative amendment", "aquacultural operation", "aquacultural produce", "aquaculture lease", "aquaculture licence", "aquaculture registry", "aquatic plants and animals", "brackish water", "experimental licence", "farming", "feed stock", "finfish", "prescribed", "Review Board", "seed stock", "shellfish", "sub-aquatic land", "water column", "lease", "sea plant"],
    internalRefs := [("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "18", 17), ("body:18", "18", 17), ("body:19", "19", 18), ("body:20", "20", 19), ("body:21", "21", 20), ("body:23", "23", 22), ("body:38A", "38A", 38), ("body:42", "42", 42), ("body:45", "45", 47), ("body:46", "44A", 46), ("body:47", "46", 48), ("body:47", "54A", 58), ("body:47", "47", 49), ("body:47", "46", 48), ("body:47A", "47A", 50), ("body:47A", "47A", 50), ("body:50", "50", 54), ("body:52", "49", 52), ("body:52", "52", 56), ("body:54A", "54A", 58), ("body:56", "56", 61), ("body:56", "56", 61), ("body:57", "51", 55), ("body:57", "57", 62), ("body:58", "58", 63), ("body:61", "61", 67), ("body:63", "44", 45), ("body:64", "64", 69), ("body:69", "69", 74), ("body:69", "69", 74), ("body:69", "69", 74), ("body:70", "70", 75), ("body:70", "70", 75), ("body:71", "71", 76), ("body:77", "77", 82), ("body:81", "81", 86), ("body:84", "84", 89), ("body:86", "84", 89), ("body:89", "89", 94), ("body:90", "92", 97), ("body:90", "92", 97), ("body:90", "90", 95), ("body:91", "91", 96), ("body:93", "96", 101), ("body:93", "98", 103), ("body:93", "92", 97), ("body:93", "96", 101), ("body:93", "98", 103), ("body:93", "92", 97), ("body:93", "92", 97), ("body:93", "93", 98), ("body:94", "92", 97), ("body:94", "94", 99), ("body:94", "92", 97), ("body:95", "89", 94), ("body:95", "94", 99), ("body:96", "92", 97), ("body:96", "96", 101), ("body:96", "96", 101), ("body:96", "96", 101), ("body:97", "96", 101), ("body:97", "96", 101), ("body:97", "89", 94), ("body:97", "96", 101), ("body:98", "96", 101), ("body:98", "93", 98), ("body:98", "95", 100), ("body:99", "99", 104), ("body:103", "103", 108), ("body:103", "103", 108), ("body:103", "103", 108), ("body:104", "103", 108), ("body:104", "103", 108), ("body:105", "105", 110), ("body:108", "87", 92), ("body:115", "115", 121), ("body:116", "116", 122), ("body:116", "116", 122), ("body:116", "116", 122), ("body:117", "117", 123), ("body:118", "118", 124), ("body:119", "119", 125), ("body:121", "121", 127), ("body:122A", "56", 61), ("body:124", "125", 136), ("body:124", "125", 136)],
    externalRefs := [("body:1", "1996, c. 25", 215), ("body:4", "R.S., c. 70", 84), ("body:8", "1993, c. 5", 223), ("body:13", "Fisheries Act", 611), ("body:18", "R.S., c. 101", 123), ("body:19", "R.S., c. 393", 490), ("body:23", "R.S., c. 393", 490), ("body:32", "R.S., c. 70", 84), ("body:38A", "1995, c. 13", 410), ("body:42", "R.S., c. 393", 490), ("body:48", "R.S., c. 372", 458), ("body:64", "R.S., c. 393", 490), ("body:67", "R.S., c. 33", 41), ("body:71", "R.S., c. 393", 490), ("body:77", "R.S., c. 393", 490), ("body:79", "R.S., c. 504", 602), ("body:81", "R.S., c. 393", 490), ("body:103", "R.S., c. 23", 34), ("body:103", "2001, c. 6", 304), ("body:108", "R.S., c. 70", 84), ("body:117", "R.S., c. 393", 490), ("body:121", "R.S., c. 393", 490), ("body:122A", "2015, c. 32", 324), ("body:122A", "2015, c. 32", 324), ("body:124", "Aquaculture Act", 611), ("body:124", "Fisheries Act", 611), ("body:124", "Fisheries Development Act", 611), ("body:124", "Fishermen's Associations Act", 611), ("body:124", "Irish Moss Act", 611), ("body:124", "Nova Scotia Fish Inspection Act", 611), ("body:124", "Oyster Fisheries Act", 611), ("body:124", "Salt Fish Marketing Act", 611), ("body:124", "Sea Plants Harvesting Act", 611), ("body:128", "R.S., c. 376", 467)],
    defRefs := [("body:42", "fishing industry", 12), ("body:42", "fishing industry", 12)] }

theorem instr215_internal : internalFaults instr215 = [("body:124", "125"), ("body:124", "125")] := by decide
theorem instr215_external : externalFaults index instr215 = [("body:13", "Fisheries Act"), ("body:124", "Aquaculture Act"), ("body:124", "Fisheries Act"), ("body:124", "Fisheries Development Act"), ("body:124", "Fishermen's Associations Act"), ("body:124", "Irish Moss Act"), ("body:124", "Nova Scotia Fish Inspection Act"), ("body:124", "Oyster Fisheries Act"), ("body:124", "Salt Fish Marketing Act"), ("body:124", "Sea Plants Harvesting Act")] := by decide
theorem instr215_defref : defRefFaults instr215 = [] := by decide

def instr216 : Instr :=
  { chapter := "2000, c. 5", title := "Flea Markets Regulation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:commercial flea market", "def:operator", "def:vendor"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "6A", subs := [] },
    { ctx := "body", label := "6B", subs := [] },
    { ctx := "body", label := "6C", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6D", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] }
    ],
    defs := ["commercial flea market", "operator", "vendor"],
    internalRefs := [("body:4", "4", 3), ("body:6B", "6", 5), ("body:6D", "2E", 12), ("body:6D", "2G", 12), ("body:6D", "6B", 7), ("body:8", "3", 2), ("body:8", "5", 4), ("body:8", "4", 3), ("body:8", "8", 11)],
    externalRefs := [("body:1", "2000, c. 5", 216), ("body:6D", "R.S., c. 450", 547), ("body:7", "R.S., c. 450", 547), ("body:8", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr216_internal : internalFaults instr216 = [("body:6D", "2E"), ("body:6D", "2G")] := by decide
theorem instr216_external : externalFaults index instr216 = [] := by decide
theorem instr216_defref : defRefFaults instr216 = [] := by decide

def instr217 : Instr :=
  { chapter := "1999, c. 6", title := "Flight 111 Special Places Memorial Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "1999, c. 6", 217), ("body:5", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr217_internal : internalFaults instr217 = [] := by decide
theorem instr217_external : externalFaults index instr217 = [] := by decide
theorem instr217_defref : defRefFaults instr217 = [] := by decide

def instr218 : Instr :=
  { chapter := "R.S., c. 176", title := "Floral Emblem Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 176", 218)],
    defRefs := [] }

theorem instr218_internal : internalFaults instr218 = [] := by decide
theorem instr218_external : externalFaults index instr218 = [] := by decide
theorem instr218_defref : defRefFaults instr218 = [] := by decide

def instr219 : Instr :=
  { chapter := "R.S., c. 178", title := "Forest Enhancement Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "3", subs := ["def:Commissioner", "p:(b)", "def:forest management program", "def:Minister", "def:special management zone", "def:wildlife"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Commissioner", "forest management program", "Minister", "special management zone", "wildlife"],
    internalRefs := [("body:11", "11", 7), ("body:13", "12", 8)],
    externalRefs := [("body:1", "R.S., c. 178", 219), ("body:11", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr219_internal : internalFaults instr219 = [] := by decide
theorem instr219_external : externalFaults index instr219 = [] := by decide
theorem instr219_defref : defRefFaults instr219 = [] := by decide

def instr220 : Instr :=
  { chapter := "1999, c. 6", title := "Foresters Association Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Association", "def:Board of Examiners", "def:by-law", "def:continuous forest education", "def:core subject areas", "def:Council", "def:design", "def:forester-in-training", "def:forestry candidate", "def:member", "def:practice of professional forestry", "def:Register", "def:registered professional forester", "def:Registrar"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "17", subs := ["def:Chair", "def:conduct", "def:investigated person"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := [] }
    ],
    defs := ["Association", "Board of Examiners", "by-law", "continuous forest education", "core subject areas", "Council", "design", "forester-in-training", "forestry candidate", "member", "practice of professional forestry", "Register", "registered professional forester", "Registrar", "Chair", "conduct", "investigated person"],
    internalRefs := [("body:2", "7", 6), ("body:12", "12", 11), ("body:12", "15", 14), ("body:12", "12", 11), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "18", 17), ("body:16", "27", 26), ("body:17", "18", 17), ("body:17", "27", 26), ("body:17", "18", 17), ("body:17", "27", 26), ("body:24", "23", 22), ("body:25", "24", 23), ("body:25", "24", 23), ("body:25", "25", 24), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "24", 23), ("body:26", "26", 25), ("body:30", "29", 28), ("body:31", "7", 6), ("body:31", "7", 6), ("body:31", "31", 30), ("body:31", "31", 30), ("body:31", "31", 30), ("body:32", "10", 9), ("body:32", "10", 9), ("body:32", "12", 11)],
    externalRefs := [("body:1", "1999, c. 6", 217), ("body:22", "R.S., c. 372", 458)],
    defRefs := [] }

theorem instr220_internal : internalFaults instr220 = [] := by decide
theorem instr220_external : externalFaults index instr220 = [] := by decide
theorem instr220_defref : defRefFaults instr220 = [] := by decide

def instr221 : Instr :=
  { chapter := "R.S., c. 179", title := "Forests Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "3", subs := ["def:buyer of forest products", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:Chief Forester", "def:conservation officer", "def:Crown", "def:Crown lands", "def:Crown timber", "def:Department", "def:fire season", "def:forest", "def:forest land", "def:forest management", "def:forest management program", "def:forestry operation", "def:group management venture", "def:inventory", "def:Minister", "def:nursery stock", "def:open fire", "def:primary forest products", "def:producer", "def:public highway", "def:silviculture", "def:vehicle", "def:vessel", "def:wildlife", "def:wood processing facility", "def:woods"] },
    { ctx := "body", label := "3A", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "10A", subs := [] },
    { ctx := "body", label := "10B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "32A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "32B", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "36A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "36C", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)"] },
    { ctx := "body", label := "41", subs := [] }
    ],
    defs := ["buyer of forest products", "Chief Forester", "conservation officer", "Crown", "Crown lands", "Crown timber", "Department", "fire season", "forest", "forest land", "forest management", "forest management program", "forestry operation", "group management venture", "inventory", "Minister", "nursery stock", "open fire", "primary forest products", "producer", "public highway", "silviculture", "vehicle", "vessel", "wildlife", "wood processing facility", "woods"],
    internalRefs := [("body:6", "6", 6), ("body:6A", "6A", 7), ("body:10A", "9", 10), ("body:10A", "40", 48), ("body:10B", "10B", 13), ("body:15", "15", 18), ("body:17", "17", 20), ("body:19", "19", 22), ("body:20", "20", 24), ("body:22", "22", 26), ("body:23", "23", 27), ("body:23", "23", 27), ("body:24", "24", 28), ("body:25", "25", 29), ("body:26", "26", 30), ("body:29", "29", 33), ("body:29", "29", 33), ("body:30", "30", 34), ("body:32B", "32A", 37), ("body:41", "20", 24), ("body:41", "26", 30), ("body:41", "41", 49)],
    externalRefs := [("body:1", "R.S., c. 179", 221), ("body:3", "R.S., c. 371", 457), ("body:3", "2025, c. 20", 572), ("body:6", "R.S., c. 70", 84), ("body:15", "Trade Development Authority Act", 611), ("body:19A", "2010, c. 2", 209), ("body:19A", "2010, c. 2", 209), ("body:20", "R.S., c. 7", 13), ("body:26", "2025, c. 20", 572), ("body:41", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr221_internal : internalFaults instr221 = [] := by decide
theorem instr221_external : externalFaults index instr221 = [("body:15", "Trade Development Authority Act")] := by decide
theorem instr221_defref : defRefFaults instr221 = [] := by decide

def instr222 : Instr :=
  { chapter := "2025, c. 7", title := "Free Trade and Mobility within Canada Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("body:1", "2025, c. 7", 222), ("body:3", "2023, c. 3", 337), ("body:5", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr222_internal : internalFaults instr222 = [] := by decide
theorem instr222_external : externalFaults index instr222 = [] := by decide
theorem instr222_defref : defRefFaults instr222 = [] := by decide

def instr223 : Instr :=
  { chapter := "1993, c. 5", title := "Freedom of Information and Protection of Privacy Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:background information", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:hospital", "def:judicial administration record", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:law enforcement", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:local public body", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:minister", "def:Minister", "def:municipal unit", "def:personal information", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:public body", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:record", "def:Review Officer", "p:(m)", "sp:(i)", "sp:(ii)", "def:trade secret", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:university"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "6B", subs := [] },
    { ctx := "body", label := "6C", subs := [] },
    { ctx := "body", label := "6D", subs := [] },
    { ctx := "body", label := "6E", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19C", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "19E", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25A", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "25B", subs := [] },
    { ctx := "body", label := "25C", subs := [] },
    { ctx := "body", label := "25D", subs := [] },
    { ctx := "body", label := "25E", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "p:(n)", "sp:(i)", "sp:(ii)", "p:(o)", "p:(p)", "p:(q)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "37B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "49A", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "52", subs := [] }
    ],
    defs := ["background information", "hospital", "judicial administration record", "law enforcement", "local public body", "minister", "Minister", "municipal unit", "personal information", "public body", "record", "Review Officer", "trade secret", "university"],
    internalRefs := [("body:3", "49A", 67), ("body:3", "49", 66), ("body:3", "3", 2), ("body:3", "33", 48), ("body:3A", "3", 2), ("body:3A", "3A", 3), ("body:4", "4", 4), ("body:4", "32", 47), ("body:4A", "4A", 5), ("body:4A", "121", 70), ("body:4A", "5", 6), ("body:4A", "8", 14), ("body:4A", "17", 24), ("body:4A", "104", 70), ("body:4A", "4A", 5), ("body:4A", "28", 43), ("body:4A", "57", 70), ("body:4A", "87", 70), ("body:4A", "150", 70), ("body:4A", "4A", 5), ("body:4A", "53", 70), ("body:4A", "4A", 5), ("body:4A", "72", 70), ("body:4A", "4A", 5), ("body:4A", "9", 15), ("body:4A", "4A", 5), ("body:4A", "37", 52), ("body:4A", "4A", 5), ("body:4A", "23", 33), ("body:4A", "4A", 5), ("body:5", "6", 7), ("body:5", "3", 2), ("body:5", "3", 2), ("body:6", "11", 18), ("body:6A", "6", 7), ("body:6A", "6", 7), ("body:6B", "6A", 8), ("body:6C", "6A", 8), ("body:6D", "6A", 8), ("body:6E", "6A", 8), ("body:6E", "41", 58), ("body:7", "7", 13), ("body:7", "10", 17), ("body:7", "6", 7), ("body:7", "7", 13), ("body:7", "15", 22), ("body:7", "7", 13), ("body:7", "7", 13), ("body:7", "7", 13), ("body:8", "7", 13), ("body:8", "8", 14), ("body:8", "6", 7), ("body:8", "8", 14), ("body:8", "6", 7), ("body:8", "8", 14), ("body:9", "7", 13), ("body:9", "9", 15), ("body:9A", "6A", 8), ("body:9A", "6A", 8), ("body:9A", "6C", 10), ("body:9A", "25A", 36), ("body:9A", "25C", 38), ("body:9A", "34", 49), ("body:10", "10", 17), ("body:10", "9", 15), ("body:11", "6", 7), ("body:11", "6", 7), ("body:11", "11", 18), ("body:11", "11", 18), ("body:11", "11", 18), ("body:11", "11", 18), ("body:11", "11", 18), ("body:11", "11", 18), ("body:12", "12", 19), ("body:12", "12", 19), ("body:13", "13", 20), ("body:14", "14", 21), ("body:14", "14", 21), ("body:14", "13", 20), ("body:15", "15", 22), ("body:17", "17", 24), ("body:20", "20", 30), ("body:20", "29", 44), ("body:20", "20", 30), ("body:20", "20", 30), ("body:21", "21", 31), ("body:22", "20", 30), ("body:22", "22", 32), ("body:22", "22", 32), ("body:22", "7", 13), ("body:22", "9", 15), ("body:22", "22", 32), ("body:22", "22", 32), ("body:22", "22", 32), ("body:23", "22", 32), ("body:23", "23", 33), ("body:23", "23", 33), ("body:23", "22", 32), ("body:23", "23", 33), ("body:25", "25", 35), ("body:25", "25", 35), ("body:25B", "25A", 36), ("body:25C", "25A", 36), ("body:25D", "25A", 36), ("body:25E", "25A", 36), ("body:25E", "41", 58), ("body:26", "27", 42), ("body:26", "30", 45), ("body:27", "29", 44), ("body:28", "26", 41), ("body:30", "20", 30), ("body:30", "29", 44), ("body:31", "31", 46), ("body:31", "31", 46), ("body:32", "22", 32), ("body:32", "41", 58), ("body:32", "22", 32), ("body:32", "32", 47), ("body:34", "32", 47), ("body:34", "23", 33), ("body:34", "34", 49), ("body:34", "34", 49), ("body:36", "37", 52), ("body:37", "37", 52), ("body:37", "39", 56), ("body:37", "41", 58), ("body:37", "41", 58), ("body:37", "37", 52), ("body:37B", "37A", 53), ("body:38", "6", 7), ("body:38", "38", 55), ("body:38", "38", 55), ("body:38", "38", 55), ("body:38", "38", 55), ("body:38", "38", 55), ("body:38", "38", 55), ("body:40", "39", 56), ("body:40", "40", 57), ("body:40", "40", 57), ("body:41", "6E", 12), ("body:41", "41", 58), ("body:41", "41", 58), ("body:44", "44", 61), ("body:46", "46", 63), ("body:48", "48", 65), ("body:48", "48", 65), ("body:49", "19", 26), ("body:49", "3A", 3), ("body:49", "49", 66), ("body:49", "4A", 5), ("body:49", "49", 66), ("body:49", "49", 66), ("body:49", "5", 6), ("body:49", "22", 32), ("body:49", "38", 55), ("body:49", "49", 66), ("body:49", "50", 68), ("body:49", "49", 66), ("body:49", "3", 2), ("body:49", "49", 66), ("body:49", "49", 66), ("body:50", "49", 66), ("body:50", "50", 68)],
    externalRefs := [("body:1", "1993, c. 5", 223), ("body:3", "R.S., c. 208", 259), ("body:3", "2018, c. 1", 159), ("body:3", "1995, c. 4", 96), ("body:3", "1995, c. 4", 96), ("body:3", "Village Service Act", 611), ("body:3", "R.S., c. 123", 146), ("body:4", "2010, c. 35", 105), ("body:4A", "Canada-Nova Scotia Offshore [Petroleum] Resources Accord [Implementation] and Offshore Renewable Energy Management Act Implementation (Nova Scotia) Act", 611), ("body:4A", "2008, c. 35", 81), ("body:4A", "R.S., c. 93", 113), ("body:4A", "R.S., c. 99", 121), ("body:4A", "1992, c. 4", 170), ("body:4A", "1996, c. 25", 215), ("body:4A", "R.S., c. 179", 221), ("body:4A", "2004, c. 4", 247), ("body:4A", "2002, c. 9", 281), ("body:4A", "1998, c. 16", 298), ("body:4A", "R.S., c. 246", 302), ("body:4A", "1994, c. 6", 160), ("body:4A", "2015, c. 32", 324), ("body:4A", "2016, c. 3", 343), ("body:4A", "1996, c. 7", 381), ("body:4A", "2011, c. 41", 403), ("body:4A", "R.S., c. 342", 412), ("body:4A", "R.S., c. 355", 429), ("body:4A", "R.S., c. 379", 471), ("body:4A", "R.S., c. 441", 540), ("body:4A", "R.S., c. 475", 571), ("body:4A", "R.S., c. 494", 592), ("body:4A", "Young Persons' Summary Proceedings Act", 611), ("body:4A", "R.S., c. 494", 592), ("body:19E", "R.S., c. 71", 85), ("body:19E", "R.S., c. 103", 125), ("body:19E", "c. 1", 253), ("body:19E", "R.S., c. 460", 557), ("body:19E", "R.S., c. 475", 571), ("body:33", "R.S., c. 70", 84), ("body:41", "Civil Procedure Rules", 611), ("body:47", "R.S., c. 450", 547), ("body:49", "R.S., c. 393", 490), ("body:50", "Freedom of Information Act", 611), ("body:52", "2001, c. 8", 319), ("body:52", "1990, c. 5", 82), ("body:52", "1991, c. 8", 583), ("body:52", "R.S., c. 208", 259), ("body:52", "Housing Act", 611), ("body:52", "Stationary Engineers Act", 611), ("body:52", "1996, c. 7", 381), ("body:52", "2001, c. 11", 512)],
    defRefs := [] }

theorem instr223_internal : internalFaults instr223 = [("body:4A", "121"), ("body:4A", "104"), ("body:4A", "57"), ("body:4A", "87"), ("body:4A", "150"), ("body:4A", "53"), ("body:4A", "72")] := by decide
theorem instr223_external : externalFaults index instr223 = [("body:3", "Village Service Act"), ("body:4A", "Canada-Nova Scotia Offshore [Petroleum] Resources Accord [Implementation] and Offshore Renewable Energy Management Act Implementation (Nova Scotia) Act"), ("body:4A", "Young Persons' Summary Proceedings Act"), ("body:41", "Civil Procedure Rules"), ("body:50", "Freedom of Information Act"), ("body:52", "Housing Act"), ("body:52", "Stationary Engineers Act")] := by decide
theorem instr223_defref : defRefFaults instr223 = [] := by decide

def instr224 : Instr :=
  { chapter := "2004, c. 26", title := "French-language Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["def:department", "def:Minister", "def:office"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)"] },
    { ctx := "body", label := "9A", subs := [] },
    { ctx := "body", label := "9A", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(3)"] },
    { ctx := "body", label := "10A", subs := [] },
    { ctx := "body", label := "10A", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["department", "Minister", "office"],
    internalRefs := [("body:6", "6", 9), ("body:7", "5", 7), ("body:10", "10", 19), ("body:10", "10", 19)],
    externalRefs := [("body:1", "2004, c. 26", 224), ("body:3", "R.S., c. 376", 467), ("body:3", "R.S., c. 376", 467), ("body:3", "R.S., c. 376", 467), ("body:3", "R.S., c. 376", 467), ("body:5", "R.S., c. 376", 467), ("body:5", "R.S., c. 376", 467), ("body:10", "R.S., c. 393", 490), ("body:10", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr224_internal : internalFaults instr224 = [] := by decide
theorem instr224_external : externalFaults index instr224 = [] := by decide
theorem instr224_defref : defRefFaults instr224 = [] := by decide

def instr225 : Instr :=
  { chapter := "2010, c. 4", title := "Fur Industry Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Administrator", "def:Board", "def:Department", "def:designated professional", "p:(c)", "def:fur-bearing animal", "def:fur farm", "def:inspector", "def:Minister", "def:operator", "def:prescribed animal", "def:waste"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "4A", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "20A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34A", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35A", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35B", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "44", subs := [] }
    ],
    defs := ["Administrator", "Board", "Department", "designated professional", "fur-bearing animal", "fur farm", "inspector", "Minister", "operator", "prescribed animal", "waste"],
    internalRefs := [("body:5", "5", 5), ("body:5", "5", 5), ("body:9", "35", 36), ("body:19", "18", 17), ("body:19", "19", 18), ("body:21", "21", 21), ("body:21", "21", 21), ("body:21", "21", 21), ("body:21", "21", 21), ("body:25", "25", 25), ("body:25", "25", 25), ("body:27", "27", 27), ("body:27", "27", 27), ("body:33", "33", 33), ("body:33", "33", 33), ("body:34A", "9", 8), ("body:35", "35", 36), ("body:35", "35", 36), ("body:35", "35", 36), ("body:35", "35", 36), ("body:35A", "35A", 37), ("body:35A", "35A", 37), ("body:35A", "20A", 20), ("body:35A", "35A", 37), ("body:36", "17", 16), ("body:36", "13", 12), ("body:36", "34", 34), ("body:36", "35", 36), ("body:36", "36", 39)],
    externalRefs := [("body:1", "2010, c. 4", 225), ("body:2", "2025, c. 16", 14), ("body:4A", "R.S., c. 70", 84), ("body:5", "R.S., c. 70", 84), ("body:21", "R.S., c. 23", 34), ("body:21", "2001, c. 6", 304), ("body:23", "R.S., c. 450", 547), ("body:25", "2000, c. 3", 198), ("body:25", "2025, c. 16", 14), ("body:34A", "R.S., c. 6", 12), ("body:34A", "R.S., c. 6", 12), ("body:36", "R.S., c. 393", 490), ("body:37", "Animal Health Protection Act", 611), ("body:37", "2018, c. 21", 22), ("body:37", "Animal Health Protection Act", 611), ("body:37", "2018, c. 21", 22), ("body:38", "2000, c. 3", 198), ("body:39", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr225_internal : internalFaults instr225 = [] := by decide
theorem instr225_external : externalFaults index instr225 = [("body:37", "Animal Health Protection Act"), ("body:37", "Animal Health Protection Act")] := by decide
theorem instr225_defref : defRefFaults instr225 = [] := by decide

def instr226 : Instr :=
  { chapter := "1994, c. 4", title := "Gaming Control Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "def:casino", "p:(c)", "def:Corporation", "def:designated game of chance", "def:designated goods and services", "def:Executive Director", "def:game of chance", "def:gaming event", "def:gaming premises", "def:licence", "def:licensed lottery scheme", "def:lottery scheme", "def:partnership", "def:person", "def:registered gaming assistant", "def:registered supplier", "sp:(i)", "sp:(ii)", "def:Regulatory and Appeals Board"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "def:Department", "def:Departmental employee", "def:Deputy Minister", "def:Minister"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "38", subs := ["def:Department", "def:Minister"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "67A", subs := [] },
    { ctx := "body", label := "67B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "114", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "115", subs := [] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "117", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "118", subs := [] },
    { ctx := "body", label := "118A", subs := ["def:Department", "def:Minister"] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "124", subs := [] },
    { ctx := "body", label := "125", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "126", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "126A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "127", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "130", subs := [] }
    ],
    defs := ["casino", "Corporation", "designated game of chance", "designated goods and services", "Executive Director", "game of chance", "gaming event", "gaming premises", "licence", "licensed lottery scheme", "lottery scheme", "partnership", "person", "registered gaming assistant", "registered supplier", "Regulatory and Appeals Board", "Department", "Departmental employee", "Deputy Minister", "Minister"],
    internalRefs := [("body:3", "41", 33), ("body:6", "18", 13), ("body:18", "19", 14), ("body:19", "19", 14), ("body:19", "19", 14), ("body:19", "19", 14), ("body:19", "19", 14), ("body:19", "19", 14), ("body:29", "26", 19), ("body:29", "29", 22), ("body:33", "33", 25), ("body:35", "35", 27), ("body:42", "42", 34), ("body:57", "57", 37), ("body:58", "58", 38), ("body:59", "59", 39), ("body:67A", "67", 40), ("body:67B", "67", 40), ("body:68", "83", 58), ("body:68", "83", 58), ("body:72", "73", 48), ("body:72", "75", 50), ("body:73", "73", 48), ("body:77", "74", 49), ("body:78", "78", 53), ("body:78", "78", 53), ("body:79", "78", 53), ("body:79", "78", 53), ("body:79", "79", 54), ("body:79", "78", 53), ("body:80", "78", 53), ("body:80", "78", 53), ("body:81", "78", 53), ("body:82", "78", 53), ("body:82", "82", 57), ("body:95", "95", 70), ("body:96", "96", 71), ("body:99", "99", 74), ("body:99", "99", 74), ("body:103", "103", 78), ("body:103", "105", 80), ("body:103", "107", 82), ("body:104", "105", 80), ("body:104", "107", 82), ("body:105", "105", 80), ("body:105", "105", 80), ("body:105", "2E", 107), ("body:105", "105", 80), ("body:105", "105", 80), ("body:106", "105", 80), ("body:106", "105", 80), ("body:109", "110", 85), ("body:110", "109", 84), ("body:111", "111", 86), ("body:112", "111", 86), ("body:112", "113", 88), ("body:113", "111", 86), ("body:116", "116", 91), ("body:122", "119", 95), ("body:122", "122", 98), ("body:123", "119", 95), ("body:123", "85", 60), ("body:123", "120", 96), ("body:123", "67", 40), ("body:123", "119", 95), ("body:123", "85", 60), ("body:123", "121", 97), ("body:123", "67", 40), ("body:123", "119", 95), ("body:123", "120", 96), ("body:124", "123", 99), ("body:125", "85", 60), ("body:125", "67", 40), ("body:125", "85", 60), ("body:125", "67", 40), ("body:126A", "126A", 103), ("body:126A", "126A", 103), ("body:126A", "126A", 103), ("body:127", "19", 14), ("body:127", "99", 74), ("body:127", "67B", 42), ("body:127", "67B", 42), ("body:127", "116", 91), ("body:127", "99", 74), ("body:127", "124", 100), ("body:128", "128", 105), ("body:128", "128", 105)],
    externalRefs := [("body:1", "1994, c. 4", 135), ("body:3", "Partnership and Business Names Registration Act", 611), ("body:5", "R.S., c. 376", 467), ("body:6", "R.S., c. 70", 84), ("body:19", "R.S., c. 70", 84), ("body:19", "R.S., c. 70", 84), ("body:19", "2012, c. 4", 373), ("body:23", "Public Employees Disclosure Act", 611), ("body:25", "R.S., c. 81", 102), ("body:25", "R.S., c. 235", 288), ("body:27", "1998, c. 18", 358), ("body:27", "2008, c. 39", 243), ("body:29", "2010, c. 2", 209), ("body:36", "R.S., c. 360", 436), ("body:36", "R.S., c. 360", 436), ("body:36", "R.S., c. 360", 436), ("body:37", "2008, c. 39", 243), ("body:37", "1998, c. 18", 358), ("body:37", "2008, c. 39", 243), ("body:37", "1998, c. 18", 358), ("body:37", "R.S., c. 260", 318), ("body:41", "R.S., c. 70", 84), ("body:42", "R.S., c. 70", 84), ("body:58", "R.S., c. 393", 490), ("body:59", "R.S., c. 393", 490), ("body:69", "R.S., c. 475", 571), ("body:74", "R.S., c. 475", 571), ("body:96", "Bank Act", 611), ("body:96", "1994, c. 4", 135), ("body:105", "R.S., c. 450", 547), ("body:105", "R.S., c. 450", 547), ("body:105", "R.S., c. 450", 547), ("body:126", "Civil Procedure Rules", 611), ("body:126", "Civil Procedure Rules", 611), ("body:126A", "2007, c. 28", 86), ("body:127", "Provincial Finance Act", 611), ("body:127", "Provincial Finance Act", 611), ("body:127", "R.S., c. 393", 490), ("body:128", "Lottery Act", 611), ("body:128", "Slot Machine Act", 611)],
    defRefs := [] }

theorem instr226_internal : internalFaults instr226 = [("body:105", "2E")] := by decide
theorem instr226_external : externalFaults index instr226 = [("body:3", "Partnership and Business Names Registration Act"), ("body:23", "Public Employees Disclosure Act"), ("body:96", "Bank Act"), ("body:126", "Civil Procedure Rules"), ("body:126", "Civil Procedure Rules"), ("body:127", "Provincial Finance Act"), ("body:127", "Provincial Finance Act"), ("body:128", "Lottery Act"), ("body:128", "Slot Machine Act")] := by decide
theorem instr226_defref : defRefFaults instr226 = [] := by decide

def instr227 : Instr :=
  { chapter := "1997, c. 4", title := "Gas Distribution Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:alternative form of regulation", "def:Board", "def:exempt gas customer", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "sp:(ii)", "sp:(iii)", "def:exempt gas-delivery system", "sp:(i)", "sp:(ii)", "def:franchise", "def:franchise area", "def:gas", "sp:(i)", "sp:(ii)", "def:gas delivery system", "def:integrated electricity system", "def:Minister", "def:person", "def:prescribed", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "4A", subs := [] },
    { ctx := "body", label := "4B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "def:producer class franchise", "def:single end-user class franchise", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "22A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "30A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "45", subs := [] }
    ],
    defs := ["alternative form of regulation", "Board", "exempt gas customer", "exempt gas-delivery system", "franchise", "franchise area", "gas", "gas delivery system", "integrated electricity system", "Minister", "person", "prescribed", "producer class franchise", "single end-user class franchise"],
    internalRefs := [("body:3", "23", 26), ("body:3", "2", 1), ("body:4A", "4B", 6), ("body:4B", "4B", 6), ("body:4B", "4B", 6), ("body:5", "5", 7), ("body:6", "5", 7), ("body:7", "5", 7), ("body:7", "5", 7), ("body:7", "7", 9), ("body:9", "43", 48), ("body:10", "10", 12), ("body:13", "14", 16), ("body:18", "18", 20), ("body:21", "22", 24), ("body:21", "21", 23), ("body:22", "22", 24), ("body:22", "22", 24), ("body:22", "22", 24), ("body:22A", "22A", 25), ("body:22A", "22A", 25), ("body:22A", "22A", 25), ("body:23", "23", 26), ("body:24", "24", 27), ("body:27", "27", 30), ("body:30", "30", 33), ("body:30", "22", 24), ("body:30", "30", 33), ("body:30A", "30A", 34), ("body:30A", "30A", 34), ("body:30A", "30A", 34), ("body:30A", "22", 24), ("body:30B", "30B", 35), ("body:30B", "30B", 35), ("body:30B", "22", 24), ("body:30B", "30B", 35), ("body:33", "33", 38), ("body:35", "35", 40), ("body:36", "36", 41), ("body:37", "37", 42), ("body:41", "10", 12), ("body:41", "41", 46), ("body:42", "14", 16), ("body:42", "30A", 34), ("body:42", "42", 47)],
    externalRefs := [("body:1", "1997, c. 4", 227), ("body:3", "2021, c. 20", 184), ("body:3", "R.S., c. 81", 102), ("body:9", "R.S., c. 380", 472), ("body:19", "R.S., c. 345", 414), ("body:20", "R.S., c. 345", 414), ("body:41", "R.S., c. 393", 490), ("body:42", "R.S., c. 393", 490)],
    defRefs := [("body:42", "exempt gas-delivery system", 3)] }

theorem instr227_internal : internalFaults instr227 = [] := by decide
theorem instr227_external : externalFaults index instr227 = [] := by decide
theorem instr227_defref : defRefFaults instr227 = [] := by decide

def instr228 : Instr :=
  { chapter := "2004, c. 27", title := "Gas Distribution System Municipal Taxation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:franchisee", "def:gas distribution property", "def:gas distribution system", "def:gross distribution revenues", "def:high-pressure distribution pipeline", "def:interprovincial pipeline", "def:municipality", "def:pipeline", "def:pressure reduction station", "def:single end-user", "def:village"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["franchisee", "gas distribution property", "gas distribution system", "gross distribution revenues", "high-pressure distribution pipeline", "interprovincial pipeline", "municipality", "pipeline", "pressure reduction station", "single end-user", "village"],
    internalRefs := [("body:4", "5", 4), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "4", 3), ("body:7", "6", 5), ("body:7", "6", 5), ("body:8", "8", 7), ("body:11", "3", 2), ("body:11", "3", 2)],
    externalRefs := [("body:1", "2004, c. 27", 228), ("body:2", "1997, c. 4", 227), ("body:2", "1998, c. 18", 358), ("body:2", "1998, c. 18", 358), ("body:3", "R.S., c. 23", 34), ("body:4", "R.S., c. 23", 34), ("body:4", "R.S., c. 23", 34), ("body:4", "R.S., c. 23", 34), ("body:4", "R.S., c. 23", 34), ("body:10", "R.S., c. 23", 34)],
    defRefs := [] }

theorem instr228_internal : internalFaults instr228 = [] := by decide
theorem instr228_external : externalFaults index instr228 = [] := by decide
theorem instr228_defref : defRefFaults instr228 = [] := by decide

def instr229 : Instr :=
  { chapter := "1999, c. 7", title := "Gemstone Emblem Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "1999, c. 7", 229)],
    defRefs := [] }

theorem instr229_internal : internalFaults instr229 = [] := by decide
theorem instr229_external : externalFaults index instr229 = [] := by decide
theorem instr229_defref : defRefFaults instr229 = [] := by decide

def instr230 : Instr :=
  { chapter := "2002, c. 7", title := "Geoscience Profession Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Association", "def:Board", "def:by-laws", "def:certificate of authorization", "def:certificate of registration", "def:complaint", "def:Complaints Committee", "def:Council", "def:Discipline Committee", "def:geoscience", "sp:(i)", "sp:(ii)", "def:geoscientist", "def:licence to practise", "def:licensed to practise", "def:member-in-training", "def:member of the Association", "def:practice of professional geoscience", "def:President", "def:professional geoscientist", "def:Registrar", "def:Secretary", "def:Treasurer", "def:Vice-president"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(o)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "36", subs := [] }
    ],
    defs := ["Association", "Board", "by-laws", "certificate of authorization", "certificate of registration", "complaint", "Complaints Committee", "Council", "Discipline Committee", "geoscience", "geoscientist", "licence to practise", "licensed to practise", "member-in-training", "member of the Association", "practice of professional geoscience", "President", "professional geoscientist", "Registrar", "Secretary", "Treasurer", "Vice-president"],
    internalRefs := [("body:3", "3", 2), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:14", "14", 13), ("body:16", "16", 15), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:24", "24", 23), ("body:25", "25", 24), ("body:26", "26", 25), ("body:35", "15", 14), ("body:35", "16", 15), ("body:35", "35", 34)],
    externalRefs := [("body:1", "2002, c. 7", 230), ("body:3", "R.S., c. 148", 182), ("body:3", "R.S., c. 148", 182), ("body:4", "R.S., c. 435", 538), ("body:7", "R.S., c. 81", 102), ("body:20", "R.S., c. 372", 458), ("body:24", "R.S., c. 148", 182), ("body:25", "R.S., c. 148", 182), ("body:26", "R.S., c. 148", 182), ("body:33", "2016, c. 3", 343), ("body:35", "R.S., c. 435", 538), ("body:35", "R.S., c. 435", 538)],
    defRefs := [] }

theorem instr230_internal : internalFaults instr230 = [] := by decide
theorem instr230_external : externalFaults index instr230 = [] := by decide
theorem instr230_defref : defRefFaults instr230 = [] := by decide

def instr231 : Instr :=
  { chapter := "2001, c. 32", title := "German Settlers Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2001, c. 32", 231)],
    defRefs := [] }

theorem instr231_internal : internalFaults instr231 = [] := by decide
theorem instr231_external : externalFaults index instr231 = [] := by decide
theorem instr231_defref : defRefFaults instr231 = [] := by decide

def instr232 : Instr :=
  { chapter := "R.S., c. 186", title := "Gold Clauses Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 186", 232)],
    defRefs := [] }

theorem instr232_internal : internalFaults instr232 = [] := by decide
theorem instr232_external : externalFaults index instr232 = [] := by decide
theorem instr232_defref : defRefFaults instr232 = [] := by decide

def instr233 : Instr :=
  { chapter := "R.S., c. 187", title := "Government Annuities Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 187", 233), ("body:2", "R.S., c. 187", 233), ("body:3", "R.S., c. 187", 233)],
    defRefs := [] }

theorem instr233_internal : internalFaults instr233 = [] := by decide
theorem instr233_external : externalFaults index instr233 = [] := by decide
theorem instr233_defref : defRefFaults instr233 = [] := by decide

def instr234 : Instr :=
  { chapter := "1995, c. 7", title := "Government Records Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["def:Committee", "def:common records schedule", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Minister", "def:municipal unit", "def:Public Archives", "def:public body", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:records", "def:records management", "def:records schedule"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(v)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["Committee", "common records schedule", "Minister", "municipal unit", "Public Archives", "public body", "records", "records management", "records schedule"],
    internalRefs := [("body:14", "14", 11)],
    externalRefs := [("body:1", "1995, c. 7", 234), ("body:3", "Village Service Act", 611), ("body:14", "2018, c. 1", 159), ("body:14", "R.S., c. 393", 490), ("body:14", "Public Records Act", 611), ("body:14", "Public Records Disposal Act", 611)],
    defRefs := [] }

theorem instr234_internal : internalFaults instr234 = [] := by decide
theorem instr234_external : externalFaults index instr234 = [("body:3", "Village Service Act"), ("body:14", "Public Records Act"), ("body:14", "Public Records Disposal Act")] := by decide
theorem instr234_defref : defRefFaults instr234 = [] := by decide

def instr235 : Instr :=
  { chapter := "1999, c. 2", title := "Ground Ambulance Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Arbitration Board", "def:bargaining unit", "def:collective agreement", "def:employee", "def:Employer", "def:issues", "def:Minister", "def:Union", "def:work stoppage", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Arbitration Board", "bargaining unit", "collective agreement", "employee", "Employer", "issues", "Minister", "Union", "work stoppage"],
    internalRefs := [("body:2", "6", 5), ("body:2", "2", 1), ("body:2", "18", 17), ("body:3", "17", 16), ("body:10", "40", 24), ("body:10", "43", 24), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:19", "5", 4), ("body:19", "5", 4), ("body:19", "5", 4), ("body:20", "79", 24), ("body:24", "24", 23)],
    externalRefs := [("body:1", "1999, c. 2", 235), ("body:2", "R.S., c. 475", 571), ("body:2", "R.S., c. 475", 571), ("body:5", "R.S., c. 475", 571), ("body:10", "R.S., c. 475", 571), ("body:10", "R.S., c. 475", 571), ("body:17", "R.S., c. 475", 571), ("body:20", "R.S., c. 475", 571), ("body:22", "R.S., c. 475", 571), ("body:22", "R.S., c. 475", 571), ("body:23", "R.S., c. 475", 571), ("body:24", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr235_internal : internalFaults instr235 = [("body:10", "40"), ("body:10", "43"), ("body:20", "79")] := by decide
theorem instr235_external : externalFaults index instr235 = [] := by decide
theorem instr235_defref : defRefFaults instr235 = [] := by decide

def instr236 : Instr :=
  { chapter := "2002, c. 8", title := "Guardianship Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:child", "def:Public Trustee", "def:Supreme Court"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := [] }
    ],
    defs := ["child", "Public Trustee", "Supreme Court"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:8", "8", 7), ("body:10", "10", 9), ("body:16", "14", 13), ("body:17", "19", 18), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "19", 18), ("body:17", "17", 16), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:22", "22", 21)],
    externalRefs := [("body:1", "2002, c. 8", 236), ("body:2", "R.S., c. 379", 471), ("body:9", "R.S., c. 479", 576), ("body:10", "R.S., c. 379", 471), ("body:23", "2002, c. 8", 236)],
    defRefs := [] }

theorem instr236_internal : internalFaults instr236 = [] := by decide
theorem instr236_external : externalFaults index instr236 = [] := by decide
theorem instr236_defref : defRefFaults instr236 = [] := by decide

def instr237 : Instr :=
  { chapter := "2007, c. 30", title := "Gunshot Wounds Mandatory Reporting Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:facility", "def:hospital", "def:local police service", "def:Minister", "def:prescribed", "def:service"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["facility", "hospital", "local police service", "Minister", "prescribed", "service"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:6", "6", 5)],
    externalRefs := [("body:1", "2007, c. 30", 237), ("body:2", "2014, c. 32", 246), ("body:2", "R.S., c. 208", 259), ("body:2", "2004, c. 31", 417), ("body:6", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr237_internal : internalFaults instr237 = [] := by decide
theorem instr237_external : externalFaults index instr237 = [] := by decide
theorem instr237_defref : defRefFaults instr237 = [] := by decide

def instr238 : Instr :=
  { chapter := "R.S., c. 190", title := "Gypsum Mining Income Tax Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:gypsum", "def:income derived from mining operations", "def:inspector", "def:mine", "def:mining operations", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "12A", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["gypsum", "income derived from mining operations", "inspector", "mine", "mining operations", "Minister"],
    internalRefs := [("body:5", "4", 3), ("body:5", "4", 3), ("body:5", "5", 4), ("body:5", "4", 3), ("body:6", "5", 4), ("body:7", "5", 4), ("body:7", "5", 4), ("body:7", "7", 6), ("body:9", "9", 8), ("body:12A", "12", 11)],
    externalRefs := [("body:1", "R.S., c. 190", 238), ("body:12", "Mechanics' Lien Act", 611), ("body:12A", "2001, c. 6", 304)],
    defRefs := [] }

theorem instr238_internal : internalFaults instr238 = [] := by decide
theorem instr238_external : externalFaults index instr238 = [("body:12", "Mechanics' Lien Act")] := by decide
theorem instr238_defref : defRefFaults instr238 = [] := by decide

def instr239 : Instr :=
  { chapter := "2014, c. 8", title := "Halifax Convention Centre Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:by-laws", "def:Chair", "def:Chief Administrative Officer", "def:Convention Centre", "def:Corporation", "def:Council", "def:Deputy Minister", "p:(i)", "def:economic development", "def:Minister", "def:Municipality", "def:Principal Shares"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30A", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "def:designated person", "def:employee of Trade Centre Limited", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)"] },
    { ctx := "body", label := "37", subs := [] }
    ],
    defs := ["Board", "by-laws", "Chair", "Chief Administrative Officer", "Convention Centre", "Corporation", "Council", "Deputy Minister", "economic development", "Minister", "Municipality", "Principal Shares", "designated person", "employee of Trade Centre Limited"],
    internalRefs := [("body:7", "13", 12), ("body:8", "7", 6), ("body:11", "8", 7), ("body:18", "18", 17), ("body:18", "18", 17), ("body:19", "21", 20), ("body:19", "21", 20), ("body:20", "22", 21), ("body:21", "21", 20), ("body:23", "23", 22), ("body:30", "30", 29), ("body:35", "35", 35), ("body:36", "71", 38)],
    externalRefs := [("body:1", "2014, c. 8", 239), ("body:20", "2010, c. 35", 105), ("body:20", "1993, c. 5", 223), ("body:21", "R.S., c. 81", 102), ("body:21", "Bankruptcy and Insolvency Act", 611), ("body:21", "Companies Creditors' Arrangement Act", 611), ("body:32", "2011, c. 12", 460), ("body:35", "R.S., c. 393", 490), ("body:36", "R.S., c. 475", 571), ("body:36", "R.S., c. 475", 571), ("body:36", "R.S., c. 475", 571), ("body:36", "R.S., c. 475", 571), ("body:36", "2012, c. 4", 373), ("body:36", "2012, c. 4", 373), ("body:36", "2012, c. 4", 373), ("body:36", "R.S., c. 246", 302), ("body:36", "R.S., c. 70", 84), ("body:36", "1993, c. 5", 223)],
    defRefs := [] }

theorem instr239_internal : internalFaults instr239 = [("body:36", "71")] := by decide
theorem instr239_external : externalFaults index instr239 = [("body:21", "Bankruptcy and Insolvency Act"), ("body:21", "Companies Creditors' Arrangement Act")] := by decide
theorem instr239_defref : defRefFaults instr239 = [] := by decide

def instr240 : Instr :=
  { chapter := "2026, c. 3", title := "Halifax-Dartmouth Bridge Commission Dissolution Act",
    sections := [
    { ctx := "sch1", label := "1", subs := [] },
    { ctx := "sch1", label := "2", subs := ["def:Commission", "def:Link Nova Scotia"] },
    { ctx := "sch1", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "4", subs := [] },
    { ctx := "sch1", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "10", subs := [] },
    { ctx := "sch1", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "sch1", label := "12", subs := [] },
    { ctx := "sch1", label := "13", subs := [] },
    { ctx := "sch1", label := "14", subs := [] },
    { ctx := "sch1", label := "15", subs := [] },
    { ctx := "sch1", label := "16", subs := [] },
    { ctx := "sch1", label := "17", subs := [] },
    { ctx := "sch1", label := "34", subs := [] },
    { ctx := "sch1", label := "35", subs := [] },
    { ctx := "sch1", label := "36", subs := [] },
    { ctx := "sch1", label := "40", subs := [] }
    ],
    defs := ["Commission", "Link Nova Scotia"],
    internalRefs := [("sch1:9", "7", 5), ("sch1:9", "7", 5)],
    externalRefs := [("sch1:1", "2026, c. 3", 240), ("sch1:2", "Halifax-Dartmouth Bridge Commission Act", 611), ("sch1:2", "2021, c. 23", 317), ("sch1:12", "R.S., c. 475", 571), ("sch1:13", "2012, c. 4", 373), ("sch1:13", "2012, c. 4", 373)],
    defRefs := [] }

theorem instr240_internal : internalFaults instr240 = [] := by decide
theorem instr240_external : externalFaults index instr240 = [("sch1:2", "Halifax-Dartmouth Bridge Commission Act")] := by decide
theorem instr240_defref : defRefFaults instr240 = [] := by decide

def instr241 : Instr :=
  { chapter := "2005, c. 7", title := "Halifax-Dartmouth Bridges Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:Bridges", "p:(c)", "p:(d)", "def:funded obligation", "def:Minister", "def:Municipality", "def:transportation project"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "27A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] }
    ],
    defs := ["Bridges", "funded obligation", "Minister", "Municipality", "transportation project"],
    internalRefs := [("body:8", "27", 13), ("body:12", "27", 13), ("body:15", "14", 7), ("body:19", "19", 9), ("body:21", "27", 13), ("body:21", "27", 13), ("body:22", "21", 10), ("body:22", "21", 10), ("body:27", "27", 13), ("body:27", "27", 13), ("body:27", "27", 13), ("body:27A", "27", 13), ("body:27A", "27A", 14)],
    externalRefs := [("body:1", "2005, c. 7", 241), ("body:8", "2021, c. 23", 317), ("body:10", "2010, c. 2", 209), ("body:10", "R.S., c. 81", 102), ("body:12", "R.S., c. 156", 192), ("body:13", "2010, c. 2", 209), ("body:19", "R.S., c. 380", 472), ("body:21", "1998, c. 18", 358), ("body:26", "R.S., c. 380", 472), ("body:26", "R.S., c. 156", 192), ("body:27A", "R.S., c. 393", 490), ("body:27A", "Halifax-Dartmouth Bridge Commission Act", 611)],
    defRefs := [] }

theorem instr241_internal : internalFaults instr241 = [] := by decide
theorem instr241_external : externalFaults index instr241 = [("body:27A", "Halifax-Dartmouth Bridge Commission Act")] := by decide
theorem instr241_defref : defRefFaults instr241 = [] := by decide

def instr242 : Instr :=
  { chapter := "1991, c. 3", title := "Halifax Public Gardens Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:agreement", "def:Council", "def:interim period", "sp:(i)", "sp:(ii)", "def:Minister", "def:permit", "def:protected area", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["agreement", "Council", "interim period", "Minister", "permit", "protected area"],
    internalRefs := [("body:6", "120", 8), ("body:6", "121", 8), ("body:6", "6", 5)],
    externalRefs := [("body:1", "1991, c. 3", 242), ("body:2", "Planning Act", 611), ("body:3", "Planning Act", 611), ("body:3", "Planning Act", 611), ("body:3", "Planning Act", 611), ("body:4", "Planning Act", 611), ("body:6", "Planning Act", 611), ("body:7", "Planning Act", 611), ("body:7", "Planning Act", 611)],
    defRefs := [] }

theorem instr242_internal : internalFaults instr242 = [("body:6", "120"), ("body:6", "121")] := by decide
theorem instr242_external : externalFaults index instr242 = [("body:2", "Planning Act"), ("body:3", "Planning Act"), ("body:3", "Planning Act"), ("body:3", "Planning Act"), ("body:4", "Planning Act"), ("body:6", "Planning Act"), ("body:7", "Planning Act"), ("body:7", "Planning Act")] := by decide
theorem instr242_defref : defRefFaults instr242 = [] := by decide
