import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1293 : Instr :=
  { chapter := "N.S. Reg. 29/2001", title := "Onshore Petroleum Drilling Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:abandoned", "def:Act", "def:Administrator", "def:applicant", "def:application", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Authority to Abandon", "def:Authority to Drill", "def:Authority to Complete", "def:Authority to Re-enter", "p:(j)", "def:Authorization", "def:certifying authority", "def:completed", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:contractor", "def:development well", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:discovery well", "p:(q)", "def:drilling rig", "def:exploratory well", "def:inspector", "def:legal survey", "def:marine lands", "def:mineral", "def:mineral right", "def:Minister", "p:(z)", "def:operator", "sp:(i)", "sp:(ii)", "def:petroleum", "def:petroleum drilling practice", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:professional engineer", "def:re-entry", "def:representative", "def:rig release date", "def:spud", "def:surface improvement", "def:survey plan", "def:suspended", "def:well", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:well control", "def:wireline", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["abandoned", "Act", "Administrator", "applicant", "application", "Authority to Abandon", "Authority to Drill", "Authority to Complete", "Authority to Re-enter", "Authorization", "certifying authority", "completed", "contractor", "development well", "discovery well", "drilling rig", "exploratory well", "inspector", "legal survey", "marine lands", "mineral", "mineral right", "Minister", "operator", "petroleum", "petroleum drilling practice", "professional engineer", "re-entry", "representative", "rig release date", "spud", "surface improvement", "survey plan", "suspended", "well", "well control", "wireline"],
    internalRefs := [("body:2", "5", 4), ("body:2", "8", 7), ("body:2", "11", 10), ("body:2", "13", 12), ("body:2", "17", 16), ("body:2", "40", 39), ("body:2", "38", 37), ("body:3", "3", 2), ("body:14", "14", 13), ("body:14", "14", 13), ("body:20", "20", 19), ("body:24", "24", 23), ("body:32", "32", 31), ("body:33", "32", 31), ("body:35", "35", 34), ("body:36", "36", 35), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:38", "38", 37), ("body:39", "39", 38), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:41", "41", 40), ("body:41", "41", 40), ("body:41", "41", 40), ("body:43", "43", 42)],
    externalRefs := [("frontmatter", "R.S., c. 342", 430), ("body:1", "N.S. Reg. 29/2001", 1293), ("body:2", "R.S., c. 342", 430), ("body:2", "2010, c. 38", 317), ("body:2", "2016, c. 3", 359), ("body:2", "2016, c. 3", 359), ("body:2", "R.S., c. 148", 190), ("body:2", "R.S., c. 342", 430), ("body:3", "Donkin Coal Block Development Opportunity Act", 1534), ("body:12", "Petroleum Resource[s] Regulations", 1534), ("body:18", "1994, c. 1", 191), ("body:18", "1996, c. 7", 398), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations", 1534), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations", 1534), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations", 1534), ("body:36", "R.S., c. 342", 430), ("body:36", "N.S. Reg. 178/1985", 1294), ("body:37", "1993, c. 5", 232)],
    defRefs := [] }

theorem instr1293_internal : internalFaults instr1293 = [] := by decide
theorem instr1293_external : externalFaults index instr1293 = [("body:3", "Donkin Coal Block Development Opportunity Act"), ("body:12", "Petroleum Resource[s] Regulations"), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations"), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations"), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations")] := by decide
theorem instr1293_defref : defRefFaults instr1293 = [] := by decide

def instr1294 : Instr :=
  { chapter := "N.S. Reg. 178/1985", title := "Petroleum Resources Regulations",
    sections := [
    { ctx := "formF", label := "1", subs := [] },
    { ctx := "formF", label := "2", subs := ["ss:(1)", "def:Act", "def:agreement holder", "def:delineation well", "def:development well", "def:emergency conditions", "def:exploration agreement", "def:exploration well", "def:interest holder", "def:lands", "def:lease", "def:lessee", "def:licensee", "def:production facilities", "def:representative", "def:right holder", "ss:(2)"] },
    { ctx := "partI", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "partI", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "partI", label := "5", subs := [] },
    { ctx := "partI", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partI", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partI", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "partI", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partI", label := "10", subs := [] },
    { ctx := "partI", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partI", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "partI", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partI", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "partI", label := "15", subs := [] },
    { ctx := "partI", label := "16", subs := [] },
    { ctx := "partI", label := "17", subs := [] },
    { ctx := "partI", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "partI", label := "19", subs := [] },
    { ctx := "partI", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "partI", label := "21", subs := [] },
    { ctx := "partI", label := "22", subs := [] },
    { ctx := "partI", label := "23", subs := [] },
    { ctx := "partI", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "partI", label := "25", subs := [] },
    { ctx := "partI", label := "26", subs := [] },
    { ctx := "partI", label := "27", subs := [] },
    { ctx := "partI", label := "28", subs := [] },
    { ctx := "partI", label := "29", subs := [] },
    { ctx := "partI", label := "30", subs := [] },
    { ctx := "partI", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partI", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "partI", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "partI", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partI", label := "35", subs := [] },
    { ctx := "partI", label := "36", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partI", label := "37", subs := [] },
    { ctx := "partII", label := "38", subs := [] },
    { ctx := "partII", label := "39", subs := [] },
    { ctx := "partII", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partII", label := "42", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "43", subs := [] },
    { ctx := "partII", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "partII", label := "47", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "48", subs := [] },
    { ctx := "partII", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partII", label := "51", subs := [] },
    { ctx := "partII", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] },
    { ctx := "partII", label := "53", subs := [] },
    { ctx := "partII", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "partII", label := "55", subs := [] },
    { ctx := "partII", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "partII", label := "58", subs := [] },
    { ctx := "partII", label := "59", subs := [] },
    { ctx := "partII", label := "60", subs := [] },
    { ctx := "partII", label := "61", subs := [] },
    { ctx := "partII", label := "62", subs := [] },
    { ctx := "partII", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partII", label := "64", subs := [] },
    { ctx := "partII", label := "65", subs := [] },
    { ctx := "partII", label := "66", subs := [] },
    { ctx := "partII", label := "67", subs := [] },
    { ctx := "partII", label := "68", subs := [] },
    { ctx := "partII", label := "69", subs := [] },
    { ctx := "partII", label := "70", subs := [] },
    { ctx := "partII", label := "71", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "partII", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "partIII", label := "73", subs := [] },
    { ctx := "partIII", label := "74", subs := ["def:coal gas exploration agreement", "def:coal gas production agreement", "def:coal rights", "def:development program", "def:drainage hole", "def:surface outlet", "def:well", "def:work program", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "partIII", label := "75", subs := [] },
    { ctx := "partIII", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "partIII", label := "77", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partIII", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partIII", label := "79", subs := [] },
    { ctx := "partIII", label := "80", subs := [] },
    { ctx := "partIII", label := "81", subs := [] },
    { ctx := "partIII", label := "82", subs := [] },
    { ctx := "partIII", label := "83", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "partIII", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "partIII", label := "85", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(3)"] },
    { ctx := "partIII", label := "86", subs := [] },
    { ctx := "partIII", label := "87", subs := [] },
    { ctx := "partIII", label := "88", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partIII", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partIII", label := "90", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "partIII", label := "91", subs := [] },
    { ctx := "partIII", label := "92", subs := [] },
    { ctx := "partIII", label := "93", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partIII", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partIII", label := "95", subs := [] },
    { ctx := "partIII", label := "96", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "partIII", label := "97", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partIII", label := "98", subs := [] },
    { ctx := "partIII", label := "99", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "partIII", label := "100", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schI", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "schI", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schI", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part4", label := "19", subs := [] }
    ],
    defs := ["Act", "agreement holder", "delineation well", "development well", "emergency conditions", "exploration agreement", "exploration well", "interest holder", "lands", "lease", "lessee", "licensee", "production facilities", "representative", "right holder", "coal gas exploration agreement", "coal gas production agreement", "coal rights", "development program", "drainage hole", "surface outlet", "well", "work program"],
    internalRefs := [("formF:2", "3", 104), ("partI:14", "14", 13), ("partI:14", "14", 13), ("partI:18", "18", 17), ("partI:18", "46", 104), ("partI:18", "18", 17), ("partI:22", "20", 19), ("partI:32", "32", 31), ("partI:33", "33", 32), ("partI:34", "34", 33), ("partII:44", "46", 45), ("partII:44", "44", 43), ("partII:50", "50", 49), ("partII:51", "50", 49), ("partII:54", "54", 53), ("partII:54", "54", 53), ("partII:56", "54", 53), ("partII:56", "56", 55), ("partII:57", "50", 49), ("partII:57", "50", 49), ("partII:57", "56", 55), ("partII:57", "57", 56), ("partII:58", "58", 57), ("partII:64", "63", 62), ("partII:71", "71", 70), ("partII:71", "71", 70), ("partII:72", "72", 71), ("partII:72", "72", 71), ("partIII:74", "74", 73), ("partIII:74", "74", 73), ("partIII:77", "76", 75), ("partIII:77", "77", 76), ("partIII:82", "81", 80), ("partIII:83", "81", 80), ("partIII:83", "81", 80), ("partIII:83", "83", 82), ("partIII:83", "83", 82), ("partIII:83", "83", 82), ("partIII:83", "83A", 104), ("partIII:84", "84", 83), ("partIII:87", "86", 85), ("partIII:88", "86", 85), ("partIII:91", "81", 80), ("partIII:94", "94", 93), ("partIII:94", "94", 93), ("partIII:95", "65", 104), ("partIII:96", "96", 95), ("partIII:98", "46", 104), ("partIII:100", "100", 99), ("partIII:100", "100", 99), ("frontmatter", "partI:33", 32)],
    externalRefs := [("frontmatter", "R.S., c. 342", 430), ("formF:1", "N.S. Reg. 178/1985", 1294), ("formF:2", "R.S., c. 342", 430), ("formF:2", "R.S., c. 342", 430), ("formF:2", "R.S., c. 342", 430), ("formF:2", "R.S., c. 335", 413), ("partI:18", "Donkin Coal Block Development Opportunity Act", 1534), ("partI:18", "2016, c. 3", 359), ("partI:36", "R.S., c. 342", 430), ("partI:36", "R.S., c. 147", 187), ("partII:46", "Province under the Act", 1534), ("partII:58", "R.S., c. 342", 430), ("partIII:74", "R.S., c. 342", 430), ("partIII:74", "R.S., c. 342", 430), ("partIII:79", "2016, c. 3", 359), ("partIII:83", "2016, c. 3", 359), ("partIII:84", "R.S., c. 342", 430), ("partIII:96", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "N.S. Reg. 178/1985", 1294), ("frontmatter", "N.S. Reg. 178/1985", 1294), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "N.S. Reg. 178/1985", 1294), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "N.S. Reg. 178/1985", 1294), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430)],
    defRefs := [] }

theorem instr1294_internal : internalFaults instr1294 = [("formF:2", "3"), ("partI:18", "46"), ("partIII:83", "83A"), ("partIII:95", "65"), ("partIII:98", "46")] := by decide
theorem instr1294_external : externalFaults index instr1294 = [("partI:18", "Donkin Coal Block Development Opportunity Act"), ("partII:46", "Province under the Act")] := by decide
theorem instr1294_defref : defRefFaults instr1294 = [] := by decide

def instr1295 : Instr :=
  { chapter := "N.S. Reg. 279/2007", title := "Withdrawal of Petroleum Products from the Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:offshore area"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "offshore area"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 342", 430), ("body:1", "N.S. Reg. 279/2007", 1295), ("body:2", "R.S., c. 342", 430)],
    defRefs := [] }

theorem instr1295_internal : internalFaults instr1295 = [] := by decide
theorem instr1295_external : externalFaults index instr1295 = [] := by decide
theorem instr1295_defref : defRefFaults instr1295 = [] := by decide

def instr1296 : Instr :=
  { chapter := "N.S. Reg. 28/2000", title := "Petroleum Resources Removal Permit Exemption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "1999, c. 7", 238), ("body:1", "N.S. Reg. 28/2000", 1296), ("body:2", "1999, c. 7", 238)],
    defRefs := [] }

theorem instr1296_internal : internalFaults instr1296 = [] := by decide
theorem instr1296_external : externalFaults index instr1296 = [] := by decide
theorem instr1296_defref : defRefFaults instr1296 = [] := by decide

def instr1297 : Instr :=
  { chapter := "N.S. Reg. 67/1998", title := "Land Acquisition Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:6", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "R.S., c. 345", 432), ("body:1", "N.S. Reg. 67/1998", 1297), ("body:2", "R.S., c. 345", 432), ("body:2", "R.S., c. 345", 432), ("body:7", "R.S., c. 156", 200), ("body:8", "R.S., c. 345", 432), ("body:8", "R.S., c. 345", 432), ("body:8", "R.S., c. 345", 432), ("body:8", "R.S., c. 156", 200)],
    defRefs := [] }

theorem instr1297_internal : internalFaults instr1297 = [] := by decide
theorem instr1297_external : externalFaults index instr1297 = [] := by decide
theorem instr1297_defref : defRefFaults instr1297 = [] := by decide

def instr1298 : Instr :=
  { chapter := "N.S. Reg. 151/1997", title := "Pipeline Benefits Plan Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:applicant", "def:benefits plan", "def:contractor", "def:licence holder", "def:Minister", "def:permit holder", "def:pipeline proponent", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["Act", "applicant", "benefits plan", "contractor", "licence holder", "Minister", "permit holder", "pipeline proponent"],
    internalRefs := [("body:3", "3", 2), ("body:3", "13", 12), ("body:5", "5", 4), ("body:9", "9", 8), ("body:10", "8", 7), ("body:10", "9", 8), ("body:12", "12", 11), ("body:12", "12", 11)],
    externalRefs := [("frontmatter", "R.S., c. 345", 432), ("body:1", "N.S. Reg. 151/1997", 1298), ("body:6", "R.S., c. 376", 488), ("body:8", "R.S., c. 372", 479)],
    defRefs := [] }

theorem instr1298_internal : internalFaults instr1298 = [] := by decide
theorem instr1298_external : externalFaults index instr1298 = [] := by decide
theorem instr1298_defref : defRefFaults instr1298 = [] := by decide

def instr1299 : Instr :=
  { chapter := "N.S. Reg. 66/1998", title := "Pipeline Regulations (Nova Scotia)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:marketing plant", "def:pipes", "ss:(2)", "def:abandon", "def:Act", "def:Administrator", "def:Board", "def:bulk plant", "def:certifying authority", "def:change of service", "def:class location", "def:company", "def:component", "def:controlled area", "def:CSA", "def:CSA W178.2", "def:CSA Z341", "def:CSA Z662", "def:CSA Z731", "def:dangerous goods or waste dangerous goods", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:deactivate", "def:Directorate", "def:distribution line", "def:environment", "p:(s)", "def:gas", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:gas delivery system", "def:gas pipeline", "def:gathering line", "def:ground disturbance", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:HVP", "def:highway", "def:incident", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:injection", "def:inspection officer", "def:ISO 9000", "def:ISO 14000", "def:installation", "sp:(i)", "sp:(ii)", "def:joining", "def:licence", "def:local authority", "def:location factor", "def:LVP", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:maximum operating pressure", "def:Minister", "def:multiphase fluids", "def:oil", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:operate", "def:permit", "def:pipeline", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:prescribed", "def:reactivate", "def:release", "def:road", "def:serious injury", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:service line", "def:station", "def:storage facility", "def:transmission", "def:transmission line", "def:well", "def:working day", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(s)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(o)", "p:(p)", "p:(q)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "64", subs := [] }
    ],
    defs := ["marketing plant", "pipes", "abandon", "Act", "Administrator", "Board", "bulk plant", "certifying authority", "change of service", "class location", "company", "component", "controlled area", "CSA", "CSA W178.2", "CSA Z341", "CSA Z662", "CSA Z731", "dangerous goods or waste dangerous goods", "deactivate", "Directorate", "distribution line", "environment", "gas", "gas delivery system", "gas pipeline", "gathering line", "ground disturbance", "HVP", "highway", "incident", "injection", "inspection officer", "ISO 9000", "ISO 14000", "installation", "joining", "licence", "local authority", "location factor", "LVP", "maximum operating pressure", "Minister", "multiphase fluids", "oil", "operate", "permit", "pipeline", "prescribed", "reactivate", "release", "road", "serious injury", "service line", "station", "storage facility", "transmission", "transmission line", "well", "working day"],
    internalRefs := [("body:2", "3", 2), ("body:2", "63", 58), ("body:3", "3", 2), ("body:3", "3", 2), ("body:7", "7", 6), ("body:13", "13", 12), ("body:17", "17", 15), ("body:18", "17", 15), ("body:20", "20", 17), ("body:20", "20", 17), ("body:26", "26", 22), ("body:28", "28", 24), ("body:28", "26", 22), ("body:28", "28", 24), ("body:30", "30", 26), ("body:30", "49", 45), ("body:30", "49", 45), ("body:30", "56", 51), ("body:31", "30", 26), ("body:32", "34", 30), ("body:32", "34", 30), ("body:34", "34", 30), ("body:35", "35", 31), ("body:35", "35", 31), ("body:36", "35", 31), ("body:37", "35", 31), ("body:40", "40", 36), ("body:41", "41", 37), ("body:41", "20", 17), ("body:41", "41", 37), ("body:44", "44", 40), ("body:47", "47", 43), ("body:47", "47", 43), ("body:47", "47", 43), ("body:47", "47", 43), ("body:48", "48", 44), ("body:48", "48", 44), ("body:49", "49", 45), ("body:49", "35", 31), ("body:49", "49", 45), ("body:51", "51", 46), ("body:51", "51", 46), ("body:54", "54", 49), ("body:55", "55", 50), ("body:56", "40", 36), ("body:56", "56", 51), ("body:57", "9", 8), ("body:57", "49", 45), ("body:57", "18", 16), ("body:57", "54", 49), ("body:57", "56", 51), ("body:57", "41", 37), ("body:57", "17", 15), ("body:57", "17", 15), ("body:57", "42", 38), ("body:57", "44", 40), ("body:57", "53", 48), ("body:58", "58", 53), ("body:59", "59", 54), ("body:62", "60", 55), ("body:63", "63", 58)],
    externalRefs := [("frontmatter", "R.S., c. 345", 432), ("body:2", "R.S., c. 345", 432), ("body:2", "R.S., c. 345", 432), ("body:2", "R.S., c. 345", 432), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 342", 430), ("body:2", "1997, c. 4", 236), ("body:2", "R.S., c. 371", 478), ("body:5", "Utility and Review Board Act", 1534)],
    defRefs := [] }

theorem instr1299_internal : internalFaults instr1299 = [] := by decide
theorem instr1299_external : externalFaults index instr1299 = [("body:5", "Utility and Review Board Act")] := by decide
theorem instr1299_defref : defRefFaults instr1299 = [] := by decide

def instr1300 : Instr :=
  { chapter := "N.S. Reg. 230/2005", title := "Police Regulations",
    sections := [
    { ctx := "form3", label := "1", subs := [] },
    { ctx := "form3", label := "2", subs := ["def:Act", "def:advisory board", "def:auxiliary police officer", "def:board", "def:by-law enforcement officer", "def:chief officer", "def:Code of Conduct", "def:code of conduct for advisory board members", "def:code of conduct for board members", "def:complaint", "def:Complaints Commissioner", "p:(l)", "def:council", "def:disciplinary authority", "def:disciplinary default", "p:(p)", "sp:(i)", "sp:(ii)", "def:Minister", "p:(r)", "def:prescribed form", "def:record", "def:Review Board", "def:special constable"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "advisory board", "auxiliary police officer", "board", "by-law enforcement officer", "chief officer", "Code of Conduct", "code of conduct for advisory board members", "code of conduct for board members", "complaint", "Complaints Commissioner", "council", "disciplinary authority", "disciplinary default", "Minister", "prescribed form", "record", "Review Board", "special constable"],
    internalRefs := [("form3:2", "33", 84), ("form3:2", "46", 84), ("body:5", "4", 3), ("body:10", "10", 9), ("body:15", "15", 14), ("body:19", "16", 15), ("body:21", "21", 20), ("body:21", "21", 20), ("body:28", "28", 27), ("body:29", "29", 28), ("body:29", "29", 28), ("body:35", "34", 33), ("body:35", "33", 32), ("body:36", "36", 35), ("body:40", "40", 39), ("body:44", "44", 43), ("body:44", "25", 24), ("body:44", "26", 25), ("body:44", "44", 43), ("body:45", "45", 44), ("body:45", "45", 44), ("body:46", "45", 44), ("body:47", "47", 46), ("body:50", "50", 49), ("body:50", "27", 26), ("body:50", "50", 49), ("body:53", "53", 52), ("body:53", "26", 25), ("body:59", "25", 24), ("body:62", "62", 61), ("body:63", "4", 3), ("body:63", "63", 62), ("body:63", "63", 62), ("body:63", "63", 62), ("body:64", "64", 63), ("body:67", "63", 62), ("body:67", "67", 66), ("body:67", "67", 66), ("body:67", "67", 66), ("body:67", "67", 66), ("body:68", "63", 62), ("body:70", "70", 69), ("body:70", "70", 69), ("body:72", "72", 71), ("body:75", "74", 73), ("body:77", "76", 75), ("body:77", "76", 75), ("body:81", "80", 79), ("body:83", "82", 81), ("body:83", "82", 81)],
    externalRefs := [("frontmatter", "2004, c. 31", 435), ("frontmatter", "2004, c. 31", 435), ("form3:1", "N.S. Reg. 230/2005", 1300), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("body:3", "2004, c. 31", 435), ("body:3", "2004, c. 31", 435), ("body:17", "2004, c. 31", 435), ("body:17", "2004, c. 31", 435), ("body:25", "2004, c. 31", 435), ("body:25", "2004, c. 31", 435), ("body:31", "2004, c. 31", 435), ("body:31", "2004, c. 31", 435), ("body:32", "2004, c. 31", 435), ("body:32", "2004, c. 31", 435), ("body:33", "2004, c. 31", 435), ("body:38", "2004, c. 31", 435), ("body:54", "2004, c. 31", 435), ("body:62", "2004, c. 31", 435), ("body:62", "2004, c. 31", 435), ("body:69", "2004, c. 31", 435), ("body:70", "2004, c. 31", 435), ("body:73", "2004, c. 31", 435), ("body:79", "R.S., c. 214", 277), ("body:79", "2004, c. 31", 435), ("body:80", "2004, c. 31", 435), ("body:80", "2004, c. 31", 435), ("body:84", "R.S., c. 214", 277), ("body:84", "2004, c. 31", 435), ("frontmatter", "2004, c. 31", 435), ("frontmatter", "N.S. Reg. 230/2005", 1300), ("frontmatter", "2004, c. 31", 435), ("frontmatter", "2004, c. 31", 435), ("frontmatter", "N.S. Reg. 230/2005", 1300), ("frontmatter", "2004, c. 31", 435), ("frontmatter", "2004, c. 31", 435), ("frontmatter", "2004, c. 31", 435), ("frontmatter", "N.S. Reg. 230/2005", 1300), ("frontmatter", "2004, c. 31", 435), ("frontmatter", "2004, c. 31", 435), ("frontmatter", "N.S. Reg. 230/2005", 1300), ("frontmatter", "2004, c. 31", 435), ("frontmatter", "N.S. Reg. 230/2005", 1300), ("frontmatter", "2004, c. 31", 435)],
    defRefs := [] }

theorem instr1300_internal : internalFaults instr1300 = [("form3:2", "33"), ("form3:2", "46")] := by decide
theorem instr1300_external : externalFaults index instr1300 = [] := by decide
theorem instr1300_defref : defRefFaults instr1300 = [] := by decide

def instr1301 : Instr :=
  { chapter := "N.S. Reg. 89/2012", title := "Serious Incident Response Team Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:affected person", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:chief officer", "def:investigation", "def:person in charge of the investigation", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:subject police officer", "def:Team", "def:witness police officer", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "affected person", "chief officer", "investigation", "person in charge of the investigation", "subject police officer", "Team", "witness police officer"],
    internalRefs := [("body:2", "26A", 12), ("body:2", "26N", 12), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:12", "12", 11), ("body:12", "12", 11)],
    externalRefs := [("frontmatter", "2004, c. 31", 435), ("body:1", "N.S. Reg. 89/2012", 1301), ("body:2", "2004, c. 31", 435), ("body:3", "2004, c. 31", 435), ("body:9", "2004, c. 31", 435), ("body:9", "2017, c. 4", 5), ("body:9", "2017, c. 4", 5), ("body:10", "2004, c. 31", 435), ("body:10", "2004, c. 31", 435), ("body:11", "2004, c. 31", 435), ("body:12", "2004, c. 31", 435), ("body:12", "2004, c. 31", 435)],
    defRefs := [("body:9", "capacity", 8)] }

theorem instr1301_internal : internalFaults instr1301 = [("body:2", "26A"), ("body:2", "26N")] := by decide
theorem instr1301_external : externalFaults index instr1301 = [] := by decide
theorem instr1301_defref : defRefFaults instr1301 = [("body:9", "capacity")] := by decide

def instr1302 : Instr :=
  { chapter := "N.S. Reg. 65/2022", title := "Police Identity Management Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "2021, c. 8", 437), ("body:1", "N.S. Reg. 65/2022", 1302), ("body:2", "2021, c. 8", 437), ("body:4", "2021, c. 8", 437)],
    defRefs := [] }

theorem instr1302_internal : internalFaults instr1302 = [] := by decide
theorem instr1302_external : externalFaults index instr1302 = [] := by decide
theorem instr1302_defref : defRefFaults instr1302 = [] := by decide

def instr1303 : Instr :=
  { chapter := "N.S. Reg. 8/1972", title := "Appointment of Provincial Civil Constables Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3A", 7), ("body:3", "3", 2), ("body:3", "3A", 7), ("body:7", "7", 6), ("frontmatter", "122", 7)],
    externalRefs := [("frontmatter", "R.S., c. 349", 438), ("frontmatter", "Criminal Records Act", 1534), ("frontmatter", "R.S., c. 349", 438), ("frontmatter", "R.S., c. 349", 438)],
    defRefs := [] }

theorem instr1303_internal : internalFaults instr1303 = [("body:3", "3A"), ("body:3", "3A"), ("frontmatter", "122")] := by decide
theorem instr1303_external : externalFaults index instr1303 = [("frontmatter", "Criminal Records Act")] := by decide
theorem instr1303_defref : defRefFaults instr1303 = [] := by decide

def instr1304 : Instr :=
  { chapter := "N.S. Reg. 88/2016", title := "Pooled Registered Pension Plans Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:approved form", "def:deferred life annuity", "def:domestic contract", "def:immediate life annuity", "def:joint and survivor annuity", "def:joint and survivor pension", "def:life annuity", "def:Pension Benefits Regulations", "def:registered retirement savings arrangement", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(j)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["def:court order", "def:division", "def:pensionable service", "def:domestic contract", "def:separation date"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "approved form", "deferred life annuity", "domestic contract", "immediate life annuity", "joint and survivor annuity", "joint and survivor pension", "life annuity", "Pension Benefits Regulations", "registered retirement savings arrangement", "court order", "division", "pensionable service", "separation date"],
    internalRefs := [("frontmatter", "11", 10), ("frontmatter", "17", 16), ("frontmatter", "10", 9), ("frontmatter", "17", 16), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:5", "5", 4), ("body:5", "38", 19), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "1", 0), ("body:5", "1", 0), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "8", 7), ("body:7", "8", 7), ("body:7", "8", 7), ("body:8", "8", 7), ("body:8", "3500", 19), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "14", 13), ("body:9", "11", 10), ("body:9", "17", 16), ("body:10", "11", 10), ("body:10", "17", 16), ("body:10", "234", 19), ("body:10", "17", 16), ("body:10", "10", 9), ("body:10", "17", 16), ("body:11", "10", 9), ("body:11", "17", 16), ("body:12", "10", 9), ("body:12", "17", 16), ("body:12", "10", 9), ("body:12", "17", 16), ("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "14", 13), ("body:15", "16", 15), ("body:15", "15", 14), ("body:17", "16", 15), ("body:18", "7", 6), ("body:18", "5", 4), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "2014, c. 37", 439), ("body:1", "N.S. Reg. 88/2016", 1304), ("body:2", "2014, c. 37", 439), ("body:2", "N.S. Reg. 200/2015", 1285), ("body:2", "2014, c. 37", 439), ("body:2", "R.S., c. 275", 348), ("body:2", "N.S. Reg. 200/2015", 1285), ("body:2", "2011, c. 41", 421), ("body:2", "N.S. Reg. 200/2015", 1285), ("body:2", "N.S. Reg. 200/2015", 1285), ("body:2", "N.S. Reg. 200/2015", 1285), ("body:2", "N.S. Reg. 200/2015", 1285), ("body:2", "N.S. Reg. 200/2015", 1285), ("body:2", "2011, c. 41", 421), ("body:2", "N.S. Reg. 200/2015", 1285), ("body:2", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:4", "Statutory Instruments Act", 1534), ("body:4", "R.S., c. 393", 512), ("body:5", "2014, c. 37", 439), ("body:6", "R.S., c. 217", 279), ("body:7", "2014, c. 37", 439), ("body:7", "2014, c. 37", 439), ("body:7", "2014, c. 37", 439), ("body:7", "2014, c. 37", 439), ("body:7", "2014, c. 37", 439), ("body:7", "2014, c. 37", 439), ("body:10", "2014, c. 37", 439), ("body:10", "N.S. Reg. 200/2015", 1285), ("body:10", "2014, c. 37", 439), ("body:11", "R.S., c. 275", 348), ("body:12", "R.S., c. 275", 348), ("body:12", "R.S., c. 275", 348), ("body:16", "R.S., c. 217", 279), ("body:16", "2014, c. 37", 439), ("body:19", "R.S., c. 217", 279), ("body:19", "2014, c. 37", 439)],
    defRefs := [("body:4", "survivor", 14)] }

theorem instr1304_internal : internalFaults instr1304 = [("body:5", "38"), ("body:8", "3500"), ("body:10", "234")] := by decide
theorem instr1304_external : externalFaults index instr1304 = [("body:4", "Statutory Instruments Act")] := by decide
theorem instr1304_defref : defRefFaults instr1304 = [("body:4", "survivor")] := by decide

def instr1305 : Instr :=
  { chapter := "N.S. Reg. 108/1987", title := "Potato Industry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Minister", "def:inspector", "def:bacterial ring rot"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Minister", "inspector", "bacterial ring rot"],
    internalRefs := [("body:10", "10", 9), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "Potato Industry Act", 1534), ("body:1", "N.S. Reg. 108/1987", 1305), ("body:2", "Potato Industry Act", 1534), ("body:10", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1305_internal : internalFaults instr1305 = [] := by decide
theorem instr1305_external : externalFaults index instr1305 = [("frontmatter", "Potato Industry Act"), ("body:2", "Potato Industry Act")] := by decide
theorem instr1305_defref : defRefFaults instr1305 = [] := by decide

def instr1306 : Instr :=
  { chapter := "N.S. Reg. 166/2014", title := "Designation of Additional Licensing Authorities Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 32", 444), ("body:1", "N.S. Reg. 166/2014", 1306), ("body:3", "2004, c. 32", 444), ("body:3", "2004, c. 32", 444), ("body:3", "2004, c. 32", 444)],
    defRefs := [("body:2", "licensing authority", 0)] }

theorem instr1306_internal : internalFaults instr1306 = [] := by decide
theorem instr1306_external : externalFaults index instr1306 = [] := by decide
theorem instr1306_defref : defRefFaults instr1306 = [("body:2", "licensing authority")] := by decide

def instr1307 : Instr :=
  { chapter := "N.S. Reg. 216/2013", title := "Drug Information System Prescription Monitoring Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:dispensing physician", "def:Drug Information System", "sp:(i)", "sp:(ii)", "def:electronic health record", "def:pharmacy", "def:prescription", "def:registrant", "ss:(2)", "def:pharmacist", "def:prescriber", "def:resident"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "dispensing physician", "Drug Information System", "electronic health record", "pharmacy", "prescription", "registrant", "pharmacist", "prescriber", "resident"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 32", 444), ("body:1", "N.S. Reg. 216/2013", 1307), ("body:3", "2004, c. 32", 444), ("body:3", "2011, c. 38", 351), ("body:3", "N.S. Reg. 217/2012", 1288), ("body:3", "2010, c. 41", 426), ("body:3", "Pharmacy Act", 1534), ("body:3", "Pharmacy Act", 1534), ("body:14", "2004, c. 32", 444), ("body:17", "2004, c. 32", 444), ("body:18", "2004, c. 32", 444), ("body:19", "2004, c. 32", 444)],
    defRefs := [] }

theorem instr1307_internal : internalFaults instr1307 = [] := by decide
theorem instr1307_external : externalFaults index instr1307 = [("body:3", "Pharmacy Act"), ("body:3", "Pharmacy Act")] := by decide
theorem instr1307_defref : defRefFaults instr1307 = [] := by decide

def instr1308 : Instr :=
  { chapter := "N.S. Reg. 132/2005", title := "Prescription Monitoring Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:compounding", "def:pharmacy", "def:prescription", "def:prescription form", "def:Program identification number", "def:Program prescription number", "def:registrant", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "32", subs := [] }
    ],
    defs := ["Act", "compounding", "pharmacy", "prescription", "prescription form", "Program identification number", "Program prescription number", "registrant"],
    internalRefs := [("body:2", "15", 14), ("body:2", "9", 8), ("body:13", "13", 12), ("body:13", "13", 12), ("body:22", "22", 21)],
    externalRefs := [("frontmatter", "2004, c. 32", 444), ("body:1", "N.S. Reg. 132/2005", 1308), ("body:2", "2004, c. 32", 444), ("body:2", "Pharmacy Act", 1534), ("body:2", "Pharmacy Act", 1534), ("body:2", "Pharmacy Act", 1534), ("body:2", "Pharmacy Act", 1534), ("body:2", "2001, c. 13", 617), ("body:3", "Benzodiazepines and Other Targeted Substances Regulations", 1534), ("body:13", "R.S., c. 203", 266), ("body:13", "R.S., c. 203", 266), ("body:13", "N.S. Reg. 11/1958", 1055), ("body:13", "R.S., c. 197", 257), ("body:25", "2004, c. 32", 444), ("body:29", "2004, c. 32", 444), ("body:30", "2004, c. 32", 444), ("body:31", "2004, c. 32", 444), ("body:31", "2004, c. 32", 444), ("body:32", "2004, c. 32", 444)],
    defRefs := [] }

theorem instr1308_internal : internalFaults instr1308 = [] := by decide
theorem instr1308_external : externalFaults index instr1308 = [("body:2", "Pharmacy Act"), ("body:2", "Pharmacy Act"), ("body:2", "Pharmacy Act"), ("body:2", "Pharmacy Act"), ("body:3", "Benzodiazepines and Other Targeted Substances Regulations")] := by decide
theorem instr1308_defref : defRefFaults instr1308 = [] := by decide

def instr1309 : Instr :=
  { chapter := "N.S. Reg. 82/1989", title := "Guidelines for Grants and Loans Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:application", "def:Association", "def:Board", "def:charge"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := ["Act", "application", "Association", "Board", "charge"],
    internalRefs := [("body:3", "2", 1), ("body:3", "2", 1), ("body:3", "2", 1), ("body:11", "2", 1), ("body:20", "20", 19), ("body:21", "20", 19)],
    externalRefs := [("frontmatter", "R.S., c. 355", 447), ("body:1", "R.S., c. 355", 447), ("body:2", "R.S., c. 355", 447), ("body:16", "R.S., c. 355", 447), ("body:19", "Board will further or carry out the purposes of the Act", 1534)],
    defRefs := [] }

theorem instr1309_internal : internalFaults instr1309 = [] := by decide
theorem instr1309_external : externalFaults index instr1309 = [("body:19", "Board will further or carry out the purposes of the Act")] := by decide
theorem instr1309_defref : defRefFaults instr1309 = [] := by decide

def instr1310 : Instr :=
  { chapter := "N.S. Reg. 239/1988", title := "Licensing and Furnishing of Information Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Board", "def:pulpwood chips"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "4", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Board", "pulpwood chips"],
    internalRefs := [("body:2", "2", 1), ("body:2", "4", 3), ("body:3", "3", 2), ("body:3", "5", 4), ("body:4", "6", 5), ("body:5", "7", 6), ("body:6", "8", 7), ("body:7", "9", 8), ("body:8", "10", 8)],
    externalRefs := [("frontmatter", "R.S., c. 355", 447), ("body:3", "R.S., c. 355", 447), ("body:4", "R.S., c. 355", 447), ("body:5", "R.S., c. 355", 447), ("body:6", "R.S., c. 355", 447), ("body:8", "R.S., c. 355", 447), ("body:8", "R.S., c. 355", 447)],
    defRefs := [] }

theorem instr1310_internal : internalFaults instr1310 = [("body:7", "9"), ("body:8", "10")] := by decide
theorem instr1310_external : externalFaults index instr1310 = [] := by decide
theorem instr1310_defref : defRefFaults instr1310 = [] := by decide

def instr1311 : Instr :=
  { chapter := "N.S. Reg. 95/1988", title := "Part I - Internal Matters",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:13", "13", 12)],
    externalRefs := [("frontmatter", "R.S., c. 355", 447)],
    defRefs := [] }

theorem instr1311_internal : internalFaults instr1311 = [] := by decide
theorem instr1311_external : externalFaults index instr1311 = [] := by decide
theorem instr1311_defref : defRefFaults instr1311 = [] := by decide

def instr1312 : Instr :=
  { chapter := "N.S. Reg. 20/1994", title := "Part II - Bargaining - Agreement Matters",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 355", 447), ("body:15", "R.S., c. 355", 447), ("body:20", "R.S., c. 355", 447)],
    defRefs := [] }

theorem instr1312_internal : internalFaults instr1312 = [] := by decide
theorem instr1312_external : externalFaults index instr1312 = [] := by decide
theorem instr1312_defref : defRefFaults instr1312 = [] := by decide

def instr1313 : Instr :=
  { chapter := "N.S. Reg. 249/1988", title := "Remission of Sentence Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Minister", "def:policies and procedures", "def:rules"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Minister", "policies and procedures", "rules"],
    internalRefs := [("body:1", "3", 2)],
    externalRefs := [],
    defRefs := [] }

theorem instr1313_internal : internalFaults instr1313 = [] := by decide
theorem instr1313_external : externalFaults index instr1313 = [] := by decide
theorem instr1313_defref : defRefFaults instr1313 = [] := by decide

def instr1314 : Instr :=
  { chapter := "N.S. Reg. 56/2016", title := "Private Career Colleges General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:operational regulations", "def:third-party sponsor"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "operational regulations", "third-party sponsor"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "3", 2), ("body:8", "9", 8), ("body:8", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "1998, c. 23", 449), ("body:1", "N.S. Reg. 56/2016", 1314), ("body:2", "1998, c. 23", 449), ("body:2", "N.S. Reg. 55/2023", 1315), ("body:11", "1998, c. 23", 449), ("body:11", "1998, c. 23", 449)],
    defRefs := [] }

theorem instr1314_internal : internalFaults instr1314 = [] := by decide
theorem instr1314_external : externalFaults index instr1314 = [] := by decide
theorem instr1314_defref : defRefFaults instr1314 = [] := by decide

def instr1315 : Instr :=
  { chapter := "N.S. Reg. 55/2023", title := "Private Career Colleges Operational Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "5", subs := ["def:Act", "def:administrative sanction", "def:apprenticeship trade", "def:attendance and dismissal policy", "def:bullying and harassment policy", "def:college", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:graduate survey", "sp:(i)", "sp:(ii)", "def:monetary sanction", "def:prescribed application fee", "def:privacy and distribution policy", "def:program", "sp:(i)", "sp:(ii)", "def:risk assessment policy", "def:sexual violence policy", "def:student application fee", "def:student complaint resolution policy", "def:student file", "def:student registration fee", "def:third-party sponsor", "sp:(i)", "sp:(ii)", "def:tuition refund policy"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(vii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(h)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "def:sexual violence", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(c)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "administrative sanction", "apprenticeship trade", "attendance and dismissal policy", "bullying and harassment policy", "college", "graduate survey", "monetary sanction", "prescribed application fee", "privacy and distribution policy", "program", "risk assessment policy", "sexual violence policy", "student application fee", "student complaint resolution policy", "student file", "student registration fee", "third-party sponsor", "tuition refund policy", "sexual violence"],
    internalRefs := [("frontmatter", "15G", 92), ("frontmatter", "30", 29), ("frontmatter", "87", 86), ("frontmatter", "90", 89), ("body:5", "38", 37), ("body:5", "35", 34), ("body:5", "38", 37), ("body:5", "15", 14), ("body:5", "60", 59), ("body:5", "36", 35), ("body:5", "35A", 92), ("body:5", "50", 49), ("body:5", "37", 36), ("body:5", "57", 56), ("body:5", "51", 50), ("body:5", "34", 33), ("body:7", "6", 5), ("body:8", "8", 7), ("body:8", "15G", 92), ("body:10", "10", 9), ("body:15", "66", 65), ("body:15", "68", 67), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "18", 17), ("body:19", "19", 18), ("body:20", "22", 21), ("body:20", "22", 21), ("body:20", "23", 22), ("body:21", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21), ("body:24", "26", 25), ("body:24", "26", 25), ("body:25", "26", 25), ("body:28", "22", 21), ("body:28", "28", 27), ("body:28", "30", 29), ("body:29", "30", 29), ("body:30", "30", 29), ("body:30", "30", 29), ("body:30", "30", 29), ("body:30", "30", 29), ("body:31", "31", 30), ("body:31", "31", 30), ("body:31", "31", 30), ("body:31", "31", 30), ("body:32", "30", 29), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "32", 31), ("body:34", "51", 50), ("body:34", "34", 33), ("body:34", "34", 33), ("body:34", "34", 33), ("body:35", "54", 53), ("body:35", "35", 34), ("body:35", "35", 34), ("body:35", "35", 34), ("body:35", "35", 34), ("body:35", "35", 34), ("body:37", "54", 53), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "38", 37), ("body:45", "48", 47), ("body:46", "45", 44), ("body:46", "48", 47), ("body:46", "59", 58), ("body:48", "48", 47), ("body:49", "49", 48), ("body:55", "54", 53), ("body:55", "54", 53), ("body:56", "56", 55), ("body:56", "56", 55), ("body:58", "58", 57), ("body:59", "59", 58), ("body:59", "59", 58), ("body:60", "59", 58), ("body:61", "63", 62), ("body:64", "64", 63), ("body:65", "8", 7), ("body:66", "66", 65), ("body:67", "67", 66), ("body:69", "69", 68), ("body:78", "78", 77), ("body:80", "79", 78), ("body:80", "80", 79), ("body:82", "82", 81), ("body:82", "82", 81), ("body:83", "83", 82), ("body:84", "83", 82), ("body:85", "87", 86), ("body:85", "90", 89), ("body:86", "87", 86), ("body:86", "90", 89)],
    externalRefs := [("frontmatter", "1998, c. 23", 449), ("body:1", "N.S. Reg. 55/2023", 1315), ("body:4", "2025, c. 20", 598), ("body:5", "1998, c. 23", 449), ("body:5", "1998, c. 23", 449), ("body:5", "Apprenticeship and Trades Qualification Act", 1534), ("body:5", "N.S. Reg. 56/2016", 1314), ("body:6", "1998, c. 23", 449), ("body:8", "1998, c. 23", 449), ("body:8", "1998, c. 23", 449), ("body:9", "1998, c. 23", 449), ("body:10", "1998, c. 23", 449), ("body:10", "1998, c. 23", 449), ("body:11", "1998, c. 23", 449), ("body:11", "1998, c. 23", 449), ("body:11", "1998, c. 23", 449), ("body:12", "1998, c. 23", 449), ("body:16", "1998, c. 23", 449), ("body:18", "2018, c. 1", 166), ("body:22", "1995, c. 4", 101), ("body:22", "2018, c. 1", 166), ("body:22", "2003, c. 1", 30), ("body:35", "1998, c. 23", 449), ("body:38", "1996, c. 7", 398), ("body:46", "1998, c. 23", 449), ("body:55", "Act alleging that a college has contravened the Act", 1534), ("body:56", "1998, c. 23", 449), ("body:56", "1998, c. 23", 449), ("body:56", "1998, c. 23", 449), ("body:70", "1998, c. 23", 449), ("body:76", "1998, c. 23", 449), ("body:77", "1998, c. 23", 449), ("body:86", "1998, c. 23", 449), ("body:89", "1998, c. 23", 449)],
    defRefs := [] }

theorem instr1315_internal : internalFaults instr1315 = [("frontmatter", "15G"), ("body:5", "35A"), ("body:8", "15G")] := by decide
theorem instr1315_external : externalFaults index instr1315 = [("body:5", "Apprenticeship and Trades Qualification Act"), ("body:55", "Act alleging that a college has contravened the Act")] := by decide
theorem instr1315_defref : defRefFaults instr1315 = [] := by decide

def instr1316 : Instr :=
  { chapter := "N.S. Reg. 180/2005", title := "Private Investigators and Private Guards Regulations",
    sections := [
    { ctx := "form6", label := "1", subs := [] },
    { ctx := "form6", label := "2", subs := ["def:Act", "def:armed private guard", "def:armoured vehicle", "sp:(i)", "sp:(ii)", "def:business license", "def:guard dog handler", "def:individual license", "def:Minister"] },
    { ctx := "form6", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "form6", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "form6", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form6", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form6", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form6", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form6", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "form6", label := "10", subs := [] },
    { ctx := "form6", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form6", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form6", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form6", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form6", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form6", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "form6", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "form6", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form6", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form6", label := "20", subs := [] },
    { ctx := "form6", label := "21", subs := [] }
    ],
    defs := ["Act", "armed private guard", "armoured vehicle", "business license", "guard dog handler", "individual license", "Minister"],
    internalRefs := [("form6:5", "5", 4), ("form6:5", "3", 2), ("form6:5", "5", 4), ("form6:6", "9", 8), ("form6:7", "16", 15), ("form6:9", "9", 8), ("form6:14", "14", 13), ("form6:15", "15", 14), ("form6:16", "16", 15), ("form6:17", "17", 16)],
    externalRefs := [("frontmatter", "R.S., c. 356", 450), ("form6:1", "N.S. Reg. 180/2005", 1316), ("form6:2", "R.S., c. 356", 450), ("form6:2", "Motor Vehicle Safety Act", 1534), ("form6:3", "R.S., c. 335", 413), ("form6:3", "R.S., c. 81", 107), ("form6:7", "Firearms Act", 1534), ("form6:9", "R.S., c. 376", 488), ("form6:15", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1316_internal : internalFaults instr1316 = [] := by decide
theorem instr1316_external : externalFaults index instr1316 = [("form6:2", "Motor Vehicle Safety Act"), ("form6:7", "Firearms Act")] := by decide
theorem instr1316_defref : defRefFaults instr1316 = [] := by decide

def instr1317 : Instr :=
  { chapter := "N.S. Reg. 107/2004", title := "Schedule of Fees Payable to the Registrar of Joint Stock Companies",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "5", 2)],
    externalRefs := [("frontmatter", "R.S., c. 357", 451), ("frontmatter", "1995, c. 3", 62), ("body:1", "R.S., c. 81", 107)],
    defRefs := [] }

theorem instr1317_internal : internalFaults instr1317 = [("frontmatter", "5")] := by decide
theorem instr1317_external : externalFaults index instr1317 = [] := by decide
theorem instr1317_defref : defRefFaults instr1317 = [] := by decide

def instr1318 : Instr :=
  { chapter := "N.S. Reg. 21/2025", title := "Private Sector Pension Plan Transfer Regulations",
    sections := [
    { ctx := "sch1", label := "1", subs := [] },
    { ctx := "sch1", label := "2", subs := ["ss:(1)", "def:Act", "def:advisory committee", "def:annual statement to active members", "def:bargaining agent", "def:bridging benefit", "def:defined benefit", "def:defined contribution account", "def:defined contribution benefit", "def:going concern assets", "def:going concern liabilities", "def:normal cost", "def:Pension Benefits Regulations", "def:retirement savings arrangement", "def:solvency assets", "def:solvency liabilities", "def:special allowance", "def:special payment", "def:surplus", "def:transfer ratio", "def:valuation report", "def:variable benefits account", "ss:(2)", "def:active member", "def:assets", "def:commuted value", "def:deferred pension", "def:former member", "def:retired member", "def:trade union"] },
    { ctx := "sch1", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "sch1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch1", label := "5", subs := [] },
    { ctx := "sch1", label := "6", subs := [] },
    { ctx := "sch1", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "sch1", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "sch1", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "10", subs := [] },
    { ctx := "sch1", label := "11", subs := [] },
    { ctx := "sch1", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "13", subs := [] },
    { ctx := "sch1", label := "1", subs := ["def:Act", "def:regulations", "def:transfer date"] },
    { ctx := "sch1", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "sch1", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "sch1", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "sch1", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "sch1", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "sch1", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)"] }
    ],
    defs := ["Act", "advisory committee", "annual statement to active members", "bargaining agent", "bridging benefit", "defined benefit", "defined contribution account", "defined contribution benefit", "going concern assets", "going concern liabilities", "normal cost", "Pension Benefits Regulations", "retirement savings arrangement", "solvency assets", "solvency liabilities", "special allowance", "special payment", "surplus", "transfer ratio", "valuation report", "variable benefits account", "active member", "assets", "commuted value", "deferred pension", "former member", "retired member", "trade union", "regulations", "transfer date"],
    internalRefs := [("sch1:3", "sch1:2", 1), ("sch1:3", "sch1:3", 2), ("sch1:3", "sch1:5", 4), ("sch1:4", "sch1:4", 3), ("sch1:4", "sch1:6", 5), ("sch1:4", "4", 3), ("sch1:7", "9", 8), ("sch1:7", "9", 8), ("sch1:8", "8", 7), ("sch1:8", "4", 3), ("sch1:8", "7", 6), ("sch1:8", "8", 7), ("sch1:8", "9", 8), ("sch1:9", "9", 8), ("sch1:2", "9", 8), ("sch1:2", "9", 8), ("sch1:2", "7", 6), ("sch1:2", "8", 7), ("sch1:3", "7", 6), ("sch1:3", "8", 7), ("sch1:4", "7", 6), ("sch1:5", "7", 6), ("sch1:6", "7", 6), ("sch1:7", "2", 1)],
    externalRefs := [("frontmatter", "2023, c. 12", 452), ("sch1:1", "N.S. Reg. 21/2025", 1318), ("sch1:2", "2023, c. 12", 452), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "R.S., c. 475", 597), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "N.S. Reg. 200/2015", 1285), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "R.S., c. 475", 597), ("sch1:5", "2000, c. 26", 174), ("sch1:8", "2023, c. 12", 452), ("sch1:8", "2023, c. 12", 452), ("sch1:9", "R.S., c. 217", 279), ("sch1:9", "R.S., c. 217", 279), ("frontmatter", "N.S. Reg. 21/2025", 1318), ("frontmatter", "2023, c. 12", 452), ("sch1:1", "2023, c. 12", 452), ("sch1:1", "N.S. Reg. 21/2025", 1318)],
    defRefs := [] }

theorem instr1318_internal : internalFaults instr1318 = [] := by decide
theorem instr1318_external : externalFaults index instr1318 = [] := by decide
theorem instr1318_defref : defRefFaults instr1318 = [] := by decide

def instr1319 : Instr :=
  { chapter := "N.S. Reg. 119/2001", title := "Probate Court Practice, Procedure and Forms Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:applicant", "def:application", "def:asset", "def:Civil Procedure Rules", "def:court", "def:extra-provincial grant", "def:former Acts", "def:grant", "def:hearing", "def:holograph will", "def:judge", "def:order", "def:person under a disability", "def:personal representative", "def:prescribed", "p:(p)", "def:property", "def:registered domestic partner", "def:registrar", "def:Supreme Court", "def:trust company", "def:will"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "38", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "2", subs := [] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "6", subs := [] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := [] },
    { ctx := "schA", label := "9", subs := [] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "12", subs := [] },
    { ctx := "schA", label := "13", subs := [] },
    { ctx := "schA", label := "14", subs := [] }
    ],
    defs := ["Act", "applicant", "application", "asset", "Civil Procedure Rules", "court", "extra-provincial grant", "former Acts", "grant", "hearing", "holograph will", "judge", "order", "person under a disability", "personal representative", "prescribed", "property", "registered domestic partner", "registrar", "Supreme Court", "trust company", "will"],
    internalRefs := [("body:4", "4", 3), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13), ("body:16", "16", 15), ("body:31", "31", 30), ("body:31", "31", 30), ("body:33", "33", 32), ("body:36", "11", 10), ("body:36", "11A", 90), ("body:38", "11", 10), ("body:38", "11A", 90), ("body:41", "41", 40), ("body:42", "42", 41), ("body:42", "42", 41), ("body:44", "44", 43), ("body:44", "44", 43), ("body:46", "46", 45), ("body:46", "46", 45), ("body:48", "48", 47), ("body:50", "49", 48), ("body:50", "49", 48), ("body:52", "52", 51), ("body:52", "48", 47), ("body:53", "55", 54), ("body:53", "53", 52), ("body:55", "53", 52), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "58", 57), ("body:56", "64", 63), ("body:56", "56", 55), ("body:56", "56", 55), ("body:58", "58", 57), ("body:58", "58", 57), ("body:59", "55", 54), ("body:60", "60", 59), ("body:60", "60", 59), ("body:60", "60", 59), ("body:60", "60", 59), ("body:63", "71", 70), ("body:63", "52", 51), ("body:65", "64", 63), ("body:65", "65", 64), ("body:65", "64", 63), ("body:65", "64", 63), ("body:66", "65", 64), ("body:66", "66", 65), ("body:66", "66", 65), ("body:68", "68", 67), ("body:68", "68", 67), ("body:68", "68", 67), ("body:69", "69", 68), ("body:70", "70", 69), ("body:71", "71", 70), ("body:71", "65", 64), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "66", 65), ("body:72", "72", 71), ("body:72", "72", 71), ("body:73", "64", 63), ("body:73", "73", 72), ("body:74", "74", 73), ("body:74", "74", 73), ("body:75", "75", 74), ("frontmatter", "11A", 90)],
    externalRefs := [("frontmatter", "2000, c. 31", 454), ("body:1", "N.S. Reg. 119/2001", 1319), ("body:2", "2000, c. 31", 454), ("body:2", "R.S., c. 240", 307), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "R.S., c. 494", 620), ("body:2", "2000, c. 31", 454), ("body:4", "2000, c. 31", 454), ("body:4", "2000, c. 31", 454), ("body:7", "R.S., c. 373", 139), ("body:10", "2000, c. 31", 454), ("body:11", "R.S., c. 505", 633), ("body:11", "R.S., c. 505", 633), ("body:15", "2000, c. 31", 454), ("body:16", "Incompetent Persons Act", 1534), ("body:16", "2002, c. 8", 245), ("body:16", "R.S., c. 352", 441), ("body:22", "R.S., c. 352", 441), ("body:25", "2000, c. 31", 454), ("body:31", "2000, c. 31", 454), ("body:31", "2000, c. 31", 454), ("body:31", "2000, c. 31", 454), ("body:32", "2000, c. 31", 454), ("body:32", "2000, c. 31", 454), ("body:32", "2000, c. 31", 454), ("body:34", "2000, c. 31", 454), ("body:34", "2000, c. 31", 454), ("body:34", "2000, c. 31", 454), ("body:34", "2000, c. 31", 454), ("body:34", "2000, c. 31", 454), ("body:35", "2000, c. 31", 454), ("body:35", "2000, c. 31", 454), ("body:35", "2000, c. 31", 454), ("body:37", "2000, c. 31", 454), ("body:37", "2000, c. 31", 454), ("body:38", "2000, c. 31", 454), ("body:38", "2000, c. 31", 454), ("body:42", "R.S., c. 451", 574), ("body:42", "2000, c. 31", 454), ("body:45", "2000, c. 31", 454), ("body:45", "2000, c. 31", 454), ("body:46", "2000, c. 31", 454), ("body:46", "2000, c. 31", 454), ("body:46", "2000, c. 31", 454), ("body:47", "2000, c. 31", 454), ("body:48", "2000, c. 31", 454), ("body:49", "2000, c. 31", 454), ("body:51", "2000, c. 31", 454), ("body:51", "2000, c. 31", 454), ("body:51", "Act and subject to Section 68 of the Act", 1534), ("body:52", "Attorney Act", 1534), ("body:52", "R.S., c. 352", 441), ("body:52", "R.S., c. 379", 492), ("body:53", "2000, c. 31", 454), ("body:53", "2000, c. 31", 454), ("body:53", "2000, c. 31", 454), ("body:54", "2000, c. 31", 454), ("body:54", "2000, c. 31", 454), ("body:56", "2000, c. 31", 454), ("body:59", "2000, c. 31", 454), ("body:59", "2000, c. 31", 454), ("body:59", "2000, c. 31", 454), ("body:59", "2000, c. 31", 454), ("body:59", "2000, c. 31", 454), ("body:60", "2000, c. 31", 454), ("body:61", "2000, c. 31", 454), ("body:62", "2000, c. 31", 454), ("body:62", "2000, c. 31", 454), ("body:69", "2000, c. 31", 454), ("body:71", "2000, c. 31", 454), ("body:71", "R.S., c. 236", 301), ("body:71", "2000, c. 31", 454), ("body:71", "2000, c. 31", 454), ("body:71", "2000, c. 31", 454), ("body:75", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "R.S., c. 236", 301), ("frontmatter", "R.S., c. 236", 301), ("frontmatter", "R.S., c. 275", 348), ("frontmatter", "R.S., c. 465", 589), ("frontmatter", "R.S., c. 494", 620), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1319), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 41/1999", 783), ("frontmatter", "R.S., c. 79", 100), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1319), ("frontmatter", "N.S. Reg. 119/2001", 1319), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1319), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1319), ("frontmatter", "N.S. Reg. 119/2001", 1319), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1319), ("frontmatter", "R.S., c. 352", 441), ("frontmatter", "R.S., c. 352", 441), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "Court Practice, Procedure and Forms Regulations", 1534), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1319), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1319), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1319)],
    defRefs := [] }

theorem instr1319_internal : internalFaults instr1319 = [("body:36", "11A"), ("body:38", "11A"), ("frontmatter", "11A")] := by decide
theorem instr1319_external : externalFaults index instr1319 = [("body:16", "Incompetent Persons Act"), ("body:51", "Act and subject to Section 68 of the Act"), ("body:52", "Attorney Act"), ("frontmatter", "Court Practice, Procedure and Forms Regulations")] := by decide
theorem instr1319_defref : defRefFaults instr1319 = [] := by decide

def instr1320 : Instr :=
  { chapter := "N.S. Reg. 364/2007", title := "Protection for Persons in Care Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:adult", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "adult"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2004, c. 23", 460), ("body:1", "N.S. Reg. 364/2007", 1320), ("body:2", "2004, c. 23", 460), ("body:2", "2004, c. 23", 460), ("body:4", "N.S. Reg. 173/2019", 1035), ("body:4", "2014, c. 32", 255)],
    defRefs := [] }

theorem instr1320_internal : internalFaults instr1320 = [] := by decide
theorem instr1320_external : externalFaults index instr1320 = [] := by decide
theorem instr1320_defref : defRefFaults instr1320 = [] := by decide

def instr1321 : Instr :=
  { chapter := "N.S. Reg. 250/1983", title := "Duties of the Chief Judge and Administrator of the Provincial Court Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 238", 466)],
    defRefs := [] }

theorem instr1321_internal : internalFaults instr1321 = [] := by decide
theorem instr1321_external : externalFaults index instr1321 = [] := by decide
theorem instr1321_defref : defRefFaults instr1321 = [] := by decide

def instr1322 : Instr :=
  { chapter := "N.S. Reg. 282/1986", title := "Public Service Awards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:2", "1", 0), ("body:2", "2", 1), ("body:2", "1", 0), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 238", 466), ("body:1", "2012, c. 4", 390), ("body:2", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1322_internal : internalFaults instr1322 = [] := by decide
theorem instr1322_external : externalFaults index instr1322 = [] := by decide
theorem instr1322_defref : defRefFaults instr1322 = [] := by decide

def instr1323 : Instr :=
  { chapter := "N.S. Reg. 185/1991", title := "Regulations Respecting Part-Time Judges of the Provincial Court",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Desmond Inquiry", "def:part-time judge"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Desmond Inquiry", "part-time judge"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 238", 466), ("body:2", "2001, c. 31", 209), ("body:2", "R.S., c. 238", 466), ("body:3", "2001, c. 31", 209), ("body:6", "R.S., c. 238", 466), ("body:7", "2012, c. 4", 390), ("body:7", "R.S., c. 238", 466)],
    defRefs := [] }

theorem instr1323_internal : internalFaults instr1323 = [] := by decide
theorem instr1323_external : externalFaults index instr1323 = [] := by decide
theorem instr1323_defref : defRefFaults instr1323 = [] := by decide

def instr1324 : Instr :=
  { chapter := "N.S. Reg. 69/1989", title := "Provincial Parks Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Chief Caretaker", "def:Department", "def:Minister", "def:park", "def:park attendant", "def:resident", "def:senior citizen", "def:timber", "def:two-way serviced campsite", "def:vehicle", "def:vessel", "def:veteran", "def:wildlife", "def:yurt"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(b)", "ss:(4)", "p:(b)", "ss:(5)", "ss:(6)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(b)", "p:(c)", "ss:(3)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] }
    ],
    defs := ["Act", "Chief Caretaker", "Department", "Minister", "park", "park attendant", "resident", "senior citizen", "timber", "two-way serviced campsite", "vehicle", "vessel", "veteran", "wildlife", "yurt"],
    internalRefs := [("body:2", "3", 2), ("body:2", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:14", "14", 13), ("body:15", "15", 14), ("body:16", "16", 15), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17A", 40), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "18", 17), ("body:19", "19", 18), ("body:19", "19", 18), ("body:20", "20", 19), ("body:21", "21", 20), ("body:24", "24", 23), ("body:26", "26", 25), ("body:28", "28", 27), ("body:32", "32", 31), ("body:34", "34", 33), ("body:34", "34", 33), ("body:37", "37", 36), ("body:37", "37", 36)],
    externalRefs := [("frontmatter", "R.S., c. 367", 474), ("body:1", "N.S. Reg. 69/1989", 1324), ("body:2", "R.S., c. 367", 474), ("body:2", "R.S., c. 367", 474), ("body:2", "Veterans’ Number Plates Regulations", 1534), ("body:2", "2025, c. 20", 598), ("body:4", "R.S., c. 367", 474), ("body:4", "R.S., c. 367", 474), ("body:5", "R.S., c. 367", 474), ("body:7", "R.S., c. 367", 474), ("body:17", "2025, c. 20", 598), ("body:27", "R.S., c. 504", 631), ("body:35", "R.S., c. 367", 474), ("body:37", "R.S., c. 367", 474)],
    defRefs := [] }

theorem instr1324_internal : internalFaults instr1324 = [("body:17", "17A")] := by decide
theorem instr1324_external : externalFaults index instr1324 = [("body:2", "Veterans’ Number Plates Regulations")] := by decide
theorem instr1324_defref : defRefFaults instr1324 = [] := by decide

def instr1325 : Instr :=
  { chapter := "N.S. Reg. 20/2017", title := "Advisory Board Composition Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "1998, c. 24", 477), ("body:1", "N.S. Reg. 20/2017", 1325)],
    defRefs := [] }

theorem instr1325_internal : internalFaults instr1325 = [] := by decide
theorem instr1325_external : externalFaults index instr1325 = [] := by decide
theorem instr1325_defref : defRefFaults instr1325 = [] := by decide

def instr1326 : Instr :=
  { chapter := "N.S. Reg. 70/2007", title := "Public Archives Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "1998, c. 24", 477), ("body:1", "N.S. Reg. 70/2007", 1326)],
    defRefs := [] }

theorem instr1326_internal : internalFaults instr1326 = [] := by decide
theorem instr1326_external : externalFaults index instr1326 = [] := by decide
theorem instr1326_defref : defRefFaults instr1326 = [] := by decide

def instr1327 : Instr :=
  { chapter := "N.S. Reg. 89/2001", title := "Advertising Signs Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "p:(b)", "def:display"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "display"],
    internalRefs := [("body:4", "4A", 15), ("body:4", "13", 12), ("body:4", "4", 3), ("body:4", "4A", 15), ("body:6", "8", 7), ("body:8", "5", 4), ("body:9", "5", 4), ("body:9", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 371", 478), ("body:1", "N.S. Reg. 89/2001", 1327), ("body:3", "R.S., c. 371", 478), ("body:3", "R.S., c. 371", 478), ("body:5", "Tourist Accommodations Act", 1534), ("body:5", "R.S., c. 260", 333)],
    defRefs := [] }

theorem instr1327_internal : internalFaults instr1327 = [("body:4", "4A"), ("body:4", "4A")] := by decide
theorem instr1327_external : externalFaults index instr1327 = [("body:5", "Tourist Accommodations Act")] := by decide
theorem instr1327_defref : defRefFaults instr1327 = [] := by decide

def instr1328 : Instr :=
  { chapter := "N.S. Reg. 43/2010", title := "Extinguishment of Public Highways Procedure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act", "Minister"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 371", 478), ("body:1", "N.S. Reg. 43/2010", 1328), ("body:2", "R.S., c. 371", 478)],
    defRefs := [] }

theorem instr1328_internal : internalFaults instr1328 = [] := by decide
theorem instr1328_external : externalFaults index instr1328 = [] := by decide
theorem instr1328_defref : defRefFaults instr1328 = [] := by decide

def instr1329 : Instr :=
  { chapter := "N.S. Reg. 123/1984", title := "Parkway Development Standards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 371", 478)],
    defRefs := [] }

theorem instr1329_internal : internalFaults instr1329 = [] := by decide
theorem instr1329_external : externalFaults index instr1329 = [] := by decide
theorem instr1329_defref : defRefFaults instr1329 = [] := by decide

def instr1330 : Instr :=
  { chapter := "N.S. Reg. 81/2026", title := "Spring Weight Restriction Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := [] },
    { ctx := "schA", label := "3", subs := ["def:drive axle", "def:gross vehicle weight", "def:Schedule B roads", "def:Schedule D roads", "def:self-steering axle", "def:self-steering quad axle", "def:single axle", "def:special permit", "def:tandem axle", "def:triaxle", "def:tridem axle", "def:tridem equivalent axle", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schA", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "schA", label := "5", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "7", subs := [] }
    ],
    defs := ["drive axle", "gross vehicle weight", "Schedule B roads", "Schedule D roads", "self-steering axle", "self-steering quad axle", "single axle", "special permit", "tandem axle", "triaxle", "tridem axle", "tridem equivalent axle"],
    internalRefs := [("schA:3", "6", 5), ("schA:3", "4", 3), ("schA:4", "5", 4), ("schA:5", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 371", 478), ("schA:1", "N.S. Reg. 81/2026", 1330), ("schA:3", "Road Lists Regulations", 1534), ("schA:3", "2025, c. 20", 598), ("schA:3", "Road Lists Regulations made under the Motor Vehicle Act", 1534), ("schA:3", "Road Lists Regulations", 1534), ("schA:3", "2025, c. 20", 598), ("schA:6", "N.S. Reg. 246/2026", 1466), ("schA:6", "2025, c. 20", 598), ("schA:7", "R.S., c. 371", 478)],
    defRefs := [] }

theorem instr1330_internal : internalFaults instr1330 = [] := by decide
theorem instr1330_external : externalFaults index instr1330 = [("schA:3", "Road Lists Regulations"), ("schA:3", "Road Lists Regulations made under the Motor Vehicle Act"), ("schA:3", "Road Lists Regulations")] := by decide
theorem instr1330_defref : defRefFaults instr1330 = [] := by decide

def instr1331 : Instr :=
  { chapter := "N.S. Reg. 323/2011", title := "Public Interest Disclosure of Wrongdoing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:gross mismanagement", "sp:(i)", "sp:(ii)", "def:senior official"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["gross mismanagement", "senior official"],
    internalRefs := [("body:7", "7", 6)],
    externalRefs := [("frontmatter", "2010, c. 42", 480), ("body:1", "N.S. Reg. 323/2011", 1331), ("body:2", "2010, c. 42", 480), ("body:5", "2010, c. 42", 480), ("body:10", "2010, c. 42", 480)],
    defRefs := [("body:5", "wrongdoing", 2)] }

theorem instr1331_internal : internalFaults instr1331 = [] := by decide
theorem instr1331_external : externalFaults index instr1331 = [] := by decide
theorem instr1331_defref : defRefFaults instr1331 = [("body:5", "wrongdoing")] := by decide

def instr1332 : Instr :=
  { chapter := "N.S. Reg. 146/2018", title := "Public School Administrators Employment Relations Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:compensation framework guidelines", "def:Conseil", "def:principal", "def:school academic year", "def:superintendent"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "4", subs := [] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := [] },
    { ctx := "schA", label := "9", subs := ["ss:(2)"] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := [] },
    { ctx := "schA", label := "12", subs := [] },
    { ctx := "schA", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "14", subs := [] },
    { ctx := "schA", label := "15", subs := [] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "19", subs := [] },
    { ctx := "schA", label := "20", subs := [] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "22", subs := [] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "24", subs := [] },
    { ctx := "schA", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "schA", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "compensation framework guidelines", "Conseil", "principal", "school academic year", "superintendent"],
    internalRefs := [("schA:3", "3", 2), ("schA:3", "3", 2), ("schA:4", "3", 2), ("schA:6", "7", 6), ("schA:6", "7", 6), ("schA:9", "70", 27), ("schA:9", "73", 27), ("schA:9", "69A", 27), ("schA:9", "69E", 27), ("schA:17", "17", 16), ("schA:23", "23", 22), ("schA:23", "23", 22), ("schA:25", "25", 24)],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("schA:1", "N.S. Reg. 146/2018", 1332), ("schA:2", "2018, c. 1", 166), ("schA:2", "Education (CSAP) Act", 1534), ("schA:2", "2018, c. 1", 166), ("schA:2", "Education (CSAP) Act", 1534), ("schA:2", "2018, c. 1", 166), ("schA:2", "N.S. Reg. 59/2018", 880), ("schA:2", "2018, c. 1", 166), ("schA:2", "Ministerial Education (CSAP) Act Regulations", 1534), ("schA:2", "Education (CSAP) Act", 1534), ("schA:2", "Education (CSAP) Act", 1534), ("schA:3", "2018, c. 1", 166), ("schA:3", "2018, c. 1", 166), ("schA:3", "2018, c. 1", 166), ("schA:3", "2018, c. 1", 166), ("schA:9", "N.S. Reg. 50/2018", 879), ("schA:9", "2018, c. 1", 166), ("schA:9", "Ministerial Education (CSAP) Act Regulations", 1534), ("schA:9", "Education (CSAP) Act", 1534), ("schA:12", "N.S. Reg. 395/2007", 779), ("schA:12", "R.S., c. 70", 89), ("schA:13", "R.S., c. 462", 586)],
    defRefs := [] }

theorem instr1332_internal : internalFaults instr1332 = [("schA:9", "70"), ("schA:9", "73"), ("schA:9", "69A"), ("schA:9", "69E")] := by decide
theorem instr1332_external : externalFaults index instr1332 = [("schA:2", "Education (CSAP) Act"), ("schA:2", "Education (CSAP) Act"), ("schA:2", "Ministerial Education (CSAP) Act Regulations"), ("schA:2", "Education (CSAP) Act"), ("schA:2", "Education (CSAP) Act"), ("schA:9", "Ministerial Education (CSAP) Act Regulations"), ("schA:9", "Education (CSAP) Act")] := by decide
theorem instr1332_defref : defRefFaults instr1332 = [] := by decide

def instr1333 : Instr :=
  { chapter := "N.S. Reg. 129/1994", title := "Powers, Privileges and Immunities of the Public Sector Compensation Restraint Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "1994, c. 11", 484), ("body:6", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1333_internal : internalFaults instr1333 = [] := by decide
theorem instr1333_external : externalFaults index instr1333 = [] := by decide
theorem instr1333_defref : defRefFaults instr1333 = [] := by decide

def instr1334 : Instr :=
  { chapter := "N.S. Reg. 128/1994", title := "Public Sector Compensation Restraint Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("frontmatter", "1994, c. 11", 484)],
    defRefs := [] }

theorem instr1334_internal : internalFaults instr1334 = [] := by decide
theorem instr1334_external : externalFaults index instr1334 = [] := by decide
theorem instr1334_defref : defRefFaults instr1334 = [] := by decide

def instr1335 : Instr :=
  { chapter := "N.S. Reg. 229/2015", title := "Exemption from Disclosure of Compensation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2010, c. 43", 485), ("body:1", "N.S. Reg. 229/2015", 1335), ("body:2", "2010, c. 43", 485), ("body:2", "2018, c. 1", 166), ("body:3", "2018, c. 1", 166), ("body:3", "2018, c. 1", 166), ("body:3", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr1335_internal : internalFaults instr1335 = [] := by decide
theorem instr1335_external : externalFaults index instr1335 = [] := by decide
theorem instr1335_defref : defRefFaults instr1335 = [] := by decide

def instr1336 : Instr :=
  { chapter := "N.S. Reg. 234/2011", title := "Public Sector Body Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 43", 485), ("body:1", "N.S. Reg. 234/2011", 1336), ("body:2", "2010, c. 43", 485), ("body:2", "Universities Assistance Act", 1534), ("body:3", "Universities Assistance Act", 1534), ("body:3", "Universities Assistance Act", 1534), ("body:3", "2015, c. 11", 609)],
    defRefs := [] }

theorem instr1336_internal : internalFaults instr1336 = [] := by decide
theorem instr1336_external : externalFaults index instr1336 = [("body:2", "Universities Assistance Act"), ("body:3", "Universities Assistance Act"), ("body:3", "Universities Assistance Act")] := by decide
theorem instr1336_defref : defRefFaults instr1336 = [] := by decide

def instr1337 : Instr :=
  { chapter := "N.S. Reg. 263/2013", title := "Time and Manner of Disclosure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 43", 485), ("body:1", "N.S. Reg. 263/2013", 1337), ("body:2", "2010, c. 43", 485), ("body:2", "2010, c. 2", 218)],
    defRefs := [] }

theorem instr1337_internal : internalFaults instr1337 = [] := by decide
theorem instr1337_external : externalFaults index instr1337 = [] := by decide
theorem instr1337_defref : defRefFaults instr1337 = [] := by decide

def instr1338 : Instr :=
  { chapter := "N.S. Reg. 177/1991", title := "Powers, Privileges and Immunities of the Public Sector Compensation Restraint Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "1991, c. 5", 486), ("body:6", "R.S., c. 450", 571), ("body:7", "Board under the Act", 1534), ("body:8", "1991, c. 5", 486)],
    defRefs := [] }

theorem instr1338_internal : internalFaults instr1338 = [] := by decide
theorem instr1338_external : externalFaults index instr1338 = [("body:7", "Board under the Act")] := by decide
theorem instr1338_defref : defRefFaults instr1338 = [] := by decide

def instr1339 : Instr :=
  { chapter := "N.S. Reg. 176/1991", title := "Public Sector Compensation Restraint Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("frontmatter", "1991, c. 5", 486)],
    defRefs := [] }

theorem instr1339_internal : internalFaults instr1339 = [] := by decide
theorem instr1339_external : externalFaults index instr1339 = [] := by decide
theorem instr1339_defref : defRefFaults instr1339 = [] := by decide

def instr1340 : Instr :=
  { chapter := "N.S. Reg. 30/2024", title := "Deputy Minister Pension Arrangement Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Deputy Minister Pension Arrangement", "def:eligible person", "def:PSSA regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Deputy Minister Pension Arrangement", "eligible person", "PSSA regulations"],
    internalRefs := [("body:2", "4", 3), ("body:5", "5", 4), ("body:6", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 376", 488), ("body:1", "N.S. Reg. 30/2024", 1340), ("body:2", "2012, c. 4", 390), ("body:2", "2012, c. 4", 390), ("body:2", "2012, c. 4", 390), ("body:2", "2012, c. 4", 390)],
    defRefs := [] }

theorem instr1340_internal : internalFaults instr1340 = [] := by decide
theorem instr1340_external : externalFaults index instr1340 = [] := by decide
theorem instr1340_defref : defRefFaults instr1340 = [] := by decide

def instr1341 : Instr :=
  { chapter := "N.S. Reg. 46/1998", title := "Early Retirement Eligibility Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:eligible early retirement period", "def:eligible employee", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "def:IIU process", "def:Memorandum of Agreement", "def:Minister"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "eligible early retirement period", "eligible employee", "IIU process", "Memorandum of Agreement", "Minister"],
    internalRefs := [("body:4", "4", 3), ("body:4", "3", 2), ("body:5", "4", 3), ("body:6", "4", 3), ("body:7", "10", 9), ("body:7", "4", 3), ("body:8", "4", 3), ("body:8", "84", 11), ("body:11", "4", 3), ("body:11", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 376", 488), ("body:1", "R.S., c. 376", 488), ("body:1", "R.S., c. 376", 488), ("body:1", "2012, c. 4", 390), ("body:1", "2012, c. 4", 390), ("body:2", "R.S., c. 376", 488), ("body:3", "R.S., c. 376", 488), ("body:4", "2012, c. 4", 390), ("body:7", "R.S., c. 70", 89), ("body:8", "R.S., c. 70", 89), ("body:9", "R.S., c. 376", 488), ("body:9", "2012, c. 4", 390), ("body:10", "2012, c. 4", 390), ("body:10", "2012, c. 4", 390), ("body:10", "R.S., c. 376", 488), ("body:11", "2010, c. 2", 218)],
    defRefs := [] }

theorem instr1341_internal : internalFaults instr1341 = [("body:8", "84")] := by decide
theorem instr1341_external : externalFaults index instr1341 = [] := by decide
theorem instr1341_defref : defRefFaults instr1341 = [] := by decide

def instr1342 : Instr :=
  { chapter := "N.S. Reg. 23/1994", title := "Early Retirement Incentive Program (1994-98) Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["def:Act", "def:eligible early retirement period", "def:eligible employee", "def:Minister"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "eligible early retirement period", "eligible employee", "Minister"],
    internalRefs := [("body:7", "6", 5), ("body:7", "7", 6), ("body:7", "7A", 20), ("body:8", "6", 5), ("body:8", "9A", 20), ("body:8", "8", 7), ("body:8", "8A", 20), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "9A", 20), ("body:8", "12", 11), ("body:8", "8B", 20), ("body:9", "6", 5), ("body:9", "9", 8), ("body:9", "9A", 20), ("body:9", "9", 8), ("body:9", "8A", 20), ("body:9", "8A", 20), ("body:9", "9B", 20), ("body:10", "9", 8), ("body:12", "12", 11), ("body:13", "16", 15), ("body:13", "9", 8), ("body:14", "9", 8), ("body:17", "15", 14), ("body:17", "16", 15), ("body:19", "18", 17), ("body:20", "18", 17), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "R.S., c. 376", 488), ("body:4", "2012, c. 4", 390), ("body:5", "R.S., c. 376", 488), ("body:8", "2012, c. 4", 390), ("body:8", "R.S., c. 376", 488), ("body:11", "R.S., c. 376", 488), ("body:15", "R.S., c. 376", 488), ("body:16", "2012, c. 4", 390), ("body:16", "2012, c. 4", 390), ("body:18", "2012, c. 4", 390)],
    defRefs := [] }

theorem instr1342_internal : internalFaults instr1342 = [("body:7", "7A"), ("body:8", "9A"), ("body:8", "8A"), ("body:8", "9A"), ("body:8", "8B"), ("body:9", "9A"), ("body:9", "8A"), ("body:9", "8A"), ("body:9", "9B")] := by decide
theorem instr1342_external : externalFaults index instr1342 = [] := by decide
theorem instr1342_defref : defRefFaults instr1342 = [] := by decide

def instr1343 : Instr :=
  { chapter := "N.S. Reg. 188/2005", title := "Personal Services Contract Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["p:(a)", "def:compensation", "def:compensation framework", "def:department", "p:(d)", "def:office", "def:personal services contract", "def:routine access policy"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "8", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["compensation", "compensation framework", "department", "office", "personal services contract", "routine access policy"],
    internalRefs := [("schA:3", "3", 2), ("schA:4", "4", 3), ("schA:4", "4", 3), ("schA:4", "4", 3), ("frontmatter", "19", 8)],
    externalRefs := [("frontmatter", "R.S., c. 376", 488), ("schA:1", "N.S. Reg. 188/2005", 1343), ("schA:2", "R.S., c. 70", 89), ("schA:2", "R.S., c. 376", 488), ("schA:2", "R.S., c. 376", 488), ("schA:2", "R.S., c. 376", 488), ("schA:2", "1993, c. 5", 232), ("schA:6", "R.S., c. 246", 314), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1343_internal : internalFaults instr1343 = [("frontmatter", "19")] := by decide
theorem instr1343_external : externalFaults index instr1343 = [] := by decide
theorem instr1343_defref : defRefFaults instr1343 = [] := by decide

def instr1344 : Instr :=
  { chapter := "N.S. Reg. 421/2007", title := "Supplementary Pension Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:employee", "p:(c)", "def:participating employer", "def:service for supplementary pension purposes", "def:supplementary pension", "ss:(2)", "def:Province", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "employee", "participating employer", "service for supplementary pension purposes", "supplementary pension", "Province"],
    internalRefs := [("body:2", "82", 9), ("body:2", "85", 9), ("body:3", "3", 2), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "9", 8), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "9", 8), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "2012, c. 4", 390), ("frontmatter", "2012, c. 4", 390), ("body:1", "N.S. Reg. 421/2007", 1344), ("body:2", "2012, c. 4", 390), ("body:2", "2012, c. 4", 390), ("body:2", "Act that Section 82 of the Act", 1534), ("body:2", "2012, c. 4", 390), ("body:2", "2010, c. 2", 218), ("body:2", "2010, c. 2", 218), ("body:7", "Public Service Superannuation Plan Regulations", 1534), ("body:7", "R.S., c. 217", 279), ("body:7", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "Public Service Superannuation Plan Regulations", 1534), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:8", "2012, c. 4", 390), ("body:9", "2012, c. 4", 390), ("body:9", "Public Service Superannuation Fund Plan Regulations", 1534)],
    defRefs := [] }

theorem instr1344_internal : internalFaults instr1344 = [("body:2", "82"), ("body:2", "85")] := by decide
theorem instr1344_external : externalFaults index instr1344 = [("body:2", "Act that Section 82 of the Act"), ("body:7", "Public Service Superannuation Plan Regulations"), ("body:8", "Public Service Superannuation Plan Regulations"), ("body:9", "Public Service Superannuation Fund Plan Regulations")] := by decide
theorem instr1344_defref : defRefFaults instr1344 = [] := by decide

def instr1345 : Instr :=
  { chapter := "N.S. Reg. 128/2017", title := "Public Services Sustainability General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:CUPE", "def:Eastern Mainland Housing Authority", "def:NSGEU", "def:NSNU", "def:NSTU", "def:NSUPE", "def:PSAC", "def:SEIU", "def:USW"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "CUPE", "Eastern Mainland Housing Authority", "NSGEU", "NSNU", "NSTU", "NSUPE", "PSAC", "SEIU", "USW"],
    internalRefs := [],
    externalRefs := [("frontmatter", "Public Services Sustainablity (2015) Act", 1534), ("body:1", "N.S. Reg. 128/2017", 1345), ("body:2", "2015, c. 34", 490), ("body:2", "Housing Act", 1534)],
    defRefs := [("body:3", "public sector employee", 10), ("body:3", "public-sector employee", 10)] }

theorem instr1345_internal : internalFaults instr1345 = [] := by decide
theorem instr1345_external : externalFaults index instr1345 = [("frontmatter", "Public Services Sustainablity (2015) Act"), ("body:2", "Housing Act")] := by decide
theorem instr1345_defref : defRefFaults instr1345 = [("body:3", "public sector employee"), ("body:3", "public-sector employee")] := by decide

def instr1346 : Instr :=
  { chapter := "N.S. Reg. 129/2017", title := "Public Services Sustainability Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Chair", "def:hearing", "def:member", "def:panel", "def:party", "def:proceeding", "def:Vice-chair"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Act", "Chair", "hearing", "member", "panel", "party", "proceeding", "Vice-chair"],
    internalRefs := [("body:2", "15", 14), ("body:11", "11", 10), ("body:11", "11", 10), ("body:13", "14", 13), ("body:15", "12", 11), ("body:19", "19", 18), ("body:21", "14", 13), ("body:22", "22", 21), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "24", 23)],
    externalRefs := [("frontmatter", "Public Services Sustainablity (2015) Act", 1534), ("body:1", "N.S. Reg. 129/2017", 1346), ("body:2", "2015, c. 34", 490), ("body:9", "Public Services Sustainablity (2015) Act", 1534), ("body:9", "R.S., c. 372", 479), ("body:20", "Public Services Sustainablity (2015) Act", 1534), ("body:25", "Public Services Sustainablity (2015) Act", 1534)],
    defRefs := [] }

theorem instr1346_internal : internalFaults instr1346 = [] := by decide
theorem instr1346_external : externalFaults index instr1346 = [("frontmatter", "Public Services Sustainablity (2015) Act"), ("body:9", "Public Services Sustainablity (2015) Act"), ("body:20", "Public Services Sustainablity (2015) Act"), ("body:25", "Public Services Sustainablity (2015) Act")] := by decide
theorem instr1346_defref : defRefFaults instr1346 = [] := by decide

def instr1347 : Instr :=
  { chapter := "N.S. Reg. 73/2012", title := "Interest Rate Paid by Minister of Finance and Treasury Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 379", 492), ("body:1", "N.S. Reg. 73/2012", 1347), ("body:2", "R.S., c. 379", 492), ("body:3", "R.S., c. 379", 492), ("body:3", "R.S., c. 379", 492), ("body:3", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1347_internal : internalFaults instr1347 = [] := by decide
theorem instr1347_external : externalFaults index instr1347 = [] := by decide
theorem instr1347_defref : defRefFaults instr1347 = [] := by decide

def instr1348 : Instr :=
  { chapter := "N.S. Reg. 32/2010", title := "Personal Directives Act Referral Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 379", 492), ("body:1", "N.S. Reg. 32/2010", 1348), ("body:2", "R.S., c. 379", 492), ("body:2", "2008, c. 8", 425), ("body:3", "R.S., c. 379", 492), ("frontmatter", "R.S., c. 379", 492), ("frontmatter", "2008, c. 8", 425), ("frontmatter", "2008, c. 8", 425), ("frontmatter", "2008, c. 8", 425), ("frontmatter", "R.S., c. 379", 492), ("frontmatter", "R.S., c. 379", 492), ("frontmatter", "R.S., c. 379", 492)],
    defRefs := [] }

theorem instr1348_internal : internalFaults instr1348 = [] := by decide
theorem instr1348_external : externalFaults index instr1348 = [] := by decide
theorem instr1348_defref : defRefFaults instr1348 = [] := by decide

def instr1349 : Instr :=
  { chapter := "N.S. Reg. 80/2019", title := "Approvals of Natural Gas Transportation Contracts Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:contract", "def:NSPI"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["contract", "NSPI"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("body:1", "N.S. Reg. 80/2019", 1349)],
    defRefs := [] }

theorem instr1349_internal : internalFaults instr1349 = [] := by decide
theorem instr1349_external : externalFaults index instr1349 = [] := by decide
theorem instr1349_defref : defRefFaults instr1349 = [] := by decide

def instr1350 : Instr :=
  { chapter := "N.S. Reg. 250/2026", title := "Financing Orders and Securitized Bonds Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:ancillary agreement", "def:approved financing costs", "def:assignee", "def:bondholder", "def:electrical services", "def:electric utility", "def:financing costs", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "def:financing order", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:financing party", "def:formula-based true-up mechanism", "def:pledgee", "def:Personal Property Security Act", "def:regulatory asset", "def:retired generation costs", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:securitized bonds", "def:securitized costs", "sp:(i)", "sp:(ii)", "def:securitized surcharge", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:unrecovered fuel costs", "def:unrecovered regulatory assets", "def:unretired generation costs", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := ["Act", "ancillary agreement", "approved financing costs", "assignee", "bondholder", "electrical services", "electric utility", "financing costs", "financing order", "financing party", "formula-based true-up mechanism", "pledgee", "Personal Property Security Act", "regulatory asset", "retired generation costs", "securitized bonds", "securitized costs", "securitized surcharge", "unrecovered fuel costs", "unrecovered regulatory assets", "unretired generation costs"],
    internalRefs := [("body:3", "8", 7), ("body:4", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:22", "8", 7), ("body:24", "18", 17), ("body:24", "23", 21)],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("body:1", "N.S. Reg. 250/2026", 1350), ("body:2", "R.S., c. 380", 493), ("body:2", "1995, c. 13", 428), ("body:2", "1995, c. 13", 428), ("body:2", "1995, c. 13", 428), ("body:2", "1995, c. 13", 428), ("body:19", "1995, c. 13", 428), ("body:19", "1995, c. 13", 428), ("body:19", "1995, c. 13", 428)],
    defRefs := [] }

theorem instr1350_internal : internalFaults instr1350 = [] := by decide
theorem instr1350_external : externalFaults index instr1350 = [] := by decide
theorem instr1350_defref : defRefFaults instr1350 = [] := by decide

def instr1351 : Instr :=
  { chapter := "N.S. Reg. 290/2026", title := "Ministerial Policy Guidelines Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "21A", 7), ("body:3", "6", 5), ("body:6", "21A", 7), ("body:7", "21A", 7)],
    externalRefs := [],
    defRefs := [] }

theorem instr1351_internal : internalFaults instr1351 = [("body:2", "21A"), ("body:6", "21A"), ("body:7", "21A")] := by decide
theorem instr1351_external : externalFaults index instr1351 = [] := by decide
theorem instr1351_defref : defRefFaults instr1351 = [] := by decide

def instr1352 : Instr :=
  { chapter := "N.S. Reg. 231/2012", title := "Nova Scotia Power Incorporated Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("body:1", "N.S. Reg. 231/2012", 1352), ("body:2", "R.S., c. 70", 89), ("body:2", "R.S., c. 376", 488), ("body:3", "R.S., c. 380", 493)],
    defRefs := [] }

theorem instr1352_internal : internalFaults instr1352 = [] := by decide
theorem instr1352_external : externalFaults index instr1352 = [] := by decide
theorem instr1352_defref : defRefFaults instr1352 = [] := by decide

def instr1353 : Instr :=
  { chapter := "N.S. Reg. 256/2022", title := "Nova Scotia Power Incorporated Performance Standards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("body:1", "N.S. Reg. 256/2022", 1353)],
    defRefs := [] }

theorem instr1353_internal : internalFaults instr1353 = [] := by decide
theorem instr1353_external : externalFaults index instr1353 = [] := by decide
theorem instr1353_defref : defRefFaults instr1353 = [] := by decide

def instr1354 : Instr :=
  { chapter := "N.S. Reg. 234/2024", title := "Prescribed Projects Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act"],
    internalRefs := [("frontmatter", "21B", 3), ("body:2", "21B", 3)],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("body:1", "N.S. Reg. 234/2024", 1354), ("body:2", "R.S., c. 380", 493), ("body:3", "R.S., c. 380", 493)],
    defRefs := [] }

theorem instr1354_internal : internalFaults instr1354 = [("frontmatter", "21B"), ("body:2", "21B")] := by decide
theorem instr1354_external : externalFaults index instr1354 = [] := by decide
theorem instr1354_defref : defRefFaults instr1354 = [] := by decide

def instr1355 : Instr :=
  { chapter := "N.S. Reg. 48/1942", title := "Rules for the Regulation of Practice and Procedure",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("frontmatter", "R.S., c. 380", 493), ("frontmatter", "R.S., c. 380", 493), ("frontmatter", "R.S., c. 240", 307), ("frontmatter", "R.S., c. 235", 299), ("body:3", "R.S., c. 380", 493), ("body:3", "R.S., c. 380", 493), ("body:11", "R.S., c. 380", 493), ("body:12", "R.S., c. 380", 493), ("body:1", "R.S., c. 380", 493), ("body:3", "R.S., c. 380", 493), ("body:3", "R.S., c. 240", 307)],
    defRefs := [] }

theorem instr1355_internal : internalFaults instr1355 = [] := by decide
theorem instr1355_external : externalFaults index instr1355 = [] := by decide
theorem instr1355_defref : defRefFaults instr1355 = [] := by decide

def instr1356 : Instr :=
  { chapter := "N.S. Reg. 190/2011", title := "Small Business Advocate Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:NSPI"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "NSPI"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 380", 493), ("body:1", "N.S. Reg. 190/2011", 1356), ("body:2", "R.S., c. 380", 493), ("body:6", "R.S., c. 380", 493), ("body:6", "R.S., c. 380", 493), ("body:6", "R.S., c. 380", 493)],
    defRefs := [("body:3", "small business", 2), ("body:4", "small business", 2), ("body:5", "small business", 2)] }

theorem instr1356_internal : internalFaults instr1356 = [] := by decide
theorem instr1356_external : externalFaults index instr1356 = [] := by decide
theorem instr1356_defref : defRefFaults instr1356 = [("body:3", "small business"), ("body:4", "small business"), ("body:5", "small business")] := by decide

def instr1357 : Instr :=
  { chapter := "N.S. Reg. 23/2011", title := "Private Railway Crossing Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:agreement", "def:crossing fee", "def:private crossing", "def:railway company"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "agreement", "crossing fee", "private crossing", "railway company"],
    internalRefs := [("body:3", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "1993, c. 11", 498), ("body:1", "N.S. Reg. 23/2011", 1357), ("body:2", "1993, c. 11", 498), ("body:2", "1993, c. 11", 498), ("body:5", "Utility and Review Board Act", 1534)],
    defRefs := [] }

theorem instr1357_internal : internalFaults instr1357 = [] := by decide
theorem instr1357_external : externalFaults index instr1357 = [("body:5", "Utility and Review Board Act")] := by decide
theorem instr1357_defref : defRefFaults instr1357 = [] := by decide

def instr1358 : Instr :=
  { chapter := "N.S. Reg. 55/2016", title := "Railway Discontinuance of Services and Abandonment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:abandonment plan", "def:deadline for expressions of interest", "def:municipality", "ss:(2)", "def:abandonment"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "abandonment plan", "deadline for expressions of interest", "municipality", "abandonment"],
    internalRefs := [("body:2", "18", 17), ("body:6", "6", 5), ("body:8", "7", 6), ("body:9", "8", 7), ("body:10", "9", 8), ("body:10", "10", 9), ("body:11", "10", 9), ("body:11", "11", 10), ("body:12", "14", 13), ("body:12", "18", 17), ("body:13", "14", 13), ("body:13", "18", 17), ("body:13", "16", 15), ("body:14", "5", 4), ("body:14", "11", 10), ("body:16", "5", 4), ("body:16", "11", 10), ("body:18", "18", 17), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "1993, c. 11", 498), ("body:1", "N.S. Reg. 55/2016", 1358), ("body:2", "1993, c. 11", 498), ("body:3", "1993, c. 11", 498), ("body:14", "Railway Notification and Licence Regulations made under the Act", 1534), ("body:14", "N.S. Reg. 146/2001", 1359), ("body:15", "1993, c. 11", 498)],
    defRefs := [] }

theorem instr1358_internal : internalFaults instr1358 = [] := by decide
theorem instr1358_external : externalFaults index instr1358 = [("body:14", "Railway Notification and Licence Regulations made under the Act")] := by decide
theorem instr1358_defref : defRefFaults instr1358 = [] := by decide

def instr1359 : Instr :=
  { chapter := "N.S. Reg. 146/2001", title := "Railway Notification and Licence Regulations",
    sections := [
    { ctx := "formA", label := "1", subs := [] },
    { ctx := "formA", label := "2", subs := ["ss:(1)", "def:Act", "def:self-insured retention", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formA", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formA", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formA", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "formA", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "formA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formA", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formA", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formA", label := "10", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "self-insured retention"],
    internalRefs := [("formA:4", "9", 8), ("formA:5", "9", 8), ("formA:5", "7", 6), ("formA:6", "4", 3), ("formA:7", "7", 6), ("formA:9", "9", 8), ("formA:10", "9", 8), ("formA:10", "10", 9)],
    externalRefs := [("frontmatter", "1993, c. 11", 498), ("formA:1", "N.S. Reg. 146/2001", 1359), ("formA:2", "1993, c. 11", 498), ("formA:2", "1993, c. 11", 498), ("formA:4", "1993, c. 11", 498), ("formA:5", "1993, c. 11", 498), ("formA:5", "1993, c. 11", 498), ("formA:5", "1993, c. 11", 498), ("formA:5", "1993, c. 11", 498), ("formA:6", "N.S. Reg. 144/2001", 1360), ("frontmatter", "1993, c. 11", 498), ("frontmatter", "N.S. Reg. 146/2001", 1359), ("frontmatter", "1993, c. 11", 498)],
    defRefs := [] }

theorem instr1359_internal : internalFaults instr1359 = [] := by decide
theorem instr1359_external : externalFaults index instr1359 = [] := by decide
theorem instr1359_defref : defRefFaults instr1359 = [] := by decide

def instr1360 : Instr :=
  { chapter := "N.S. Reg. 144/2001", title := "Railway Safety Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:4", "0", 18), ("body:7", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "3", 2), ("body:9", "7", 6), ("body:10", "10", 9), ("body:12", "12", 11), ("body:14", "14", 13), ("body:17", "1", 0)],
    externalRefs := [("frontmatter", "1993, c. 11", 498), ("body:1", "N.S. Reg. 144/2001", 1360), ("body:3", "Railway Safety Act", 1534), ("body:3", "Canadian Transportation Accident Investigation and Safety Board Act", 1534), ("body:4", "Railway Safety Act", 1534)],
    defRefs := [] }

theorem instr1360_internal : internalFaults instr1360 = [("body:4", "0")] := by decide
theorem instr1360_external : externalFaults index instr1360 = [("body:3", "Railway Safety Act"), ("body:3", "Canadian Transportation Accident Investigation and Safety Board Act"), ("body:4", "Railway Safety Act")] := by decide
theorem instr1360_defref : defRefFaults instr1360 = [] := by decide

def instr1361 : Instr :=
  { chapter := "N.S. Reg. 8/1997", title := "Real Estate Recovery Fund Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 28", 500)],
    defRefs := [] }

theorem instr1361_internal : internalFaults instr1361 = [] := by decide
theorem instr1361_external : externalFaults index instr1361 = [] := by decide
theorem instr1361_defref : defRefFaults instr1361 = [] := by decide

def instr1362 : Instr :=
  { chapter := "N.S. Reg. 131/1997", title := "Real Estate Trading Commission Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 28", 500), ("body:1", "N.S. Reg. 131/1997", 1362)],
    defRefs := [] }

theorem instr1362_internal : internalFaults instr1362 = [] := by decide
theorem instr1362_external : externalFaults index instr1362 = [] := by decide
theorem instr1362_defref : defRefFaults instr1362 = [] := by decide

def instr1363 : Instr :=
  { chapter := "N.S. Reg. 370/2008", title := "Civil Procedure Rules, Rule 81: Reciprocal Enforcement",
    sections := [
    { ctx := "body", label := "81.01", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 388", 505), ("body:81.01", "R.S., c. 388", 505), ("body:81.01", "R.S., c. 388", 505), ("body:81.01", "R.S., c. 388", 505), ("body:81.01", "R.S., c. 388", 505), ("body:81.01", "R.S., c. 388", 505), ("body:81.01", "R.S., c. 388", 505)],
    defRefs := [] }

theorem instr1363_internal : internalFaults instr1363 = [] := by decide
theorem instr1363_external : externalFaults index instr1363 = [] := by decide
theorem instr1363_defref : defRefFaults instr1363 = [] := by decide

def instr1364 : Instr :=
  { chapter := "N.S. Reg. 32/1957", title := "Nova Scotia Registered Barbers Association By-laws",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 390", 508)],
    defRefs := [] }

theorem instr1364_internal : internalFaults instr1364 = [] := by decide
theorem instr1364_external : externalFaults index instr1364 = [] := by decide
theorem instr1364_defref : defRefFaults instr1364 = [] := by decide

def instr1365 : Instr :=
  { chapter := "N.S. Reg. 185/2007", title := "Document Submission Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:document", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "document"],
    internalRefs := [("frontmatter", "8", 4), ("frontmatter", "8", 4), ("frontmatter", "46A", 4)],
    externalRefs := [("frontmatter", "R.S., c. 392", 509), ("body:1", "N.S. Reg. 185/2007", 1365), ("body:2", "R.S., c. 392", 509), ("body:3", "R.S., c. 392", 509), ("body:4", "2001, c. 6", 316), ("body:4", "N.S. Reg. 45/2012", 1145), ("body:4", "2001, c. 6", 316), ("body:4", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "N.S. Reg. 207/2009", 1144), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "R.S., c. 7", 13), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "N.S. Reg. 45/2012", 1145), ("frontmatter", "N.S. Reg. 45/2012", 1145), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "N.S. Reg. 207/2009", 1144)],
    defRefs := [] }

theorem instr1365_internal : internalFaults instr1365 = [("frontmatter", "8"), ("frontmatter", "8"), ("frontmatter", "46A")] := by decide
theorem instr1365_external : externalFaults index instr1365 = [] := by decide
theorem instr1365_defref : defRefFaults instr1365 = [] := by decide

def instr1366 : Instr :=
  { chapter := "N.S. Reg. 30/2007", title := "Electronic Information Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized lawyer", "def:authorized lender", "def:document", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:electronic document submission", "def:Minister", "def:qualified solicitor", "def:parcel", "def:Property Online"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "authorized lawyer", "authorized lender", "document", "electronic document submission", "Minister", "qualified solicitor", "parcel", "Property Online"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 392", 509), ("body:1", "N.S. Reg. 30/2007", 1366), ("body:2", "R.S., c. 392", 509), ("body:2", "N.S. Reg. 207/2009", 1144), ("body:2", "N.S. Reg. 207/2009", 1144), ("body:2", "2004, c. 28", 321), ("body:2", "R.S., c. 85", 110), ("body:2", "2001, c. 6", 316), ("body:3", "R.S., c. 392", 509), ("body:5", "2001, c. 6", 316), ("body:5", "2001, c. 6", 316), ("body:5", "1998, c. 18", 374), ("body:6", "R.S., c. 392", 509)],
    defRefs := [] }

theorem instr1366_internal : internalFaults instr1366 = [] := by decide
theorem instr1366_external : externalFaults index instr1366 = [] := by decide
theorem instr1366_defref : defRefFaults instr1366 = [] := by decide

def instr1367 : Instr :=
  { chapter := "N.S. Reg. 148/2025", title := "Audiology and Speech-Language Pathology Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:hearing test", "sp:(i)", "sp:(ii)", "def:Nova Scotia College of Audiologists and Speech-Language Pathologists", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "hearing test", "Nova Scotia College of Audiologists and Speech-Language Pathologists", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:2", "3", 2), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:12", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "18", 17), ("body:22", "19", 18)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 148/2025", 1367), ("body:2", "2023, c. 15", 510), ("body:2", "Audiologists and Speech-Language Pathologists Act", 1534), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:6", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:21", "2023, c. 15", 510), ("body:21", "R.S., c. 129", 157), ("body:21", "R.S., c. 129", 157)],
    defRefs := [] }

theorem instr1367_internal : internalFaults instr1367 = [] := by decide
theorem instr1367_external : externalFaults index instr1367 = [("body:2", "Audiologists and Speech-Language Pathologists Act")] := by decide
theorem instr1367_defref : defRefFaults instr1367 = [] := by decide

def instr1368 : Instr :=
  { chapter := "N.S. Reg. 114/2026", title := "Chiropractic and Naturopathy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:administration", "def:animal chiropractic", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:competency framework", "def:compounding", "def:Court", "def:General Regulations", "def:inspector", "def:Nova Scotia College of Chiropractors", "def:prescription", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "def:registration and licensing decision maker", "def:Regulator", "def:reserved practice", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:scheduled drug", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["Act", "administration", "animal chiropractic", "competency framework", "compounding", "Court", "General Regulations", "inspector", "Nova Scotia College of Chiropractors", "prescription", "registration and licensing decision maker", "Regulator", "reserved practice", "scheduled drug", "title protection"],
    internalRefs := [("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:12", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "18", 17), ("body:19", "19", 18), ("body:22", "16", 15), ("body:22", "17", 16), ("body:25", "24", 23), ("body:25", "25", 24), ("body:26", "26", 25), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 114/2026", 1368), ("body:2", "2023, c. 15", 510), ("body:2", "Chiropractic Act", 1534), ("body:2", "Naturopathic Doctors Act", 1534), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:2", "Chiropractic Act", 1534), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:6", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:21", "2023, c. 15", 510), ("body:24", "2023, c. 15", 510), ("body:28", "2023, c. 15", 510), ("body:28", "2023, c. 15", 510), ("body:29", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1368_internal : internalFaults instr1368 = [] := by decide
theorem instr1368_external : externalFaults index instr1368 = [("body:2", "Chiropractic Act"), ("body:2", "Naturopathic Doctors Act"), ("body:2", "Chiropractic Act")] := by decide
theorem instr1368_defref : defRefFaults instr1368 = [] := by decide

def instr1369 : Instr :=
  { chapter := "N.S. Reg. 84/2025", title := "Dental Hygiene, Dental Technology and Denturism Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:College of Dental Hygienists of Nova Scotia", "def:competency framework", "def:Council of the College of Dental Hygienists of Nova Scotia", "def:Court", "def:Dental Hygienists Regulations", "def:Denturist Licensing Board", "def:General Regulations", "def:inspector", "def:Nova Scotia Dental Technicians Association", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := [] }
    ],
    defs := ["Act", "College of Dental Hygienists of Nova Scotia", "competency framework", "Council of the College of Dental Hygienists of Nova Scotia", "Court", "Dental Hygienists Regulations", "Denturist Licensing Board", "General Regulations", "inspector", "Nova Scotia Dental Technicians Association", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:14", "14", 13), ("body:15", "15", 14), ("body:26", "18", 17), ("body:26", "19", 18), ("body:26", "20", 19), ("body:29", "28", 27), ("body:29", "29", 28), ("body:30", "30", 29), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 84/2025", 1369), ("body:2", "2023, c. 15", 510), ("body:2", "Dental Hygienists Act", 1534), ("body:2", "Dental Hygienists Act", 1534), ("body:2", "Dental Hygienists Regulations", 1534), ("body:2", "Dental Hygienists Regulations", 1534), ("body:2", "Dental Hygienists Act", 1534), ("body:2", "Denturists Act", 1534), ("body:2", "Dental Hygienists Act", 1534), ("body:2", "Dental Technicians Act", 1534), ("body:2", "Denturists Act", 1534), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:2", "Dental Technicians Act", 1534), ("body:3", "2023, c. 15", 510), ("body:6", "2023, c. 15", 510), ("body:7", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:16", "2023, c. 15", 510), ("body:16", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510), ("body:25", "2023, c. 15", 510), ("body:32", "2023, c. 15", 510), ("body:32", "2023, c. 15", 510), ("body:33", "2023, c. 15", 510), ("body:34", "Dental Hygienists Regulations", 1534)],
    defRefs := [] }

theorem instr1369_internal : internalFaults instr1369 = [] := by decide
theorem instr1369_external : externalFaults index instr1369 = [("body:2", "Dental Hygienists Act"), ("body:2", "Dental Hygienists Act"), ("body:2", "Dental Hygienists Regulations"), ("body:2", "Dental Hygienists Regulations"), ("body:2", "Dental Hygienists Act"), ("body:2", "Denturists Act"), ("body:2", "Dental Hygienists Act"), ("body:2", "Dental Technicians Act"), ("body:2", "Denturists Act"), ("body:2", "Dental Technicians Act"), ("body:34", "Dental Hygienists Regulations")] := by decide
theorem instr1369_defref : defRefFaults instr1369 = [] := by decide

def instr1370 : Instr :=
  { chapter := "N.S. Reg. 83/2025", title := "Dentistry and Dental Assisting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:Court", "def:dentistry", "def:General Regulations", "def:inspector", "def:intra-oral dental services", "def:Provincial Dental Board of Nova Scotia", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] }
    ],
    defs := ["Act", "competency framework", "Court", "dentistry", "General Regulations", "inspector", "intra-oral dental services", "Provincial Dental Board of Nova Scotia", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:2", "13", 12), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:12", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "18", 17), ("body:19", "19", 18), ("body:22", "16", 15), ("body:22", "17", 16), ("body:25", "24", 23), ("body:25", "25", 24), ("body:26", "26", 25)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 83/2025", 1370), ("body:2", "2023, c. 15", 510), ("body:2", "Dental Act", 1534), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:6", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:21", "2023, c. 15", 510), ("body:21", "Dental Hygienists Act", 1534), ("body:21", "Denturists Act", 1534), ("body:21", "Dental Technicians Act", 1534), ("body:28", "2023, c. 15", 510), ("body:28", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1370_internal : internalFaults instr1370 = [] := by decide
theorem instr1370_external : externalFaults index instr1370 = [("body:2", "Dental Act"), ("body:21", "Dental Hygienists Act"), ("body:21", "Denturists Act"), ("body:21", "Dental Technicians Act")] := by decide
theorem instr1370_defref : defRefFaults instr1370 = [] := by decide

def instr1371 : Instr :=
  { chapter := "N.S. Reg. 146/2025", title := "Dietetics Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:medical nutrition therapy", "def:normal nutritional requirements", "def:Nova Scotia College of Dietitians and Nutritionists", "def:practicum", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "medical nutrition therapy", "normal nutritional requirements", "Nova Scotia College of Dietitians and Nutritionists", "practicum", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:2", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:18", "14", 13)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 146/2025", 1371), ("body:2", "2023, c. 15", 510), ("body:2", "Dietitians Act", 1534), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510), ("body:20", "2023, c. 15", 510), ("body:20", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1371_internal : internalFaults instr1371 = [] := by decide
theorem instr1371_external : externalFaults index instr1371 = [("body:2", "Dietitians Act")] := by decide
theorem instr1371_defref : defRefFaults instr1371 = [] := by decide

def instr1372 : Instr :=
  { chapter := "N.S. Reg. 126/2026", title := "Medical Imaging and Radiation Therapy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Nova Scotia College of Medical Imaging and Radiation Therapy Professionals", "def:registration and licensing decision maker", "def:Regulator", "def:ROSE Clinic", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "29", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Nova Scotia College of Medical Imaging and Radiation Therapy Professionals", "registration and licensing decision maker", "Regulator", "ROSE Clinic", "title protection"],
    internalRefs := [("body:2", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:28", "14", 13), ("body:28", "15", 14), ("body:28", "16", 15), ("body:28", "17", 16), ("body:28", "18", 17), ("body:28", "19", 18)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 126/2026", 1372), ("body:2", "2023, c. 15", 510), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:2", "2014, c. 32", 255), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:27", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1372_internal : internalFaults instr1372 = [] := by decide
theorem instr1372_external : externalFaults index instr1372 = [("body:2", "Medical Imaging and Radiation Therapy Professionals Act")] := by decide
theorem instr1372_defref : defRefFaults instr1372 = [] := by decide

def instr1373 : Instr :=
  { chapter := "N.S. Reg. 8/2026", title := "Medical Laboratory Sciences Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:medical laboratory sciences", "sp:(i)", "sp:(ii)", "def:medical laboratory technology", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "medical laboratory sciences", "medical laboratory technology", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:11", "11", 10), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:17", "17", 16), ("body:18", "18", 17), ("body:19", "19", 18), ("body:22", "15", 14), ("body:22", "16", 15)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 8/2026", 1373), ("body:2", "2023, c. 15", 510), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:21", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1373_internal : internalFaults instr1373 = [] := by decide
theorem instr1373_external : externalFaults index instr1373 = [] := by decide
theorem instr1373_defref : defRefFaults instr1373 = [] := by decide

def instr1374 : Instr :=
  { chapter := "N.S. Reg. 155/2026", title := "Nursing and Midwifery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Midwifery Regulatory Council of Nova Scotia", "def:Nova Scotia College of Nursing", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Midwifery Regulatory Council of Nova Scotia", "Nova Scotia College of Nursing", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:7", "6", 5), ("body:7", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:13", "13", 12), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:26", "17", 16), ("body:26", "18", 17)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 155/2026", 1374), ("body:2", "2023, c. 15", 510), ("body:2", "Nursing Act", 1534), ("body:2", "Midwifery Act", 1534), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:2", "Midwifery Act", 1534), ("body:2", "Nursing Act", 1534), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:6", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:16", "2023, c. 15", 510), ("body:16", "2023, c. 15", 510), ("body:16", "2023, c. 15", 510), ("body:28", "2023, c. 15", 510), ("body:28", "2023, c. 15", 510), ("body:29", "2023, c. 15", 510), ("body:29", "2023, c. 15", 510), ("body:29", "Midwifery Act", 1534), ("body:29", "2023, c. 15", 510), ("body:29", "Nursing Act", 1534)],
    defRefs := [] }

theorem instr1374_internal : internalFaults instr1374 = [] := by decide
theorem instr1374_external : externalFaults index instr1374 = [("body:2", "Nursing Act"), ("body:2", "Midwifery Act"), ("body:2", "Midwifery Act"), ("body:2", "Nursing Act"), ("body:29", "Midwifery Act"), ("body:29", "Nursing Act")] := by decide
theorem instr1374_defref : defRefFaults instr1374 = [] := by decide

def instr1375 : Instr :=
  { chapter := "N.S. Reg. 43/2025", title := "Occupational Therapy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:occupational participation", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "occupational participation", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:18", "14", 13)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 43/2025", 1375), ("body:2", "2023, c. 15", 510), ("body:2", "Occupational Therapists Act", 1534), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1375_internal : internalFaults instr1375 = [] := by decide
theorem instr1375_external : externalFaults index instr1375 = [("body:2", "Occupational Therapists Act")] := by decide
theorem instr1375_defref : defRefFaults instr1375 = [] := by decide

def instr1376 : Instr :=
  { chapter := "N.S. Reg. 263/2026", title := "Optometry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(h)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(v)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "12", 11), ("body:3", "6", 5), ("body:10", "34", 25), ("body:10", "59", 25), ("body:10", "36", 25), ("body:10", "37", 25), ("body:11", "35", 25), ("body:11", "59", 25), ("body:11", "36", 25), ("body:11", "37", 25), ("body:12", "36", 25), ("body:12", "37", 25), ("body:13", "43", 25), ("body:13", "36", 25), ("body:13", "37", 25), ("body:17", "164", 25), ("body:18", "14", 13), ("body:21", "20", 19), ("body:24", "61", 25), ("body:24", "60", 25), ("body:25", "9", 8)],
    externalRefs := [],
    defRefs := [] }

theorem instr1376_internal : internalFaults instr1376 = [("body:10", "34"), ("body:10", "59"), ("body:10", "36"), ("body:10", "37"), ("body:11", "35"), ("body:11", "59"), ("body:11", "36"), ("body:11", "37"), ("body:12", "36"), ("body:12", "37"), ("body:13", "43"), ("body:13", "36"), ("body:13", "37"), ("body:17", "164"), ("body:24", "61"), ("body:24", "60")] := by decide
theorem instr1376_external : externalFaults index instr1376 = [] := by decide
theorem instr1376_defref : defRefFaults instr1376 = [] := by decide

def instr1377 : Instr :=
  { chapter := "N.S. Reg. 107/2024", title := "Paramedicine Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:paramedicine diagnosis", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "paramedicine diagnosis", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "13", 12), ("body:13", "13", 12), ("body:16", "16", 15), ("body:17", "17", 16), ("body:22", "15", 14), ("body:24", "24", 23)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 107/2024", 1377), ("body:2", "2023, c. 15", 510), ("body:2", "Paramedics Act", 1534), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:21", "2023, c. 15", 510), ("body:24", "2023, c. 15", 510), ("body:24", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1377_internal : internalFaults instr1377 = [] := by decide
theorem instr1377_external : externalFaults index instr1377 = [("body:2", "Paramedics Act")] := by decide
theorem instr1377_defref : defRefFaults instr1377 = [] := by decide

def instr1378 : Instr :=
  { chapter := "N.S. Reg. 110/2025", title := "Pharmacy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:Court", "def:dispense", "def:General Regulations", "def:hospital pharmacy", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(D)", "cl:(E)", "def:inspector", "def:Nova Scotia College of Pharmacists", "def:pharmacy", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "def:pharmacy owner", "sp:(i)", "sp:(ii)", "def:pharmacy services", "def:prescription", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "def:registration and licensing decision maker", "def:Regulator", "def:scheduled drug", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "competency framework", "Court", "dispense", "General Regulations", "hospital pharmacy", "inspector", "Nova Scotia College of Pharmacists", "pharmacy", "pharmacy owner", "pharmacy services", "prescription", "registration and licensing decision maker", "Regulator", "scheduled drug", "title protection"],
    internalRefs := [("body:2", "3", 2), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:11", "11", 10), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:20", "15", 14), ("body:23", "22", 21), ("body:23", "23", 22), ("body:24", "24", 23), ("body:27", "27", 26), ("body:28", "30", 29), ("body:28", "30", 29), ("body:30", "30", 29), ("body:31", "31", 30), ("body:31", "31", 30), ("body:39", "39", 38), ("body:40", "40", 39), ("body:43", "43", 42)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 110/2025", 1378), ("body:2", "2023, c. 15", 510), ("body:2", "Pharmacy Act", 1534), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:2", "R.S., c. 208", 269), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:19", "2023, c. 15", 510), ("body:42", "2023, c. 15", 510), ("body:42", "2023, c. 15", 510), ("body:43", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1378_internal : internalFaults instr1378 = [] := by decide
theorem instr1378_external : externalFaults index instr1378 = [("body:2", "Pharmacy Act")] := by decide
theorem instr1378_defref : defRefFaults instr1378 = [] := by decide

def instr1379 : Instr :=
  { chapter := "N.S. Reg. 150/2025", title := "Physiotherapy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Nova Scotia College of Physiotherapists", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Nova Scotia College of Physiotherapists", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:2", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:18", "14", 13)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 150/2025", 1379), ("body:2", "2023, c. 15", 510), ("body:2", "Physiotherapy Act", 1534), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1379_internal : internalFaults instr1379 = [] := by decide
theorem instr1379_external : externalFaults index instr1379 = [("body:2", "Physiotherapy Act")] := by decide
theorem instr1379_defref : defRefFaults instr1379 = [] := by decide

def instr1380 : Instr :=
  { chapter := "N.S. Reg. 252/2025", title := "Psychology Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Nova Scotia Board of Examiners in Psychology", "def:psychology", "def:psychology technician", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Nova Scotia Board of Examiners in Psychology", "psychology", "psychology technician", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:2", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "14", 13)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 252/2025", 1380), ("body:2", "2023, c. 15", 510), ("body:2", "Psychologists Act", 1534), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1380_internal : internalFaults instr1380 = [] := by decide
theorem instr1380_external : externalFaults index instr1380 = [("body:2", "Psychologists Act")] := by decide
theorem instr1380_defref : defRefFaults instr1380 = [] := by decide

def instr1381 : Instr :=
  { chapter := "N.S. Reg. 106/2024", title := "Regulated Health Professions General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:competency matrix", "def:format of the hearing", "def:health authority", "def:Network member", "ss:(2)", "def:de-identified information", "def:personal information", "ss:(3)", "def:incorporated entity", "def:licensing category", "def:practising licence", "def:professional incorporation", "def:regulated health services", "def:research", "ss:(4)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "sp:(i)", "sp:(ii)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := [] }
    ],
    defs := ["Act", "competency matrix", "format of the hearing", "health authority", "Network member", "de-identified information", "personal information", "incorporated entity", "licensing category", "practising licence", "professional incorporation", "regulated health services", "research"],
    internalRefs := [("frontmatter", "12", 11), ("body:3", "12", 11), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:23", "23", 22), ("body:23", "23", 22), ("body:27", "26", 25), ("body:27", "27", 26), ("body:30", "30", 29), ("body:34", "34", 33), ("body:34", "34", 33), ("body:36", "36", 35), ("body:36", "36", 35), ("body:36", "36", 35), ("body:40", "40", 39), ("body:50", "50", 49), ("body:50", "50", 49), ("body:53", "53", 52), ("body:53", "53", 52), ("body:54", "54", 53), ("body:54", "54", 53), ("body:54", "54", 53), ("body:56", "56", 55), ("body:56", "56", 55), ("body:60", "60", 59), ("body:60", "60", 59)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 106/2024", 1381), ("body:2", "2023, c. 15", 510), ("body:2", "2014, c. 32", 255), ("body:2", "2012, c. 48", 511), ("body:2", "2010, c. 41", 426), ("body:2", "1993, c. 5", 232), ("body:2", "1993, c. 5", 232), ("body:2", "2023, c. 15", 510), ("body:3", "2023, c. 15", 510), ("body:4", "2023, c. 15", 510), ("body:4", "2023, c. 15", 510), ("body:8", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:14", "2023, c. 15", 510), ("body:15", "2023, c. 15", 510), ("body:16", "2023, c. 15", 510), ("body:17", "2023, c. 15", 510), ("body:19", "2023, c. 15", 510), ("body:19", "2023, c. 15", 510), ("body:20", "2023, c. 15", 510), ("body:23", "2015, c. 8", 495), ("body:25", "2023, c. 15", 510), ("body:45", "2023, c. 15", 510), ("body:53", "2023, c. 15", 510), ("body:55", "2023, c. 15", 510), ("body:55", "2023, c. 15", 510), ("body:56", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1381_internal : internalFaults instr1381 = [] := by decide
theorem instr1381_external : externalFaults index instr1381 = [] := by decide
theorem instr1381_defref : defRefFaults instr1381 = [] := by decide

def instr1382 : Instr :=
  { chapter := "N.S. Reg. 152/2025", title := "Respiratory Therapy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Nova Scotia College of Respiratory Therapists", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Nova Scotia College of Respiratory Therapists", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:2", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:16", "16", 15), ("body:18", "59", 21), ("body:19", "14", 13)],
    externalRefs := [("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 152/2025", 1382), ("body:2", "2023, c. 15", 510), ("body:2", "Respiratory Therapists Act", 1534), ("body:2", "N.S. Reg. 106/2024", 1381), ("body:3", "2023, c. 15", 510), ("body:5", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:10", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:11", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:12", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:13", "2023, c. 15", 510), ("body:18", "2023, c. 15", 510), ("body:21", "2023, c. 15", 510), ("body:21", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1382_internal : internalFaults instr1382 = [("body:18", "59")] := by decide
theorem instr1382_external : externalFaults index instr1382 = [("body:2", "Respiratory Therapists Act")] := by decide
theorem instr1382_defref : defRefFaults instr1382 = [] := by decide

def instr1383 : Instr :=
  { chapter := "N.S. Reg. 235/2024", title := "Regulated Health Professions Network Members Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2012, c. 48", 511), ("body:1", "N.S. Reg. 235/2024", 1383), ("body:2", "2012, c. 48", 511), ("body:3", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1383_internal : internalFaults instr1383 = [] := by decide
theorem instr1383_external : externalFaults index instr1383 = [] := by decide
theorem instr1383_defref : defRefFaults instr1383 = [] := by decide

def instr1384 : Instr :=
  { chapter := "N.S. Reg. 61/2014", title := "Regulated Health Professions Network Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2A", 5), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "2012, c. 48", 511), ("body:1", "N.S. Reg. 61/2014", 1384), ("body:2", "2012, c. 48", 511), ("body:3", "2012, c. 48", 511), ("body:3", "Network appointed under Section 13 of the Act", 1534), ("body:4", "2012, c. 48", 511), ("body:4", "2012, c. 48", 511), ("body:5", "2012, c. 48", 511), ("body:5", "2012, c. 48", 511)],
    defRefs := [] }

theorem instr1384_internal : internalFaults instr1384 = [("body:2", "2A")] := by decide
theorem instr1384_external : externalFaults index instr1384 = [("body:3", "Network appointed under Section 13 of the Act")] := by decide
theorem instr1384_defref : defRefFaults instr1384 = [] := by decide

def instr1385 : Instr :=
  { chapter := "N.S. Reg. 42/1999", title := "Regulations under the Regulation Act",
    sections := [
    { ctx := "schA", label := "2", subs := [] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("schA:3", "1", 4)],
    externalRefs := [("frontmatter", "R.S., c. 393", 512), ("schA:1", "N.S. Reg. 42/1999", 1385), ("schA:3", "R.S., c. 393", 512), ("frontmatter", "N.S. Reg. 42/1999", 1385), ("schA:4", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr1385_internal : internalFaults instr1385 = [] := by decide
theorem instr1385_external : externalFaults index instr1385 = [] := by decide
theorem instr1385_defref : defRefFaults instr1385 = [] := by decide

def instr1386 : Instr :=
  { chapter := "N.S. Reg. 270/2008", title := "Rental Property Conversion Statutory Declaration Form Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 399", 517), ("body:1", "N.S. Reg. 270/2008", 1386), ("body:2", "R.S., c. 399", 517), ("frontmatter", "R.S., c. 399", 517), ("frontmatter", "R.S., c. 399", 517)],
    defRefs := [] }

theorem instr1386_internal : internalFaults instr1386 = [] := by decide
theorem instr1386_external : externalFaults index instr1386 = [] := by decide
theorem instr1386_defref : defRefFaults instr1386 = [] := by decide

def instr1387 : Instr :=
  { chapter := "N.S. Reg. 212/2018", title := "Research Nova Scotia Corporation Funding Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:reporting period"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "def:semi-annual report", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "reporting period", "semi-annual report"],
    internalRefs := [("body:4", "4", 2)],
    externalRefs := [("frontmatter", "2018, c. 6", 518), ("body:1", "N.S. Reg. 212/2018", 1387), ("body:2", "2018, c. 6", 518), ("body:4", "2018, c. 6", 518), ("body:5", "2018, c. 6", 518)],
    defRefs := [] }

theorem instr1387_internal : internalFaults instr1387 = [] := by decide
theorem instr1387_external : externalFaults index instr1387 = [] := by decide
theorem instr1387_defref : defRefFaults instr1387 = [] := by decide

def instr1388 : Instr :=
  { chapter := "N.S. Reg. 190/1989", title := "Residential Tenancies Regulations",
    sections := [
    { ctx := "formB", label := "1A", subs := [] },
    { ctx := "formB", label := "1", subs := ["ss:(1)", "p:(a)", "def:money", "def:other value", "def:Act", "def:annual allowable rent increase amount", "def:public sale", "def:record", "def:trust account", "ss:(2)"] },
    { ctx := "formB", label := "2", subs := [] },
    { ctx := "formB", label := "3", subs := ["ss:(1)", "def:application for consent", "def:proposed purchaser", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "formB", label := "4", subs := ["ss:(2)"] },
    { ctx := "formB", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formB", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "8", subs := [] },
    { ctx := "formB", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formB", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "12", subs := [] },
    { ctx := "formB", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "14", subs := [] },
    { ctx := "formB", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "16", subs := [] },
    { ctx := "formB", label := "17", subs := [] },
    { ctx := "formB", label := "18", subs := [] },
    { ctx := "formB", label := "19", subs := [] },
    { ctx := "formB", label := "21", subs := [] },
    { ctx := "formB", label := "22", subs := [] },
    { ctx := "formB", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "formB", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(2)"] },
    { ctx := "formB", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "formB", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "28", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)"] },
    { ctx := "formB", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formB", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formB", label := "32", subs := [] },
    { ctx := "formB", label := "33", subs := [] },
    { ctx := "formB", label := "35", subs := [] }
    ],
    defs := ["money", "other value", "Act", "annual allowable rent increase amount", "public sale", "record", "trust account", "application for consent", "proposed purchaser"],
    internalRefs := [("formB:3", "3", 3), ("formB:3", "3", 3), ("formB:3", "3", 3), ("formB:3", "3", 3), ("formB:4", "4", 4), ("formB:11", "11", 11), ("formB:23", "24", 23), ("formB:23", "23", 22), ("formB:24", "24", 23), ("formB:24", "24", 23), ("formB:24", "24", 23), ("frontmatter", "25A", 33), ("frontmatter", "formB:33", 31), ("frontmatter", "formB:26", 24), ("frontmatter", "formB:32", 30), ("formB:26", "27", 25), ("formB:26", "32", 30), ("formB:27", "26", 24), ("formB:27", "25B", 33), ("formB:28", "27", 25), ("formB:30", "25B", 33), ("frontmatter", "formB:23", 22)],
    externalRefs := [("frontmatter", "R.S., c. 401", 519), ("formB:1A", "N.S. Reg. 190/1989", 1388), ("formB:1", "R.S., c. 401", 519), ("formB:1", "R.S., c. 401", 519), ("formB:1", "R.S., c. 401", 519), ("formB:2", "R.S., c. 401", 519), ("formB:3", "R.S., c. 401", 519), ("formB:3", "R.S., c. 401", 519), ("formB:3", "R.S., c. 401", 519), ("formB:3", "R.S., c. 401", 519), ("formB:3", "R.S., c. 401", 519), ("formB:4", "R.S., c. 401", 519), ("formB:4", "R.S., c. 98", 125), ("formB:5", "R.S., c. 401", 519), ("formB:23", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("formB:26", "R.S., c. 401", 519), ("formB:26", "R.S., c. 401", 519), ("formB:29", "R.S., c. 401", 519), ("formB:29", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "N.S. Reg. 190/1989", 1388), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "N.S. Reg. 190/1989", 1388)],
    defRefs := [] }

theorem instr1388_internal : internalFaults instr1388 = [("frontmatter", "25A"), ("formB:27", "25B"), ("formB:30", "25B")] := by decide
theorem instr1388_external : externalFaults index instr1388 = [] := by decide
theorem instr1388_defref : defRefFaults instr1388 = [] := by decide

def instr1389 : Instr :=
  { chapter := "N.S. Reg. 19/2025", title := "Standard Form of Lease Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [("schA:9", "9", 3)],
    externalRefs := [("frontmatter", "R.S., c. 401", 519), ("body:1", "N.S. Reg. 19/2025", 1389), ("body:2", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("body:3", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 401", 519), ("schA:9", "R.S., c. 401", 519)],
    defRefs := [] }

theorem instr1389_internal : internalFaults instr1389 = [] := by decide
theorem instr1389_external : externalFaults index instr1389 = [] := by decide
theorem instr1389_defref : defRefFaults instr1389 = [] := by decide

def instr1390 : Instr :=
  { chapter := "N.S. Reg. 267/2009", title := "Retail Business Designated Day Closing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2007, c. 32", 520), ("body:1", "N.S. Reg. 267/2009", 1390), ("body:2", "2007, c. 32", 520), ("body:3", "2007, c. 32", 520), ("body:3", "N.S. Reg. 365/2007", 1156), ("body:3", "R.S., c. 260", 333)],
    defRefs := [] }

theorem instr1390_internal : internalFaults instr1390 = [] := by decide
theorem instr1390_external : externalFaults index instr1390 = [] := by decide
theorem instr1390_defref : defRefFaults instr1390 = [] := by decide

def instr1391 : Instr :=
  { chapter := "N.S. Reg. 188/2006", title := "Retail Business Uniform Closing Day Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 402", 521), ("body:1", "N.S. Reg. 188/2006", 1391), ("body:1A", "R.S., c. 402", 521), ("body:1A", "R.S., c. 402", 521), ("body:2", "R.S., c. 402", 521)],
    defRefs := [] }

theorem instr1391_internal : internalFaults instr1391 = [] := by decide
theorem instr1391_external : externalFaults index instr1391 = [] := by decide
theorem instr1391_defref : defRefFaults instr1391 = [] := by decide

def instr1392 : Instr :=
  { chapter := "N.S. Reg. 188/2004", title := "Sunday Shopping Plebiscite Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Minister", "def:plebiscite", "def:municipal returning officer", "def:qualified elector", "def:voter", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Minister", "plebiscite", "municipal returning officer", "qualified elector", "voter"],
    internalRefs := [("body:2", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:6", "4", 3), ("body:6", "5", 4), ("body:6", "4", 3), ("body:12", "12", 11), ("body:14", "13", 12), ("body:15", "14", 13)],
    externalRefs := [("frontmatter", "R.S., c. 402", 521), ("body:1", "N.S. Reg. 188/2004", 1392), ("body:2", "R.S., c. 402", 521), ("body:2", "R.S., c. 300", 371), ("body:2", "R.S., c. 300", 371), ("body:3", "R.S., c. 300", 371), ("body:3", "R.S., c. 300", 371), ("body:3", "R.S., c. 300", 371), ("body:4", "R.S., c. 300", 371), ("body:8", "R.S., c. 300", 371), ("body:9", "R.S., c. 300", 371), ("body:10", "R.S., c. 300", 371), ("body:18", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371)],
    defRefs := [] }

theorem instr1392_internal : internalFaults instr1392 = [] := by decide
theorem instr1392_external : externalFaults index instr1392 = [] := by decide
theorem instr1392_defref : defRefFaults instr1392 = [] := by decide
