import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1039 : Instr :=
  { chapter := "N.S. Reg. 29/2017", title := "Nova Scotia Health Authority Corporate Bylaws",
    sections := [
    { ctx := "body", label := "1.1", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "3.1", subs := [] },
    { ctx := "body", label := "3.2", subs := [] },
    { ctx := "body", label := "4.1", subs := [] },
    { ctx := "body", label := "4.2", subs := [] },
    { ctx := "body", label := "5.1", subs := [] },
    { ctx := "body", label := "5.2", subs := [] },
    { ctx := "body", label := "5.3", subs := [] },
    { ctx := "body", label := "5.4", subs := [] },
    { ctx := "body", label := "5.5", subs := [] },
    { ctx := "body", label := "5.6", subs := [] },
    { ctx := "body", label := "5.7", subs := [] },
    { ctx := "body", label := "5.8", subs := [] },
    { ctx := "body", label := "6.1", subs := [] },
    { ctx := "body", label := "6.2", subs := [] },
    { ctx := "body", label := "7.1", subs := [] },
    { ctx := "body", label := "7.2", subs := [] },
    { ctx := "body", label := "7.3", subs := [] },
    { ctx := "body", label := "7.4", subs := [] },
    { ctx := "body", label := "8.1", subs := [] },
    { ctx := "body", label := "9.1", subs := [] },
    { ctx := "body", label := "9.2", subs := [] },
    { ctx := "body", label := "9.3", subs := [] },
    { ctx := "body", label := "9.4", subs := [] },
    { ctx := "body", label := "10.1", subs := [] },
    { ctx := "body", label := "10.2", subs := [] },
    { ctx := "body", label := "10.3", subs := [] },
    { ctx := "body", label := "10.4", subs := [] },
    { ctx := "body", label := "10.5", subs := [] },
    { ctx := "body", label := "10.6", subs := [] },
    { ctx := "body", label := "10.7", subs := [] },
    { ctx := "body", label := "10.8", subs := [] },
    { ctx := "body", label := "10.9", subs := [] },
    { ctx := "body", label := "10.10", subs := [] },
    { ctx := "body", label := "10.11", subs := [] },
    { ctx := "body", label := "10.12", subs := [] },
    { ctx := "body", label := "11.1", subs := [] },
    { ctx := "body", label := "11.2", subs := [] },
    { ctx := "body", label := "11.3", subs := [] },
    { ctx := "body", label := "11.4", subs := [] },
    { ctx := "body", label := "11.5", subs := [] },
    { ctx := "body", label := "11.6", subs := [] },
    { ctx := "body", label := "12.1", subs := [] },
    { ctx := "body", label := "12.2", subs := [] },
    { ctx := "body", label := "13.1", subs := [] },
    { ctx := "body", label := "14.1", subs := [] },
    { ctx := "body", label := "14.2", subs := [] },
    { ctx := "body", label := "15.1", subs := [] },
    { ctx := "body", label := "17.1", subs := [] },
    { ctx := "body", label := "18.1", subs := [] },
    { ctx := "body", label := "19.1", subs := [] },
    { ctx := "body", label := "19.2", subs := [] },
    { ctx := "body", label := "19.3", subs := [] },
    { ctx := "body", label := "19.4", subs := [] },
    { ctx := "body", label := "19.5", subs := [] },
    { ctx := "body", label := "19.6", subs := [] },
    { ctx := "body", label := "20.1", subs := [] },
    { ctx := "body", label := "20.2", subs := [] },
    { ctx := "body", label := "21.1", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:9.3", "9.3", 23), ("body:20.2", "21.1", 59), ("body:20.2", "20.1", 57)],
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1.1", "2014, c. 32", 255), ("body:5.1", "2014, c. 32", 255), ("body:21.1", "2014, c. 32", 255)],
    defRefs := [] }

theorem instr1039_internal : internalFaults instr1039 = [] := by decide
theorem instr1039_external : externalFaults index instr1039 = [] := by decide
theorem instr1039_defref : defRefFaults instr1039 = [] := by decide

def instr1040 : Instr :=
  { chapter := "N.S. Reg. 86/2023", title := "Nova Scotia Health Authority Medical Staff Bylaws",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:affiliation agreement", "def:Appeal Panel", "def:Board", "def:Board Chair", "def:by-law", "def:CEO", "def:College", "def:dentist", "def:diagnostic services", "def:ex officio", "def:Facilitated Mediation Process", "def:Hearing Committee", "def:medical practitioner", "def:Medical Site Lead", "def:medical staff", "def:NSHA", "def:NSHA-MAC", "def:NSHA-MAC Chair", "def:NSHA Representative", "def:other prescribed health professionals", "def:patient", "def:policies", "def:program", "def:rules", "def:university", "def:University Department Head", "def:VP Medicine", "def:working day", "def:zone", "def:Zone Credentials Committee", "def:zone department", "def:Zone Department Head", "def:zone division", "def:Zone Division Head", "def:Zone Medical Executive Director", "def:Vice President, Zone Operations", "def:ZMAC", "def:ZMSA"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(8)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(6)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(7)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(11)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(5)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "63", subs := ["def:primary zone"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "def:complainant", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:recipient", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "90", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "91", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "101", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "affiliation agreement", "Appeal Panel", "Board", "Board Chair", "by-law", "CEO", "College", "dentist", "diagnostic services", "ex officio", "Facilitated Mediation Process", "Hearing Committee", "medical practitioner", "Medical Site Lead", "medical staff", "NSHA", "NSHA-MAC", "NSHA-MAC Chair", "NSHA Representative", "other prescribed health professionals", "patient", "policies", "program", "rules", "university", "University Department Head", "VP Medicine", "working day", "zone", "Zone Credentials Committee", "zone department", "Zone Department Head", "zone division", "Zone Division Head", "Zone Medical Executive Director", "Vice President, Zone Operations", "ZMAC", "ZMSA", "primary zone", "complainant", "recipient"],
    internalRefs := [("frontmatter", "63", 62), ("frontmatter", "71", 70), ("body:2", "100", 99), ("body:2", "4", 3), ("body:2", "83", 82), ("body:2", "86", 85), ("body:2", "47", 46), ("body:2", "35", 34), ("body:2", "45", 44), ("body:2", "45", 44), ("body:2", "36", 35), ("body:2", "38", 37), ("body:2", "37", 36), ("body:2", "40", 39), ("body:4", "4", 3), ("body:10", "10", 9), ("body:11", "10", 9), ("body:12", "10", 9), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "10", 9), ("body:16", "16", 15), ("body:17", "17", 16), ("body:19", "21", 20), ("body:21", "19", 18), ("body:24", "24", 23), ("body:24", "24", 23), ("body:27", "27", 26), ("body:31", "30", 29), ("body:32", "41", 40), ("body:32", "32", 31), ("body:42", "41", 40), ("body:43", "43", 42), ("body:43", "43", 42), ("body:49", "49", 48), ("body:49", "17", 16), ("body:49", "55", 54), ("body:50", "55", 54), ("body:51", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:53", "53", 52), ("body:55", "55", 54), ("body:56", "83", 82), ("body:58", "57", 56), ("body:58", "56", 55), ("body:59", "58", 57), ("body:59", "59", 58), ("body:60", "60", 59), ("body:62", "63", 62), ("body:62", "71", 70), ("body:63", "63", 62), ("body:63", "71", 70), ("body:69", "69", 68), ("body:69", "69", 68), ("body:71", "70", 69), ("body:71", "71", 70), ("body:72", "72", 71), ("body:76", "76", 75), ("body:76", "82", 81), ("body:79", "79", 78), ("body:79", "79", 78), ("body:80", "80", 79), ("body:81", "80", 79), ("body:82", "81", 80), ("body:84", "76", 75), ("body:84", "80", 79), ("body:87", "87", 86), ("body:87", "99", 98), ("body:89", "89", 88), ("body:93", "94", 93), ("body:93", "93", 92), ("body:93", "93", 92), ("body:95", "95", 94), ("body:96", "99", 98), ("body:98", "95", 94)],
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1", "N.S. Reg. 86/2023", 1040), ("body:2", "2014, c. 32", 255), ("body:2", "2014, c. 32", 255), ("body:2", "Dental Act", 1532), ("body:2", "2011, c. 38", 351), ("body:4", "R.S., c. 197", 257), ("body:4", "N.S. Reg. 53/2015", 1064), ("body:4", "R.S., c. 208", 269), ("body:4", "N.S. Reg. 53/2015", 1064), ("body:4", "R.S., c. 208", 269), ("body:17", "Dental Act", 1532), ("body:51", "Dental Act", 1532)],
    defRefs := [] }

theorem instr1040_internal : internalFaults instr1040 = [] := by decide
theorem instr1040_external : externalFaults index instr1040 = [("body:2", "Dental Act"), ("body:17", "Dental Act"), ("body:51", "Dental Act")] := by decide
theorem instr1040_defref : defRefFaults instr1040 = [] := by decide

def instr1041 : Instr :=
  { chapter := "N.S. Reg. 196/2005", title := "Communicable Diseases Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:communicable disease", "def:contact", "def:infected", "def:institution", "def:Manual", "def:outbreak", "ss:(2)", "def:cleaning", "def:disinfecting", "def:incubation period", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "communicable disease", "contact", "infected", "institution", "Manual", "outbreak", "cleaning", "disinfecting", "incubation period"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "N.S. Reg. 196/2005", 1041), ("body:2", "2004, c. 4", 256), ("body:2", "N.S. Reg. 195/2005", 1050), ("body:2", "2004, c. 4", 256), ("body:7", "2018, c. 1", 166), ("body:13", "2004, c. 4", 256)],
    defRefs := [] }

theorem instr1041_internal : internalFaults instr1041 = [] := by decide
theorem instr1041_external : externalFaults index instr1041 = [] := by decide
theorem instr1041_defref : defRefFaults instr1041 = [] := by decide

def instr1042 : Instr :=
  { chapter := "N.S. Reg. 199/2005", title := "Confidentiality Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:business information", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:personal information", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "business information", "personal information"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "N.S. Reg. 199/2005", 1042), ("body:2", "2004, c. 4", 256), ("body:3", "2004, c. 4", 256), ("body:4", "2004, c. 4", 256)],
    defRefs := [] }

theorem instr1042_internal : internalFaults instr1042 = [] := by decide
theorem instr1042_external : externalFaults index instr1042 = [] := by decide
theorem instr1042_defref : defRefFaults instr1042 = [] := by decide

def instr1043 : Instr :=
  { chapter := "N.S. Reg. 206/2005", title := "Food Safety Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accredited laboratory", "def:Act", "def:adulteration", "def:consultant inspection services", "def:contamination", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Department", "def:edible", "def:food animal", "def:food bank", "def:food hygiene training program", "def:hold tag", "def:HST", "def:inspected", "def:low-risk food", "def:notifiable disease or condition", "def:notification receipt", "def:notifier", "def:operator", "def:potentially hazardous", "def:product", "def:process", "def:ready-to-eat food", "sp:(i)", "sp:(ii)", "def:restaurant", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "def:sanitize", "def:service dog", "def:smoke", "def:soup kitchen", "def:temporary food service event", "def:wildlife"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "6C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "18A", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["accredited laboratory", "Act", "adulteration", "consultant inspection services", "contamination", "Department", "edible", "food animal", "food bank", "food hygiene training program", "hold tag", "HST", "inspected", "low-risk food", "notifiable disease or condition", "notification receipt", "notifier", "operator", "potentially hazardous", "product", "process", "ready-to-eat food", "restaurant", "sanitize", "service dog", "smoke", "soup kitchen", "temporary food service event", "wildlife"],
    internalRefs := [("body:2", "6B", 7), ("body:6", "6A", 6), ("body:6", "5", 4), ("body:6", "18A", 21), ("body:6A", "4", 3), ("body:6A", "6B", 7), ("body:6B", "6A", 6), ("body:6B", "6C", 8), ("body:6B", "6B", 7), ("body:9", "5", 4), ("body:12", "13", 15), ("body:23", "23", 25), ("body:25", "25", 27), ("body:26", "25", 27), ("body:31", "3", 2), ("body:31", "31", 33), ("body:37", "37", 38), ("body:47", "31", 33), ("body:48", "48", 47)],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "N.S. Reg. 206/2005", 1043), ("body:2", "2004, c. 4", 256), ("body:2", "2016, c. 4", 547), ("body:2", "R.S., c. 504", 631), ("body:3", "1996, c. 6", 349), ("body:3", "1996, c. 25", 224), ("body:3", "Fish Inspection Regulations", 1532), ("body:5", "R.S., c. 203", 266), ("body:5", "R.S., c. 120", 164), ("body:5", "2018, c. 1", 166), ("body:5", "2023, c. 10", 112), ("body:5", "2018, c. 1", 166), ("body:5", "2023, c. 10", 112), ("body:5", "2005, c. 37", 130), ("body:5", "N.S. Reg. 254/2011", 1049), ("body:6B", "2004, c. 4", 256), ("body:10", "2004, c. 4", 256), ("body:11", "2004, c. 4", 256), ("body:12", "2004, c. 4", 256), ("body:25", "2004, c. 4", 256), ("body:31", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1043_internal : internalFaults instr1043 = [] := by decide
theorem instr1043_external : externalFaults index instr1043 = [("body:3", "Fish Inspection Regulations")] := by decide
theorem instr1043_defref : defRefFaults instr1043 = [] := by decide

def instr1044 : Instr :=
  { chapter := "N.S. Reg. 198/2005", title := "Health Hazards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:health hazard", "def:management plan", "def:risk assessment"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "health hazard", "management plan", "risk assessment"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "N.S. Reg. 198/2005", 1044), ("body:2", "2004, c. 4", 256), ("body:2", "2004, c. 4", 256), ("body:7", "2004, c. 4", 256), ("body:11", "2004, c. 4", 256), ("body:11", "2004, c. 4", 256), ("body:12", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1044_internal : internalFaults instr1044 = [] := by decide
theorem instr1044_external : externalFaults index instr1044 = [] := by decide
theorem instr1044_defref : defRefFaults instr1044 = [] := by decide

def instr1045 : Instr :=
  { chapter := "N.S. Reg. 40/1942", title := "Industrial and Construction Camps Regulations",
    sections := [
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
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 4", 256)],
    defRefs := [] }

theorem instr1045_internal : internalFaults instr1045 = [] := by decide
theorem instr1045_external : externalFaults index instr1045 = [] := by decide
theorem instr1045_defref : defRefFaults instr1045 = [] := by decide

def instr1046 : Instr :=
  { chapter := "N.S. Reg. 54/1966", title := "Milk Production, Transportation and Pasteurization Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:cleaning in place", "def:dairy milking parlour", "def:dairy stable", "def:farm bulk tank", "def:milk", "def:milk producer", "def:milk room", "def:milk tank truck", "def:operator", "def:pasteurization plant"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(b)", "ss:(7)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(9)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(10)", "ss:(11)", "p:(b)", "ss:(12)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(13)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(15)", "p:(b)", "p:(c)", "p:(d)", "ss:(16)", "ss:(17)", "ss:(18)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(19)", "p:(a)", "p:(b)", "p:(c)", "ss:(20)", "ss:(21)", "ss:(22)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(23)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "ss:(24)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(25)", "ss:(26)", "ss:(27)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["cleaning in place", "dairy milking parlour", "dairy stable", "farm bulk tank", "milk", "milk producer", "milk room", "milk tank truck", "operator", "pasteurization plant"],
    internalRefs := [("body:9", "9", 1)],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "2004, c. 4", 256), ("body:1", "2004, c. 4", 256)],
    defRefs := [] }

theorem instr1046_internal : internalFaults instr1046 = [] := by decide
theorem instr1046_external : externalFaults index instr1046 = [] := by decide
theorem instr1046_defref : defRefFaults instr1046 = [] := by decide

def instr1047 : Instr :=
  { chapter := "N.S. Reg. 23/1972", title := "Prevention of Salmonella Infection by the Control of the Sale of Turtles Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "2", 1), ("body:2", "1", 0)],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:2", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1047_internal : internalFaults instr1047 = [] := by decide
theorem instr1047_external : externalFaults index instr1047 = [] := by decide
theorem instr1047_defref : defRefFaults instr1047 = [] := by decide

def instr1048 : Instr :=
  { chapter := "N.S. Reg. 42/1942", title := "Rabies Control Regulations",
    sections := [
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
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("frontmatter", "Municipal Reform (1994) Act", 1532), ("frontmatter", "District Health Authorities General Regulations", 1532), ("frontmatter", "2014, c. 32", 255), ("body:11", "2004, c. 4", 256)],
    defRefs := [] }

theorem instr1048_internal : internalFaults instr1048 = [] := by decide
theorem instr1048_external : externalFaults index instr1048 = [("frontmatter", "Municipal Reform (1994) Act"), ("frontmatter", "District Health Authorities General Regulations")] := by decide
theorem instr1048_defref : defRefFaults instr1048 = [] := by decide

def instr1049 : Instr :=
  { chapter := "N.S. Reg. 254/2011", title := "Recreational Camps Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:camping program", "def:certified public health inspector", "def:Department", "def:Guidelines", "def:operator", "def:recreational camp", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act", "camping program", "certified public health inspector", "Department", "Guidelines", "operator", "recreational camp"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "N.S. Reg. 254/2011", 1049), ("body:2", "2004, c. 4", 256), ("body:2", "Tourist Accommodations Regulations", 1532), ("body:2", "Tourist Accommodations Act", 1532), ("body:2", "Day Care Regulations", 1532)],
    defRefs := [] }

theorem instr1049_internal : internalFaults instr1049 = [] := by decide
theorem instr1049_external : externalFaults index instr1049 = [("body:2", "Tourist Accommodations Regulations"), ("body:2", "Tourist Accommodations Act"), ("body:2", "Day Care Regulations")] := by decide
theorem instr1049_defref : defRefFaults instr1049 = [] := by decide

def instr1050 : Instr :=
  { chapter := "N.S. Reg. 195/2005", title := "Reporting of Notifiable Diseases and Conditions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Guidelines", "def:report", "ss:(2)", "p:(a)", "def:resident", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Ebola", "def:Lassa fever", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "Guidelines", "report", "resident", "Ebola", "Lassa fever"],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "N.S. Reg. 195/2005", 1050), ("body:2", "2004, c. 4", 256), ("body:2", "2004, c. 4", 256), ("body:2", "2004, c. 30", 344), ("body:2", "N.S. Reg. 254/2011", 1049), ("body:2", "2004, c. 4", 256), ("body:3", "2004, c. 4", 256), ("body:3", "R.S., c. 494", 620), ("body:10", "2018, c. 1", 166)],
    defRefs := [("body:2", "dangerous disease", 6)] }

theorem instr1050_internal : internalFaults instr1050 = [] := by decide
theorem instr1050_external : externalFaults index instr1050 = [] := by decide
theorem instr1050_defref : defRefFaults instr1050 = [("body:2", "dangerous disease")] := by decide

def instr1051 : Instr :=
  { chapter := "N.S. Reg. 44/1942", title := "Transportation of the Dead Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "1", 0)],
    externalRefs := [("frontmatter", "2004, c. 4", 256)],
    defRefs := [] }

theorem instr1051_internal : internalFaults instr1051 = [] := by decide
theorem instr1051_external : externalFaults index instr1051 = [] := by decide
theorem instr1051_defref : defRefFaults instr1051 = [] := by decide

def instr1052 : Instr :=
  { chapter := "N.S. Reg. 133/2002", title := "Ambulance Fee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:acute home care", "def:air ambulance", "def:approved facility", "def:ground ambulance", "def:ambulance transportation", "def:inter-facility transportation", "sp:(i)", "sp:(ii)", "def:long-term-care facility", "def:medically essential transportation", "def:mobility challenged individual", "def:new Canadian", "def:non-Canadian", "def:non-Nova Scotian", "def:Nova Scotia health card number", "def:patient care record", "def:resident", "def:service provider", "def:stipulated third party insured", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["acute home care", "air ambulance", "approved facility", "ground ambulance", "ambulance transportation", "inter-facility transportation", "long-term-care facility", "medically essential transportation", "mobility challenged individual", "new Canadian", "non-Canadian", "non-Nova Scotian", "Nova Scotia health card number", "patient care record", "resident", "service provider", "stipulated third party insured"],
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2), ("body:6", "6", 4), ("body:6", "6", 4), ("body:6", "6", 4), ("body:7", "7", 5), ("body:12", "12", 10), ("body:13", "13", 11), ("body:13", "13", 11), ("body:13", "13", 11), ("body:13", "13", 11), ("body:13", "13", 11), ("body:14", "14", 12), ("body:14", "14", 12)],
    externalRefs := [("frontmatter", "R.S., c. 197", 257), ("body:1", "N.S. Reg. 133/2002", 1052), ("body:2", "R.S., c. 203", 266), ("body:2", "R.S., c. 197", 257), ("body:2", "1994, c. 10", 465)],
    defRefs := [] }

theorem instr1052_internal : internalFaults instr1052 = [] := by decide
theorem instr1052_external : externalFaults index instr1052 = [] := by decide
theorem instr1052_defref : defRefFaults instr1052 = [] := by decide

def instr1053 : Instr :=
  { chapter := "N.S. Reg. 80/2023", title := "Health Services for Foreign Workers, International Students and Armed Forces Families Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:dependant", "def:eligible foreign worker", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:international student", "def:resident", "def:spouse"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["dependant", "eligible foreign worker", "international student", "resident", "spouse"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 197", 257), ("body:2", "N.S. Reg. 11/1958", 1054)],
    defRefs := [] }

theorem instr1053_internal : internalFaults instr1053 = [] := by decide
theorem instr1053_external : externalFaults index instr1053 = [] := by decide
theorem instr1053_defref : defRefFaults instr1053 = [] := by decide

def instr1054 : Instr :=
  { chapter := "N.S. Reg. 11/1958", title := "Hospital Insurance Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(ix)", "sp:(x)", "sp:(xi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(i)", "cl:(J)", "cl:(K)", "cl:(L)", "cl:(M)", "cl:(N)", "cl:(O)", "cl:(P)", "cl:(Q)", "cl:(R)", "cl:(S)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xix)", "sp:(xx)", "p:(k)", "ss:(1)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "2A", subs := [] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := [] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "schA", label := "9", subs := [] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "schA", label := "11A", subs := [] },
    { ctx := "schA", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "14", subs := [] },
    { ctx := "schA", label := "15", subs := [] },
    { ctx := "schA", label := "16", subs := [] },
    { ctx := "schA", label := "17", subs := [] },
    { ctx := "schA", label := "18", subs := [] },
    { ctx := "schA", label := "19", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "20", subs := [] },
    { ctx := "schA", label := "21", subs := [] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(b)", "p:(c)", "p:(d)", "ss:(13)", "ss:(14)"] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("schA:1", "7", 7), ("schA:1", "1", 0), ("schA:2", "2", 1), ("schA:7", "7", 7), ("schA:7", "7", 7), ("schA:7", "7", 7), ("schA:7", "7", 7), ("schA:7", "7", 7), ("schA:7", "7", 7), ("schA:7", "7", 7), ("schA:7", "7", 7), ("schA:7", "7", 7), ("schA:7", "7", 7), ("schA:11", "11", 10), ("schA:11", "11", 10)],
    externalRefs := [("frontmatter", "R.S., c. 197", 257), ("schA:1", "R.S., c. 197", 257), ("schA:2", "R.S., c. 197", 257), ("schA:22", "Nova Scotia Hospital Act", 1532), ("schA:2", "Proprietary or Patent Medicine Act", 1532)],
    defRefs := [] }

theorem instr1054_internal : internalFaults instr1054 = [] := by decide
theorem instr1054_external : externalFaults index instr1054 = [("schA:22", "Nova Scotia Hospital Act"), ("schA:2", "Proprietary or Patent Medicine Act")] := by decide
theorem instr1054_defref : defRefFaults instr1054 = [] := by decide

def instr1055 : Instr :=
  { chapter := "N.S. Reg. 41/1969", title := "M.S.I. Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:dentist", "def:general practitioner", "def:hospital", "def:insured services", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:optometrist", "def:specialist"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "dentist", "general practitioner", "hospital", "insured services", "optometrist", "specialist"],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 197", 257), ("body:1", "R.S., c. 197", 257), ("body:1", "1994, c. 10", 465), ("body:1", "R.S., c. 197", 257), ("body:2", "R.S., c. 197", 257), ("body:9", "R.S., c. 197", 257)],
    defRefs := [] }

theorem instr1055_internal : internalFaults instr1055 = [] := by decide
theorem instr1055_external : externalFaults index instr1055 = [] := by decide
theorem instr1055_defref : defRefFaults instr1055 = [] := by decide

def instr1056 : Instr :=
  { chapter := "N.S. Reg. 13/2022", title := "Prescribed Maximum Amount for Expenditure by the Minister under Subsection 16(1) of the Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "Act Regulations", 1532), ("frontmatter", "Act Regulations", 1532), ("frontmatter", "R.S., c. 197", 257), ("frontmatter", "R.S., c. 197", 257), ("body:1", "Act Regulations", 1532), ("body:2", "R.S., c. 197", 257), ("body:2", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257)],
    defRefs := [] }

theorem instr1056_internal : internalFaults instr1056 = [] := by decide
theorem instr1056_external : externalFaults index instr1056 = [("frontmatter", "Act Regulations"), ("frontmatter", "Act Regulations"), ("body:1", "Act Regulations")] := by decide
theorem instr1056_defref : defRefFaults instr1056 = [] := by decide

def instr1057 : Instr :=
  { chapter := "N.S. Reg. 32/1999", title := "Prosthetic Devices Tariffs Regulations",
    sections := [
    { ctx := "body", label := "1A", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2", subs := ["def:prosthetist", "def:qualified supplier", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["prosthetist", "qualified supplier"],
    internalRefs := [("body:4", "4", 7), ("body:2", "1", 4), ("body:2", "1", 4), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 197", 257), ("body:1", "N.S. Reg. 32/1999", 1057), ("body:1A", "R.S., c. 197", 257)],
    defRefs := [] }

theorem instr1057_internal : internalFaults instr1057 = [] := by decide
theorem instr1057_external : externalFaults index instr1057 = [] := by decide
theorem instr1057_defref : defRefFaults instr1057 = [] := by decide

def instr1058 : Instr :=
  { chapter := "N.S. Reg. 127/2003", title := "Third Party Liability Claims Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:general damages", "def:special damages"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "general damages", "special damages"],
    internalRefs := [("body:5", "5", 4), ("body:5", "4", 3), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 197", 257), ("body:1", "N.S. Reg. 127/2003", 1058), ("body:2", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257), ("body:4", "R.S., c. 376", 488), ("body:5", "R.S., c. 197", 257), ("body:6", "R.S., c. 197", 257)],
    defRefs := [] }

theorem instr1058_internal : internalFaults instr1058 = [] := by decide
theorem instr1058_external : externalFaults index instr1058 = [] := by decide
theorem instr1058_defref : defRefFaults instr1058 = [] := by decide

def instr1059 : Instr :=
  { chapter := "N.S. Reg. 138/1992", title := "Heritage Conservation Districts Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Board", "def:directional emphasis", "def:district", "def:massing", "def:registered mail", "p:(g)", "def:rhythm", "def:service infrastructure", "def:setting", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:symmetry", "def:utility structure", "def:visual balance"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "Board", "directional emphasis", "district", "massing", "registered mail", "rhythm", "service infrastructure", "setting", "symmetry", "utility structure", "visual balance"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:6", "6", 5), ("body:8", "8", 7), ("body:9", "3", 2), ("body:9", "9", 8), ("body:9", "7", 6), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "8", 7), ("body:10", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "8", 7), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "14", 13), ("body:12", "12", 11), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "R.S., c. 199", 259), ("body:1", "N.S. Reg. 138/1992", 1059), ("body:2", "R.S., c. 199", 259), ("body:4", "R.S., c. 199", 259), ("body:4", "R.S., c. 199", 259), ("body:6", "R.S., c. 199", 259), ("body:9", "R.S., c. 199", 259), ("body:12", "R.S., c. 199", 259)],
    defRefs := [] }

theorem instr1059_internal : internalFaults instr1059 = [] := by decide
theorem instr1059_external : externalFaults index instr1059 = [] := by decide
theorem instr1059_defref : defRefFaults instr1059 = [] := by decide

def instr1060 : Instr :=
  { chapter := "N.S. Reg. 91/1996", title := "Highway 104 Western Alignment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "def:Act", "ss:(2)", "def:class of vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "class of vehicle"],
    internalRefs := [("body:3", "1", 0), ("body:3", "3", 3)],
    externalRefs := [("frontmatter", "1995, c. 4", 101), ("body:1A", "1995, c. 4", 101)],
    defRefs := [("frontmatter", "Western Alignment", 2), ("body:1A", "Western Alignment", 2)] }

theorem instr1060_internal : internalFaults instr1060 = [] := by decide
theorem instr1060_external : externalFaults index instr1060 = [] := by decide
theorem instr1060_defref : defRefFaults instr1060 = [("frontmatter", "Western Alignment"), ("body:1A", "Western Alignment")] := by decide

def instr1061 : Instr :=
  { chapter := "N.S. Reg. 23/1982", title := "Homemakers' Services Regulations",
    sections := [
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:health care services", "def:homemaker", "def:persons in need"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "1", subs := [] }
    ],
    defs := ["Act", "health care services", "homemaker", "persons in need"],
    internalRefs := [("body:3", "4", 2), ("body:3", "3", 1), ("body:7", "6", 4), ("body:9", "4", 2), ("body:10", "8", 6), ("body:1", "8", 6)],
    externalRefs := [("frontmatter", "R.S., c. 201", 264), ("body:1", "N.S. Reg. 23/1982", 1061), ("body:3", "R.S., c. 201", 264), ("body:3", "Family Benefits Act", 1532), ("body:3", "Municipal Assistance Act", 1532)],
    defRefs := [] }

theorem instr1061_internal : internalFaults instr1061 = [] := by decide
theorem instr1061_external : externalFaults index instr1061 = [("body:3", "Family Benefits Act"), ("body:3", "Municipal Assistance Act")] := by decide
theorem instr1061_defref : defRefFaults instr1061 = [] := by decide

def instr1062 : Instr :=
  { chapter := "N.S. Reg. 127/1977", title := "Homes for Special Care Regulations",
    sections := [
    { ctx := "formI", label := "1", subs := [] },
    { ctx := "formI", label := "2", subs := [] },
    { ctx := "formI", label := "3", subs := [] },
    { ctx := "formI", label := "4", subs := ["ss:(1)", "def:Home for special care", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formI", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "5A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "5B", subs := [] },
    { ctx := "formI", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "formI", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "10", subs := [] },
    { ctx := "formI", label := "10A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "11", subs := ["ss:(1)", "ss:(2)", "def:municipal unit", "def:proposal", "def:approval", "def:grant", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "formI", label := "12", subs := [] },
    { ctx := "formI", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "formI", label := "16", subs := [] },
    { ctx := "formI", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formI", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formI", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formI", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formI", label := "20A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "20B", subs := [] },
    { ctx := "formI", label := "20C", subs := [] },
    { ctx := "formI", label := "20D", subs := [] },
    { ctx := "formI", label := "21", subs := [] },
    { ctx := "formI", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formI", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formI", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formI", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "formI", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)"] },
    { ctx := "formI", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formI", label := "28A", subs := [] },
    { ctx := "formI", label := "28B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "formI", label := "28C", subs := [] },
    { ctx := "formI", label := "28D", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formI", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "29A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "30", subs := [] },
    { ctx := "formI", label := "31", subs := [] },
    { ctx := "formI", label := "32", subs := [] },
    { ctx := "formI", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "formI", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "formI", label := "37", subs := [] },
    { ctx := "formI", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "formI", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "40", subs := [] },
    { ctx := "formI", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "formI", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "44", subs := [] },
    { ctx := "formI", label := "44A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "formI", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formI", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formI", label := "47", subs := [] },
    { ctx := "formI", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "49", subs := [] },
    { ctx := "formI", label := "50", subs := [] },
    { ctx := "formI", label := "51", subs := [] },
    { ctx := "formI", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "formI", label := "53", subs := [] },
    { ctx := "formI", label := "54", subs := [] },
    { ctx := "formI", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "formI", label := "56", subs := ["ss:(1)", "ss:(2)", "def:appointee", "def:appointment"] },
    { ctx := "formI", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "formI", label := "58", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "formI", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "60", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }
    ],
    defs := ["Home for special care", "municipal unit", "proposal", "approval", "grant", "appointee", "appointment"],
    internalRefs := [("frontmatter", "formI:56", 67), ("frontmatter", "formI:60", 71), ("formI:5", "5", 4), ("formI:5A", "5A", 5), ("formI:5A", "5A", 5), ("formI:5A", "5A", 5), ("formI:9", "9", 9), ("formI:10A", "10A", 11), ("formI:13", "13", 14), ("formI:16", "13", 14), ("formI:19", "5", 4), ("formI:19", "19", 20), ("formI:19", "19", 20), ("formI:20", "18", 19), ("formI:22", "5", 4), ("formI:23", "26", 31), ("formI:27", "27", 32), ("formI:27", "27", 32), ("formI:28D", "28D", 37), ("formI:29A", "29A", 39), ("formI:33", "33", 43), ("formI:34", "34", 44), ("formI:38", "38", 48), ("formI:38", "38", 48), ("formI:41", "41", 51), ("formI:41", "18", 19), ("formI:41", "41", 51), ("formI:41", "18", 19), ("formI:41", "41", 51), ("formI:41", "41", 51), ("formI:42", "42", 52), ("formI:42", "42", 52), ("formI:45", "45", 56), ("formI:45", "45", 56), ("formI:45", "45", 56), ("formI:45", "45", 56), ("formI:55", "56", 67), ("formI:55", "60", 71), ("formI:56", "57", 68), ("formI:56", "60", 71), ("formI:56", "57", 68), ("formI:56", "60", 71), ("frontmatter", "formI:6", 7), ("frontmatter", "formI:23", 28)],
    externalRefs := [("frontmatter", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 203", 266), ("formI:1", "R.S., c. 432", 559), ("formI:1", "Boarding Homes Act", 1532), ("formI:1", "Nursing Homes Act", 1532), ("formI:3", "N.S. Reg. 127/1977", 1062), ("formI:4", "R.S., c. 203", 266), ("formI:4", "N.S. Reg. 173/2019", 1034), ("formI:4", "2014, c. 32", 255), ("formI:4", "R.S., c. 203", 266), ("formI:6", "R.S., c. 203", 266), ("formI:10", "R.S., c. 203", 266), ("formI:11", "R.S., c. 203", 266), ("formI:14", "R.S., c. 432", 559), ("formI:17", "R.S., c. 203", 266), ("formI:28", "Settlement Act", 1532), ("formI:39", "Narcotics Control Act", 1532), ("formI:39", "Food and Drug Act", 1532), ("formI:41", "2011, c. 38", 351), ("formI:41", "Registered Nurses Act", 1532), ("formI:41", "Pharmacist Drug Prescribing Regulations", 1532), ("formI:41", "Pharmacy Act", 1532), ("formI:41", "Pharmacy Act", 1532), ("formI:41", "Nursing Act", 1532), ("formI:55", "R.S., c. 203", 266), ("formI:56", "R.S., c. 203", 266), ("formI:56", "R.S., c. 203", 266), ("formI:58", "R.S., c. 203", 266), ("frontmatter", "N.S. Reg. 127/1977", 1062), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "Homes for Special for Care Act", 1532), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "N.S. Reg. 127/1977", 1062), ("frontmatter", "R.S., c. 203", 266)],
    defRefs := [] }

theorem instr1062_internal : internalFaults instr1062 = [] := by decide
theorem instr1062_external : externalFaults index instr1062 = [("formI:1", "Boarding Homes Act"), ("formI:1", "Nursing Homes Act"), ("formI:28", "Settlement Act"), ("formI:39", "Narcotics Control Act"), ("formI:39", "Food and Drug Act"), ("formI:41", "Registered Nurses Act"), ("formI:41", "Pharmacist Drug Prescribing Regulations"), ("formI:41", "Pharmacy Act"), ("formI:41", "Pharmacy Act"), ("formI:41", "Nursing Act"), ("frontmatter", "Homes for Special for Care Act")] := by decide
theorem instr1062_defref : defRefFaults instr1062 = [] := by decide

def instr1063 : Instr :=
  { chapter := "N.S. Reg. 249/2025", title := "Honouring Canadian Armed Forces Members Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2025, c. 14", 267), ("body:1", "N.S. Reg. 249/2025", 1063), ("body:2", "2025, c. 14", 267), ("body:3", "1990, c. 7", 140), ("body:3", "R.S., c. 103", 131)],
    defRefs := [] }

theorem instr1063_internal : internalFaults instr1063 = [] := by decide
theorem instr1063_external : externalFaults index instr1063 = [] := by decide
theorem instr1063_defref : defRefFaults instr1063 = [] := by decide

def instr1064 : Instr :=
  { chapter := "N.S. Reg. 53/2015", title := "Hospitals Regulations",
    sections := [
    { ctx := "formE", label := "1", subs := [] },
    { ctx := "formE", label := "2", subs := ["def:health authority", "def:hospital building", "def:qualified registered nurse"] },
    { ctx := "formE", label := "2A", subs := [] },
    { ctx := "formE", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "formE", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "formE", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formE", label := "6", subs := [] },
    { ctx := "formE", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formE", label := "8", subs := [] },
    { ctx := "formE", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(m)", "p:(n)"] },
    { ctx := "formE", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "formE", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formE", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "formE", label := "13", subs := ["ss:(1)", "def:collaborative emergency centre", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:release", "ss:(2)"] },
    { ctx := "formE", label := "14", subs := [] },
    { ctx := "formA", label := "2A", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "formB", label := "2A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formC", label := "2A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formD", label := "2A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formE", label := "2A", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["health authority", "hospital building", "qualified registered nurse", "collaborative emergency centre", "release"],
    internalRefs := [("formE:4", "4", 4), ("formE:4", "4", 4), ("formE:9", "9", 9), ("formE:11", "10", 10), ("formE:11", "11", 11), ("formA:2A", "2", 20), ("formA:2A", "2A", 15), ("formA:2A", "2A", 15), ("formA:2A", "2A", 15), ("formA:2A", "2A", 15), ("formA:2A", "2A", 15), ("formA:2A", "2A", 15), ("formA:2A", "2A", 15), ("formA:2A", "2A", 15), ("formB:2A", "2", 20), ("formC:2A", "2", 20), ("formD:2A", "2", 20), ("formE:2A", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 208", 269), ("formE:1", "N.S. Reg. 53/2015", 1064), ("formE:2", "2014, c. 32", 255), ("formE:2", "Registered Nurses Act", 1532), ("formE:2A", "N.S. Reg. 173/2019", 1034), ("formE:2A", "2014, c. 32", 255), ("formE:8", "Pharmacy Act", 1532), ("formE:9", "Health Services Insurance Act", 1532), ("formE:9", "R.S., c. 494", 620), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("formA:2A", "R.S., c. 208", 269), ("formA:2A", "R.S., c. 208", 269), ("formA:2A", "Medical Consent Act", 1532), ("formA:2A", "2008, c. 8", 425), ("formA:2A", "R.S., c. 208", 269), ("formA:2A", "R.S., c. 208", 269), ("formA:2A", "R.S., c. 208", 269), ("formA:2A", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269)],
    defRefs := [] }

theorem instr1064_internal : internalFaults instr1064 = [("formA:2A", "2"), ("formB:2A", "2"), ("formC:2A", "2"), ("formD:2A", "2")] := by decide
theorem instr1064_external : externalFaults index instr1064 = [("formE:2", "Registered Nurses Act"), ("formE:8", "Pharmacy Act"), ("formE:9", "Health Services Insurance Act"), ("formA:2A", "Medical Consent Act")] := by decide
theorem instr1064_defref : defRefFaults instr1064 = [] := by decide

def instr1065 : Instr :=
  { chapter := "N.S. Reg. 43/2013", title := "House of Assembly Management Commission Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:associated person", "def:barrier-free requirements", "def:Clerk", "def:member", "def:outside member", "def:recognized party", "def:year", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "15A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "24A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "26A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26B", subs := [] },
    { ctx := "body", label := "26C", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "53A", subs := [] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := [] }
    ],
    defs := ["Act", "associated person", "barrier-free requirements", "Clerk", "member", "outside member", "recognized party", "year"],
    internalRefs := [("body:3", "27", 32), ("body:3", "43", 48), ("body:4", "4", 3), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:10", "10", 8), ("body:11", "11", 9), ("body:11", "11", 9), ("body:11", "13", 11), ("body:12", "11", 9), ("body:13", "11", 9), ("body:13", "11", 9), ("body:14", "14", 12), ("body:15A", "15", 13), ("body:18", "43", 48), ("body:18", "17", 16), ("body:18", "18", 17), ("body:19", "19A", 19), ("body:19", "19A", 19), ("body:19A", "19A", 19), ("body:19A", "19A", 19), ("body:19A", "19A", 19), ("body:19B", "19B", 20), ("body:20", "19A", 19), ("body:20", "19B", 20), ("body:20", "20", 21), ("body:21", "43", 48), ("body:21", "18", 17), ("body:21", "24", 25), ("body:22", "43", 48), ("body:22", "22", 23), ("body:23", "43", 48), ("body:23", "23", 24), ("body:23", "23", 24), ("body:23", "23", 24), ("body:23", "23", 24), ("body:23", "23", 24), ("body:24", "50", 55), ("body:25", "2010A", 65), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25", "25", 27), ("body:26A", "50", 55), ("body:26A", "49", 54), ("body:26B", "26", 28), ("body:26C", "26", 28), ("body:27", "27", 32), ("body:27", "27", 32), ("body:27", "27", 32), ("body:27", "27", 32), ("body:27", "2010A", 65), ("body:28", "28", 33), ("body:29", "29", 34), ("body:29", "29", 34), ("body:29", "29", 34), ("body:29", "29", 34), ("body:29", "29", 34), ("body:30", "50", 55), ("body:30", "30", 35), ("body:30", "30", 35), ("body:32", "31", 36), ("body:32", "32", 37), ("body:33", "52", 57), ("body:34", "34", 39), ("body:34", "34", 39), ("body:34", "34", 39), ("body:34", "34", 39), ("body:34", "34", 39), ("body:34", "50", 55), ("body:34", "34", 39), ("body:37", "45", 50), ("body:41", "33", 38), ("body:41", "41", 46), ("body:42", "43", 48), ("body:42", "50", 55), ("body:43", "18", 17), ("body:43", "19B", 20), ("body:43", "43", 48), ("body:43", "43", 48), ("body:44", "49", 54), ("body:44", "50", 55), ("body:44", "44", 49), ("body:45", "45", 50), ("body:45", "45", 50), ("body:46", "46", 51), ("body:47", "47", 52), ("body:48", "50", 55), ("body:48", "48", 53), ("body:48", "48", 53), ("body:48", "34", 39), ("body:48", "48", 53), ("body:49", "26A", 29), ("body:49", "26A", 29), ("body:52", "52", 57), ("body:52", "52", 57), ("body:52", "52", 57), ("body:53A", "53", 58), ("body:55", "26", 28), ("body:55", "46", 51), ("body:55", "47", 52), ("body:56", "56", 62)],
    externalRefs := [("frontmatter", "2010, c. 5", 271), ("body:1", "N.S. Reg. 43/2013", 1065), ("body:3", "2010, c. 5", 271), ("body:3", "N.S. Reg. 198/2024", 754), ("body:3", "R.S., c. 1", 270), ("body:3", "2011, c. 5", 168), ("body:3", "2010, c. 2", 218), ("body:3", "2010, c. 5", 271), ("body:3", "R.S., c. 1", 270), ("body:12", "R.S., c. 1", 270), ("body:12", "R.S., c. 155", 199), ("body:38", "R.S., c. 155", 199), ("body:50", "R.S., c. 1", 270)],
    defRefs := [] }

theorem instr1065_internal : internalFaults instr1065 = [("body:25", "2010A"), ("body:27", "2010A")] := by decide
theorem instr1065_external : externalFaults index instr1065 = [] := by decide
theorem instr1065_defref : defRefFaults instr1065 = [] := by decide

def instr1066 : Instr :=
  { chapter := "N.S. Reg. 134/2014", title := "Outside Member Transition Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 5", 271), ("body:1", "N.S. Reg. 134/2014", 1066), ("body:2", "N.S. Reg. 43/2013", 1065), ("body:2", "2010, c. 5", 271)],
    defRefs := [] }

theorem instr1066_internal : internalFaults instr1066 = [] := by decide
theorem instr1066_external : externalFaults index instr1066 = [] := by decide
theorem instr1066_defref : defRefFaults instr1066 = [] := by decide

def instr1067 : Instr :=
  { chapter := "N.S. Reg. 204/2023", title := "Municipal Planning Strategy and Land Use By-law Amendment Orders",
    sections := [
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(k)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "3I", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "5I", subs := [] },
    { ctx := "body", label := "6J", subs := [] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "8I", subs := [] },
    { ctx := "body", label := "9I", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "p:(a)", "sp:(i)", "p:(b)", "sp:(i)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)"] },
    { ctx := "body", label := "16", subs := ["sp:(ii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)"] },
    { ctx := "body", label := "17", subs := ["p:(k)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(a)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "18", subs := ["sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "211", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "26", subs := ["p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "271", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "28", subs := ["ss:(3)", "ss:(3)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["cl:(J)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["p:(a)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "34", subs := ["p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "36", subs := ["ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "42", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "441", subs := ["ss:(4)"] },
    { ctx := "body", label := "45", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "46", subs := ["p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47J", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "55", subs := ["ss:(2)", "p:(a)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "56", subs := ["ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)"] },
    { ctx := "body", label := "58", subs := ["p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := ["ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "61", subs := ["p:(c)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := ["ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "67", subs := ["p:(a)", "sp:(i)", "p:(b)", "sp:(i)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "72J", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "ss:(3)"] },
    { ctx := "body", label := "73", subs := ["ss:(4)", "ss:(2)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := ["p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "771", subs := ["ss:(2)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "79", subs := ["ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "ss:(3)", "ss:(4)", "ss:(2)"] },
    { ctx := "body", label := "81", subs := ["ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "83", subs := ["ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "87", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := ["ss:(2)"] },
    { ctx := "body", label := "92", subs := ["ss:(2)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(2)"] },
    { ctx := "body", label := "94", subs := ["ss:(2)", "ss:(2)"] },
    { ctx := "body", label := "95", subs := [] },
    { ctx := "body", label := "96I", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "97", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "98", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "90.0", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)"] },
    { ctx := "body", label := "101", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103I", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "104", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "body", label := "106I", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "107", subs := ["ss:(2)"] },
    { ctx := "body", label := "108I", subs := [] },
    { ctx := "body", label := "109I", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "110", subs := [] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "1131", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "114", subs := ["ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "115", subs := ["ss:(3)"] },
    { ctx := "body", label := "1161", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "1171", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "118", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "1191", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "120", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "121", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "122", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)"] },
    { ctx := "body", label := "123", subs := [] },
    { ctx := "body", label := "124", subs := ["ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "125", subs := ["ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "126", subs := [] },
    { ctx := "body", label := "127", subs := [] },
    { ctx := "body", label := "128", subs := ["ss:(2)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "129", subs := ["ss:(3)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "131", subs := ["ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "132I", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "133I", subs := ["ss:(2)"] },
    { ctx := "body", label := "134", subs := [] },
    { ctx := "body", label := "135", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "136I", subs := ["ss:(7)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "137I", subs := ["ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "138I", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "139I", subs := ["p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "142", subs := ["sp:(iii)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(n)", "p:(o)", "p:(p)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "143", subs := ["p:(j)", "p:(k)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(m)", "p:(n)", "p:(o)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "144", subs := [] },
    { ctx := "body", label := "145", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "146", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "147", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "148", subs := [] },
    { ctx := "body", label := "149", subs := [] },
    { ctx := "body", label := "150", subs := [] },
    { ctx := "body", label := "151", subs := ["ss:(2)", "ss:(2)"] },
    { ctx := "body", label := "152", subs := [] },
    { ctx := "body", label := "153", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "154", subs := ["ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)", "ss:(20)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "155", subs := ["ss:(21)", "ss:(22)", "ss:(23)", "ss:(24)", "p:(a)", "p:(b)", "p:(c)", "ss:(25)", "ss:(26)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(27)", "ss:(28)", "p:(a)", "p:(b)", "p:(c)", "ss:(29)"] },
    { ctx := "body", label := "156", subs := ["ss:(30)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(31)", "ss:(32)", "ss:(33)", "p:(a)", "sp:(i)", "p:(b)", "sp:(i)", "ss:(34)"] },
    { ctx := "body", label := "157", subs := ["ss:(35)", "ss:(37)", "ss:(38)", "ss:(39)", "ss:(40)", "ss:(41)", "ss:(42)", "ss:(43)", "ss:(44)", "ss:(45)", "ss:(46)", "ss:(47)"] },
    { ctx := "body", label := "158", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(48)", "ss:(49)", "ss:(50)", "ss:(51)", "ss:(52)", "ss:(53)", "ss:(54)", "ss:(55)"] },
    { ctx := "body", label := "159", subs := ["ss:(56)", "ss:(57)", "ss:(58)", "ss:(59)", "ss:(60)", "ss:(61)", "ss:(62)"] },
    { ctx := "body", label := "160", subs := ["ss:(63)", "ss:(64)", "ss:(65)", "ss:(66)", "ss:(67)", "ss:(68)", "ss:(69)", "ss:(70)", "ss:(71)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "161", subs := ["ss:(72)", "ss:(73)", "ss:(74)", "ss:(75)", "ss:(76)", "ss:(77)", "ss:(78)", "ss:(79)", "ss:(80)", "ss:(81)", "ss:(82)"] },
    { ctx := "body", label := "162", subs := ["ss:(83)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(84)", "ss:(85)", "ss:(86)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(87)", "ss:(88)", "ss:(89)", "ss:(90)"] },
    { ctx := "body", label := "163", subs := ["ss:(91)", "p:(a)", "p:(b)", "ss:(92)", "ss:(93)", "ss:(94)", "ss:(95)", "ss:(96)", "ss:(97)", "ss:(98)", "p:(a)", "p:(b)", "p:(c)", "ss:(99)"] },
    { ctx := "body", label := "164", subs := ["ss:(100)", "ss:(101)", "ss:(102)", "ss:(103)", "ss:(104)", "p:(a)", "p:(b)", "ss:(105)", "p:(a)", "p:(b)", "ss:(106)", "ss:(107)", "ss:(108)", "ss:(109)", "ss:(110)", "ss:(111)"] },
    { ctx := "body", label := "165", subs := ["ss:(112)", "ss:(113)", "ss:(114)", "ss:(115)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(116)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "166", subs := ["p:(c)", "ss:(117)", "ss:(118)", "ss:(119)", "ss:(120)", "ss:(121)", "ss:(122)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(123)", "p:(a)", "p:(b)", "ss:(124)", "ss:(125)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "167", subs := ["p:(d)", "ss:(126)", "ss:(127)", "ss:(128)"] },
    { ctx := "body", label := "168", subs := ["ss:(129)", "ss:(130)", "ss:(131)", "ss:(132)", "ss:(133)", "ss:(134)", "ss:(135)"] },
    { ctx := "body", label := "169", subs := ["ss:(136)", "ss:(137)", "ss:(138)", "ss:(139)", "ss:(140)", "ss:(141)", "ss:(142)", "ss:(143)", "p:(a)", "p:(b)", "ss:(144)"] },
    { ctx := "body", label := "170", subs := ["ss:(145)", "ss:(146)", "ss:(147)", "ss:(148)", "ss:(149)", "ss:(150)", "ss:(151)", "ss:(152)", "ss:(153)", "ss:(154)", "ss:(155)", "ss:(156)"] },
    { ctx := "body", label := "1711", subs := ["ss:(157)", "ss:(158)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(159)", "ss:(160)", "ss:(161)", "ss:(162)", "ss:(163)", "ss:(164)", "p:(a)", "p:(b)", "p:(c)", "ss:(165)"] },
    { ctx := "body", label := "1721", subs := ["ss:(166)", "ss:(167)", "ss:(168)", "ss:(169)", "ss:(170)", "ss:(171)", "ss:(172)", "ss:(173)", "ss:(174)", "ss:(175)", "ss:(176)", "ss:(177)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "173", subs := ["p:(c)", "ss:(178)", "ss:(179)", "p:(a)", "p:(b)", "p:(c)", "ss:(180)", "ss:(181)", "ss:(182)", "ss:(183)", "ss:(184)"] },
    { ctx := "body", label := "1741", subs := ["ss:(187)", "ss:(189)", "ss:(191)", "ss:(192)", "ss:(193)", "ss:(194)", "ss:(196)"] },
    { ctx := "body", label := "175", subs := ["ss:(197)", "ss:(198)", "ss:(199)", "ss:(200)", "p:(a)", "p:(b)", "p:(c)", "ss:(201)", "ss:(202)", "p:(a)", "p:(b)", "ss:(203)", "ss:(204)"] },
    { ctx := "body", label := "176", subs := ["ss:(205)", "p:(a)", "p:(b)", "ss:(206)"] },
    { ctx := "body", label := "177", subs := ["ss:(207)", "ss:(208)", "ss:(209)", "ss:(210)", "ss:(211)", "ss:(212)", "ss:(213)", "ss:(214)"] },
    { ctx := "body", label := "178", subs := ["ss:(215)", "ss:(216)", "ss:(218)", "ss:(219)", "ss:(220)", "ss:(221)"] },
    { ctx := "body", label := "179", subs := ["ss:(222)", "ss:(223)", "ss:(224)", "ss:(225)", "ss:(226)", "ss:(227)", "ss:(228)", "ss:(229)", "p:(a)", "p:(b)", "p:(c)", "ss:(230)"] },
    { ctx := "body", label := "180", subs := ["ss:(231)", "ss:(232)", "ss:(233)", "ss:(235)", "ss:(236)", "p:(a)"] },
    { ctx := "body", label := "181", subs := ["p:(b)", "p:(c)", "ss:(237)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(238)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(239)", "ss:(240)"] },
    { ctx := "body", label := "182", subs := ["ss:(241)", "ss:(242)", "p:(a)", "p:(b)", "ss:(243)", "ss:(244)", "ss:(245)", "ss:(246)"] },
    { ctx := "body", label := "183", subs := ["ss:(247)", "ss:(248)", "ss:(249)", "ss:(250)", "p:(a)", "p:(b)", "p:(c)", "ss:(251)", "p:(a)", "p:(b)", "ss:(252)", "ss:(253)", "ss:(254)", "ss:(255)", "ss:(256)"] },
    { ctx := "body", label := "184", subs := ["ss:(257)", "ss:(258)", "ss:(259)", "ss:(260)", "ss:(261)", "ss:(262)"] },
    { ctx := "body", label := "185", subs := ["ss:(264)"] },
    { ctx := "body", label := "186", subs := ["ss:(266)"] },
    { ctx := "body", label := "187", subs := [] },
    { ctx := "body", label := "188", subs := [] },
    { ctx := "body", label := "189", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "190", subs := [] },
    { ctx := "body", label := "330", subs := [] },
    { ctx := "body", label := "191", subs := [] },
    { ctx := "body", label := "192", subs := [] },
    { ctx := "body", label := "193", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "194", subs := [] },
    { ctx := "body", label := "195", subs := [] },
    { ctx := "body", label := "1.1", subs := [] },
    { ctx := "body", label := "1.2", subs := [] },
    { ctx := "body", label := "1.3", subs := [] },
    { ctx := "body", label := "1.4", subs := [] },
    { ctx := "body", label := "1.5", subs := [] },
    { ctx := "body", label := "1.6", subs := [] },
    { ctx := "body", label := "1.7", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "3.1", subs := [] },
    { ctx := "body", label := "3.2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "3.3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3.4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3.5", subs := [] },
    { ctx := "body", label := "3.6", subs := [] },
    { ctx := "body", label := "3.7", subs := [] },
    { ctx := "body", label := "3.8", subs := [] },
    { ctx := "body", label := "3.9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3.10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "sp:(i)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4.1", subs := [] },
    { ctx := "body", label := "4.2", subs := [] },
    { ctx := "body", label := "4.3", subs := [] },
    { ctx := "body", label := "4.4", subs := [] },
    { ctx := "body", label := "4.5", subs := [] },
    { ctx := "body", label := "5.1", subs := [] },
    { ctx := "body", label := "5.2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5.3", subs := [] },
    { ctx := "body", label := "6.1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6.2", subs := [] },
    { ctx := "body", label := "7.1", subs := [] },
    { ctx := "body", label := "7.2", subs := [] },
    { ctx := "body", label := "7.3", subs := [] },
    { ctx := "body", label := "7.4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(b)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8.1", subs := [] },
    { ctx := "body", label := "8.2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3098637", subs := [] },
    { ctx := "body", label := "0", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:19", "257", 236), ("body:48", "41", 4), ("body:1.3", "1.2", 201), ("body:3.2", "3.3", 210), ("body:3.2", "3.3", 210), ("body:3.4", "31", 27), ("body:3.6", "3.6", 213), ("body:3.8", "82", 76), ("body:3.8", "83", 77), ("body:3.8", "85", 79), ("body:3.8", "3.8", 215), ("body:3.8", "3.8", 215), ("body:3.9", "3.9", 216), ("body:3.9", "3.9", 216), ("body:3.9", "3.9", 216), ("body:3.10", "15", 11), ("body:4.4", "3.3", 210), ("body:6.1", "7.3", 230), ("body:6.1", "7.4", 231), ("body:6.1", "3.6", 213), ("body:6.2", "6.1", 226), ("body:7.3", "6.1", 226), ("body:7.4", "6.1", 226)],
    externalRefs := [],
    defRefs := [] }

theorem instr1067_internal : internalFaults instr1067 = [("body:19", "257")] := by decide
theorem instr1067_external : externalFaults index instr1067 = [] := by decide
theorem instr1067_defref : defRefFaults instr1067 = [] := by decide

def instr1068 : Instr :=
  { chapter := "N.S. Reg. 203/2023", title := "Bedford West 10 Special Planning Area Municipal Planning Strategy and Land Use By-law Amendment Order",
    sections := [
    { ctx := "body", label := "62AD", subs := ["ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "62AD", 0)],
    externalRefs := [("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274)],
    defRefs := [] }

theorem instr1068_internal : internalFaults instr1068 = [] := by decide
theorem instr1068_external : externalFaults index instr1068 = [] := by decide
theorem instr1068_defref : defRefFaults instr1068 = [] := by decide

def instr1069 : Instr :=
  { chapter := "N.S. Reg. 247/2026", title := "Opportunity Site B Fall River Road Special Planning Area Municipal Planning Strategy and Land Use By-law Amendment Order",
    sections := [
    { ctx := "body", label := "14G.1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14G.3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14G.4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14G.5", subs := [] },
    { ctx := "body", label := "14G.6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14G.7", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "14G.8", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "14G.9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(4)", "ss:(5)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "3.6", 8), ("body:14G.1", "14G.1", 0), ("body:14G.3", "14G.2", 8), ("body:14G.7", "4.11", 8), ("body:14G.7", "4.11", 8), ("body:14G.8", "14G.8", 6)],
    externalRefs := [("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274)],
    defRefs := [] }

theorem instr1069_internal : internalFaults instr1069 = [("frontmatter", "3.6"), ("body:14G.3", "14G.2"), ("body:14G.7", "4.11"), ("body:14G.7", "4.11")] := by decide
theorem instr1069_external : externalFaults index instr1069 = [] := by decide
theorem instr1069_defref : defRefFaults instr1069 = [] := by decide

def instr1070 : Instr :=
  { chapter := "N.S. Reg. 115/2022", title := "Port Wallace Special Planning Area Municipal Planning Strategy and Land Use By-law Amendment Order",
    sections := [
    { ctx := "body", label := "18Z", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "18X", 1)],
    externalRefs := [("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274)],
    defRefs := [] }

theorem instr1070_internal : internalFaults instr1070 = [("frontmatter", "18X")] := by decide
theorem instr1070_external : externalFaults index instr1070 = [] := by decide
theorem instr1070_defref : defRefFaults instr1070 = [] := by decide

def instr1071 : Instr :=
  { chapter := "N.S. Reg. 121/2022", title := "Southdale-Mount Hope Special Planning Area Land Use By-law Amendment Order",
    sections := [
    { ctx := "body", label := "498.5", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "498", 1)],
    externalRefs := [("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274)],
    defRefs := [] }

theorem instr1071_internal : internalFaults instr1071 = [("frontmatter", "498")] := by decide
theorem instr1071_external : externalFaults index instr1071 = [] := by decide
theorem instr1071_defref : defRefFaults instr1071 = [] := by decide

def instr1072 : Instr :=
  { chapter := "N.S. Reg. 171/2026", title := "Order Criteria and Factors Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Board", "def:order"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] }
    ],
    defs := ["Act", "Board", "order"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2021, c. 21", 274), ("body:1", "N.S. Reg. 172/2026", 1031), ("body:2", "2021, c. 21", 274), ("body:2", "2021, c. 21", 274)],
    defRefs := [] }

theorem instr1072_internal : internalFaults instr1072 = [] := by decide
theorem instr1072_external : externalFaults index instr1072 = [] := by decide
theorem instr1072_defref : defRefFaults instr1072 = [] := by decide

def instr1073 : Instr :=
  { chapter := "N.S. Reg. 61/2023", title := "Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:debtor", "sp:(i)", "sp:(ii)", "def:Department", "def:Minister", "def:security interest"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "debtor", "Department", "Minister", "security interest"],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("frontmatter", "2022, c. 36", 275), ("body:1", "N.S. Reg. 176/2015", 934), ("body:2", "2022, c. 36", 275)],
    defRefs := [] }

theorem instr1073_internal : internalFaults instr1073 = [] := by decide
theorem instr1073_external : externalFaults index instr1073 = [] := by decide
theorem instr1073_defref : defRefFaults instr1073 = [] := by decide

def instr1074 : Instr :=
  { chapter := "N.S. Reg. 60/2023", title := "Mortgage Insurance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Corporation", "def:Department", "def:First Fund", "def:Minister", "def:Mortgage Insurance Fund", "def:Second Fund"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "Corporation", "Department", "First Fund", "Minister", "Mortgage Insurance Fund", "Second Fund"],
    internalRefs := [("body:2", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:7", "5", 4)],
    externalRefs := [("frontmatter", "2022, c. 36", 275), ("body:1", "N.S. Reg. 60/2023", 1074), ("body:2", "2022, c. 36", 275), ("body:2", "First Mortgage Insurance Fund Regulations", 1532), ("body:2", "Housing Act", 1532), ("body:2", "Second Mortgage Insurance Fund Regulations", 1532), ("body:2", "Housing Act", 1532), ("body:3", "2010, c. 2", 218), ("body:5", "Housing Nova Scotia Act", 1532), ("body:5", "Housing Act", 1532), ("body:5", "2022, c. 36", 275), ("body:5", "2022, c. 36", 275), ("body:5", "2022, c. 36", 275), ("body:6", "2010, c. 2", 218), ("body:9", "First Mortgage Insurance Fund Regulations", 1532), ("body:9", "Second Mortgage Insurance Fund Regulations", 1532), ("body:9", "Housing Act", 1532)],
    defRefs := [] }

theorem instr1074_internal : internalFaults instr1074 = [] := by decide
theorem instr1074_external : externalFaults index instr1074 = [("body:2", "First Mortgage Insurance Fund Regulations"), ("body:2", "Housing Act"), ("body:2", "Second Mortgage Insurance Fund Regulations"), ("body:2", "Housing Act"), ("body:5", "Housing Nova Scotia Act"), ("body:5", "Housing Act"), ("body:9", "First Mortgage Insurance Fund Regulations"), ("body:9", "Second Mortgage Insurance Fund Regulations"), ("body:9", "Housing Act")] := by decide
theorem instr1074_defref : defRefFaults instr1074 = [] := by decide

def instr1075 : Instr :=
  { chapter := "N.S. Reg. 64/2024", title := "Municipal Public Housing Contributions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:public housing"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "public housing"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2022, c. 36", 275), ("body:1", "N.S. Reg. 64/2024", 1075), ("body:2", "2022, c. 36", 275), ("body:3", "2022, c. 36", 275), ("body:4", "2022, c. 36", 275)],
    defRefs := [] }

theorem instr1075_internal : internalFaults instr1075 = [] := by decide
theorem instr1075_external : externalFaults index instr1075 = [] := by decide
theorem instr1075_defref : defRefFaults instr1075 = [] := by decide

def instr1076 : Instr :=
  { chapter := "N.S. Reg. 153/2026", title := "Human Organ and Tissue Donation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized person", "def:body"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := ["Act", "authorized person", "body"],
    internalRefs := [("body:10", "12", 11), ("body:11", "10", 9), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "2019, c. 6", 276), ("body:1", "N.S. Reg. 153/2026", 1076), ("body:2", "2019, c. 6", 276)],
    defRefs := [] }

theorem instr1076_internal : internalFaults instr1076 = [] := by decide
theorem instr1076_external : externalFaults index instr1076 = [] := by decide
theorem instr1076_defref : defRefFaults instr1076 = [] := by decide

def instr1077 : Instr :=
  { chapter := "N.S. Reg. 221/1991", title := "Boards of Inquiry Regulations",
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
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 214", 277)],
    defRefs := [] }

theorem instr1077_internal : internalFaults instr1077 = [] := by decide
theorem instr1077_external : externalFaults index instr1077 = [] := by decide
theorem instr1077_defref : defRefFaults instr1077 = [] := by decide

def instr1078 : Instr :=
  { chapter := "N.S. Reg. 293/2008", title := "Designation of Human Rights Protection at Donkin Undersea Coal Mines Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Donkin coal block"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Donkin coal block"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 214", 277), ("body:2", "R.S., c. 214", 277), ("body:2", "R.S., c. 214", 277), ("body:3", "R.S., c. 214", 277)],
    defRefs := [] }

theorem instr1078_internal : internalFaults instr1078 = [] := by decide
theorem instr1078_external : externalFaults index instr1078 = [] := by decide
theorem instr1078_defref : defRefFaults instr1078 = [] := by decide

def instr1079 : Instr :=
  { chapter := "N.S. Reg. 32/1969", title := "Imitation Dairy Products Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:11", "11", 10), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "Imitation Dairy Products Act", 1532), ("frontmatter", "Imitation Dairy Products Act", 1532), ("frontmatter", "Imitation Dairy Products Act", 1532), ("frontmatter", "Business Efficiency (1998) Act", 1532), ("body:4", "Public Health Act", 1532), ("body:4", "Public Health Act", 1532), ("body:4", "R.S., c. 195", 254), ("body:4", "2004, c. 4", 256), ("body:4", "R.S., c. 195", 254), ("body:11", "R.S., c. 376", 488), ("body:11", "Imitation Dairy Products Act", 1532), ("body:11", "Imitation Dairy Products Act", 1532), ("body:11", "Imitation Dairy Products Act", 1532)],
    defRefs := [] }

theorem instr1079_internal : internalFaults instr1079 = [] := by decide
theorem instr1079_external : externalFaults index instr1079 = [("frontmatter", "Imitation Dairy Products Act"), ("frontmatter", "Imitation Dairy Products Act"), ("frontmatter", "Imitation Dairy Products Act"), ("frontmatter", "Business Efficiency (1998) Act"), ("body:4", "Public Health Act"), ("body:4", "Public Health Act"), ("body:11", "Imitation Dairy Products Act"), ("body:11", "Imitation Dairy Products Act"), ("body:11", "Imitation Dairy Products Act")] := by decide
theorem instr1079_defref : defRefFaults instr1079 = [] := by decide

def instr1080 : Instr :=
  { chapter := "N.S. Reg. 137/2016", title := "Capital Investment Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:available for use", "sp:(i)", "sp:(ii)", "def:effective date", "def:eligibility certificate", "def:NAICS Canada", "def:project", "def:revenue from government sources", "def:tax-credit certificate", "ss:(2)", "ss:(3)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(v)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "available for use", "effective date", "eligibility certificate", "NAICS Canada", "project", "revenue from government sources", "tax-credit certificate"],
    internalRefs := [("body:2", "5", 4), ("body:5", "8", 7), ("body:5", "8", 7), ("body:5", "5", 4), ("body:7", "6", 5), ("body:9", "9", 8), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 137/2016", 1080), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279)],
    defRefs := [("body:2", "qualified property", 8)] }

theorem instr1080_internal : internalFaults instr1080 = [] := by decide
theorem instr1080_external : externalFaults index instr1080 = [] := by decide
theorem instr1080_defref : defRefFaults instr1080 = [("body:2", "qualified property")] := by decide

def instr1081 : Instr :=
  { chapter := "N.S. Reg. 11/1973", title := "Deduction Regulations",
    sections := [
    { ctx := "body", label := "100", subs := ["def:employee", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "105", subs := [] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "def:contribution", "def:official receipt", "def:official receipt form", "ss:(2)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["employee", "contribution", "official receipt", "official receipt form"],
    internalRefs := [("body:101", "101", 1), ("body:102", "102", 2), ("body:102", "107", 7), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:103", "102", 2), ("body:103", "103", 3), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "103", 3), ("body:103", "103", 3), ("body:104", "102", 2), ("body:104", "102", 2), ("body:104", "106", 6), ("body:106", "106", 6), ("body:107", "107", 7), ("body:107", "107", 7)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:101", "R.S., c. 217", 279), ("body:101", "R.S., c. 217", 279), ("body:101", "Financial Measures (2000) Act", 1532), ("body:103", "R.S., c. 217", 279), ("body:106", "1991, c. 4", 355), ("body:106", "R.S., c. 217", 279), ("body:106", "R.S., c. 217", 279), ("body:106", "2011, c. 5", 168), ("body:106", "2011, c. 5", 168), ("body:106", "2011, c. 5", 168), ("body:107", "R.S., c. 217", 279), ("body:108", "R.S., c. 217", 279), ("body:108", "Financial Measures (2000) Act", 1532)],
    defRefs := [] }

theorem instr1081_internal : internalFaults instr1081 = [] := by decide
theorem instr1081_external : externalFaults index instr1081 = [("body:101", "Financial Measures (2000) Act"), ("body:108", "Financial Measures (2000) Act")] := by decide
theorem instr1081_defref : defRefFaults instr1081 = [] := by decide

def instr1082 : Instr :=
  { chapter := "N.S. Reg. 269/2015", title := "Digital Animation Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:digital-animation production", "def:eligibility certificate", "def:NS eligible employee", "sp:(i)", "sp:(ii)", "def:tax-credit certificate", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "digital-animation production", "eligibility certificate", "NS eligible employee", "tax-credit certificate"],
    internalRefs := [("body:2", "3", 2), ("body:3", "3", 2), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "12", 11), ("body:11", "12", 11), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 269/2015", 1082), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:5", "1993, c. 3", 193), ("body:6", "R.S., c. 466", 590), ("body:7", "R.S., c. 217", 279), ("body:8", "R.S., c. 217", 279), ("body:8", "R.S., c. 217", 279), ("body:10", "R.S., c. 217", 279), ("body:10", "R.S., c. 217", 279), ("body:13", "R.S., c. 217", 279), ("body:13", "1993, c. 3", 193)],
    defRefs := [] }

theorem instr1082_internal : internalFaults instr1082 = [] := by decide
theorem instr1082_external : externalFaults index instr1082 = [] := by decide
theorem instr1082_defref : defRefFaults instr1082 = [] := by decide

def instr1083 : Instr :=
  { chapter := "N.S. Reg. 441/2007", title := "Digital Media Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:eligible employee", "sp:(i)", "sp:(ii)", "def:eligible remuneration", "def:government assistance", "def:interactive digital media product", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "def:marketing and distribution expenditure", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "eligible employee", "eligible remuneration", "government assistance", "interactive digital media product", "marketing and distribution expenditure"],
    internalRefs := [("body:2", "10", 9), ("body:2", "8", 7), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 441/2007", 1083), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:9", "R.S., c. 217", 279), ("body:10", "R.S., c. 217", 279), ("body:11", "R.S., c. 217", 279), ("body:12", "R.S., c. 217", 279)],
    defRefs := [("body:4", "eligible corporation", 6), ("body:5", "eligible product", 6)] }

theorem instr1083_internal : internalFaults instr1083 = [] := by decide
theorem instr1083_external : externalFaults index instr1083 = [] := by decide
theorem instr1083_defref : defRefFaults instr1083 = [("body:4", "eligible corporation"), ("body:5", "eligible product")] := by decide

def instr1084 : Instr :=
  { chapter := "N.S. Reg. 260/2026", title := "Fertility and Surrogacy Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "6", 5), ("body:5", "6", 5)],
    externalRefs := [("body:2", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1084_internal : internalFaults instr1084 = [] := by decide
theorem instr1084_external : externalFaults index instr1084 = [] := by decide
theorem instr1084_defref : defRefFaults instr1084 = [] := by decide

def instr1085 : Instr :=
  { chapter := "N.S. Reg. 15/1996", title := "Film Industry Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:eligible corporation", "def:eligible employee", "sp:(i)", "sp:(ii)", "def:eligible film", "def:eligible individual", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "sp:(ii)", "cl:(A)", "sp:(i)", "sp:(ii)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:Minister", "def:principal owner", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["Act", "eligible corporation", "eligible employee", "eligible film", "eligible individual", "Minister", "principal owner"],
    internalRefs := [("body:3", "5", 4), ("body:3", "6", 5), ("body:3", "6A", 6), ("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6A", "6A", 6), ("body:7", "7", 7), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:14", "11", 10), ("body:14", "12", 11), ("body:14", "11", 10), ("body:14", "10", 9), ("body:14", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 15/1996", 1085), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 376", 488), ("body:5", "R.S., c. 217", 279), ("body:6", "R.S., c. 466", 590), ("body:7", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1085_internal : internalFaults instr1085 = [] := by decide
theorem instr1085_external : externalFaults index instr1085 = [] := by decide
theorem instr1085_defref : defRefFaults instr1085 = [] := by decide

def instr1086 : Instr :=
  { chapter := "N.S. Reg. 135/2021", title := "Financial Institutions Capital Tax Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:basic capital deduction"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }
    ],
    defs := ["basic capital deduction"],
    internalRefs := [("body:2", "3", 2), ("body:4", "5", 4), ("body:4", "6", 5), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 135/2021", 1086), ("body:2", "1991, c. 7", 601)],
    defRefs := [] }

theorem instr1086_internal : internalFaults instr1086 = [] := by decide
theorem instr1086_external : externalFaults index instr1086 = [] := by decide
theorem instr1086_defref : defRefFaults instr1086 = [] := by decide

def instr1087 : Instr :=
  { chapter := "N.S. Reg. 255/2016", title := "Food Bank Tax Credit for Farmers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 255/2016", 1087), ("body:2", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1087_internal : internalFaults instr1087 = [] := by decide
theorem instr1087_external : externalFaults index instr1087 = [] := by decide
theorem instr1087_defref : defRefFaults instr1087 = [] := by decide

def instr1088 : Instr :=
  { chapter := "N.S. Reg. 253/2022", title := "Innovation Equity Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:active business", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "sp:(vi)", "def:application for approval", "def:associated corporation", "def:Canadian-controlled private corporation", "def:certificate of registration", "def:full-time contractor", "sp:(i)", "sp:(ii)", "def:holding period", "def:individual", "sp:(i)", "sp:(ii)", "def:NAICS"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(o)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(f)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "active business", "application for approval", "associated corporation", "Canadian-controlled private corporation", "certificate of registration", "full-time contractor", "holding period", "individual", "NAICS"],
    internalRefs := [("body:2", "9", 9), ("body:2", "4", 3), ("body:10", "7", 7), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "16", 16), ("body:17", "7", 7), ("body:19", "20", 20), ("body:20", "19", 19), ("body:21", "19", 19), ("body:23", "23", 23), ("body:23", "23", 23), ("body:24", "24", 24)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 253/2022", 1088), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:7", "R.S., c. 418", 538), ("body:9", "R.S., c. 217", 279), ("body:13", "R.S., c. 217", 279), ("body:13", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:19", "R.S., c. 217", 279), ("body:19", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:22", "R.S., c. 217", 279), ("body:24", "R.S., c. 217", 279), ("body:25", "R.S., c. 217", 279), ("body:25", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1088_internal : internalFaults instr1088 = [] := by decide
theorem instr1088_external : externalFaults index instr1088 = [] := by decide
theorem instr1088_defref : defRefFaults instr1088 = [] := by decide

def instr1089 : Instr :=
  { chapter := "N.S. Reg. 187/1994", title := "ISO9000 Income Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:expenditure with respect to audit", "def:expenditure with respect to documentation", "def:expenditure with respect to training", "def:ISO9000", "def:Minister", "p:(f)", "def:qualified registrar"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["expenditure with respect to audit", "expenditure with respect to documentation", "expenditure with respect to training", "ISO9000", "Minister", "qualified registrar"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 187/1994", 1089), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 376", 488), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "Financial Measures (2000) Act", 1532)],
    defRefs := [] }

theorem instr1089_internal : internalFaults instr1089 = [] := by decide
theorem instr1089_external : externalFaults index instr1089 = [("body:7", "Financial Measures (2000) Act")] := by decide
theorem instr1089_defref : defRefFaults instr1089 = [] := by decide

def instr1090 : Instr :=
  { chapter := "N.S. Reg. 39/1997", title := "ISO14000 Income Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:expenditure with respect to audit", "def:expenditure with respect to documentation", "def:expenditure with respect to training", "def:ISO14000", "def:Minister", "p:(f)", "def:qualified registrar"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["expenditure with respect to audit", "expenditure with respect to documentation", "expenditure with respect to training", "ISO14000", "Minister", "qualified registrar"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 39/1997", 1090), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 376", 488), ("body:6", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:8", "R.S., c. 217", 279), ("body:8", "R.S., c. 217", 279), ("body:8", "Financial Measures (2000) Act", 1532)],
    defRefs := [] }

theorem instr1090_internal : internalFaults instr1090 = [] := by decide
theorem instr1090_external : externalFaults index instr1090 = [("body:8", "Financial Measures (2000) Act")] := by decide
theorem instr1090_defref : defRefFaults instr1090 = [] := by decide

def instr1091 : Instr :=
  { chapter := "N.S. Reg. 61/2008", title := "Labour-Sponsored Venture-Capital Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 61/2008", 1091), ("body:2", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1091_internal : internalFaults instr1091 = [] := by decide
theorem instr1091_external : externalFaults index instr1091 = [] := by decide
theorem instr1091_defref : defRefFaults instr1091 = [] := by decide

def instr1092 : Instr :=
  { chapter := "N.S. Reg. 199/2000", title := "Manufacturing and Processing Investment Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 199/2000", 1092), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1092_internal : internalFaults instr1092 = [] := by decide
theorem instr1092_external : externalFaults index instr1092 = [] := by decide
theorem instr1092_defref : defRefFaults instr1092 = [] := by decide

def instr1093 : Instr :=
  { chapter := "N.S. Reg. 149/2016", title := "Maximum Amount of Capital Investment Tax Credits for Approved Projects Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1093_internal : internalFaults instr1093 = [] := by decide
theorem instr1093_external : externalFaults index instr1093 = [] := by decide
theorem instr1093_defref : defRefFaults instr1093 = [] := by decide

def instr1094 : Instr :=
  { chapter := "N.S. Reg. 87/2002", title := "New Small Business Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 87/2002", 1094), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1094_internal : internalFaults instr1094 = [] := by decide
theorem instr1094_external : externalFaults index instr1094 = [] := by decide
theorem instr1094_defref : defRefFaults instr1094 = [] := by decide

def instr1095 : Instr :=
  { chapter := "N.S. Reg. 178/2013", title := "Nova Scotia Affordable Living Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:adjusted income", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:Minister", "def:qualified dependant", "sp:(i)", "sp:(ii)", "def:shared-custody parent"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "3A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["Act", "adjusted income", "Minister", "qualified dependant", "shared-custody parent"],
    internalRefs := [("body:3A", "3", 2), ("body:3A", "3", 2), ("body:4", "4", 4), ("body:6", "2", 1), ("body:7", "7", 7), ("body:8", "3", 2), ("body:8", "8", 8)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 178/2013", 1095), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3A", "R.S., c. 217", 279), ("body:3A", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279)],
    defRefs := [("body:2", "eligible spouse", 5), ("body:2", "qualified relation", 5), ("body:2", "shared-custody parent", 4), ("body:3A", "eligible individual", 5)] }

theorem instr1095_internal : internalFaults instr1095 = [] := by decide
theorem instr1095_external : externalFaults index instr1095 = [] := by decide
theorem instr1095_defref : defRefFaults instr1095 = [("body:2", "eligible spouse"), ("body:2", "qualified relation"), ("body:3A", "eligible individual")] := by decide

def instr1096 : Instr :=
  { chapter := "N.S. Reg. 62/1998", title := "Nova Scotia Child Benefit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "def:Federal Act", "def:Minister", "def:qualified dependant", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "Federal Act", "Minister", "qualified dependant"],
    internalRefs := [("body:3", "4", 3), ("body:4", "3", 2), ("body:5", "5", 4), ("body:5", "5", 4), ("body:11", "3", 2), ("body:11", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 62/1998", 1096), ("body:2", "R.S., c. 217", 279), ("body:2", "Children's Special Allowances Act", 1532), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:12", "R.S., c. 217", 279), ("body:12", "Provincial Finance Act", 1532)],
    defRefs := [] }

theorem instr1096_internal : internalFaults instr1096 = [] := by decide
theorem instr1096_external : externalFaults index instr1096 = [("body:2", "Children's Special Allowances Act"), ("body:12", "Provincial Finance Act")] := by decide
theorem instr1096_defref : defRefFaults instr1096 = [] := by decide

def instr1097 : Instr :=
  { chapter := "N.S. Reg. 43/2007", title := "Nova Scotia Post-secondary Graduate Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 43/2007", 1097), ("body:2", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("frontmatter", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1097_internal : internalFaults instr1097 = [] := by decide
theorem instr1097_external : externalFaults index instr1097 = [] := by decide
theorem instr1097_defref : defRefFaults instr1097 = [] := by decide

def instr1098 : Instr :=
  { chapter := "N.S. Reg. 184/2024", title := "Personal Income Tax Indexation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 184/2024", 1098), ("body:2", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1098_internal : internalFaults instr1098 = [] := by decide
theorem instr1098_external : externalFaults index instr1098 = [] := by decide
theorem instr1098_defref : defRefFaults instr1098 = [] := by decide

def instr1099 : Instr :=
  { chapter := "N.S. Reg. 14/1996", title := "Prospectus Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:corporation", "def:expenditure with respect to audit", "def:expenditure with respect to legal expenses", "def:expenditure with respect to printing", "def:Minister", "p:(f)", "def:prospectus", "def:prescribed exchange", "def:qualified auditor"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["corporation", "expenditure with respect to audit", "expenditure with respect to legal expenses", "expenditure with respect to printing", "Minister", "prospectus", "prescribed exchange", "qualified auditor"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 14/1996", 1099), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "N.S. Reg. 18/1994", 971), ("body:3", "N.S. Reg. 18/1994", 971), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 376", 488), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:6", "Financial Measures (2000) Act", 1532)],
    defRefs := [] }

theorem instr1099_internal : internalFaults instr1099 = [] := by decide
theorem instr1099_external : externalFaults index instr1099 = [("body:6", "Financial Measures (2000) Act")] := by decide
theorem instr1099_defref : defRefFaults instr1099 = [] := by decide

def instr1100 : Instr :=
  { chapter := "N.S. Reg. 263/2011", title := "Tax Refund for Seniors Receiving the Guaranteed Income Supplement Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:eligible individual", "def:Minister", "def:tax refund"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "eligible individual", "Minister", "tax refund"],
    internalRefs := [("body:3", "4", 3), ("body:3", "6", 5), ("body:4", "4", 3), ("body:6", "9", 8), ("body:9", "8", 7), ("body:9", "6", 5), ("body:10", "8", 7), ("body:11", "8", 7)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1100_internal : internalFaults instr1100 = [] := by decide
theorem instr1100_external : externalFaults index instr1100 = [] := by decide
theorem instr1100_defref : defRefFaults instr1100 = [] := by decide

def instr1101 : Instr :=
  { chapter := "N.S. Reg. 57/2024", title := "Tax Refund for Skilled Trades and Occupations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:apprentice", "def:eligible employer", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:eligible film occupation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:eligible income", "def:eligible individual", "def:eligible nursing position", "def:eligible position", "def:eligible trade", "def:individual", "def:interprovincial red seal endorsement", "def:journeyperson", "def:Minister of Finance and Treasury Board", "def:nurse", "def:prorated tax liability", "def:taxable income", "def:tax refund", "def:tax return", "def:total eligible income", "def:total income"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "def:eligible income proportion", "def:eligible tax proportion", "def:prorated Federal deductions", "def:prorated taxable income", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "p:(n)", "p:(o)", "p:(p)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := [] }
    ],
    defs := ["Act", "apprentice", "eligible employer", "eligible film occupation", "eligible income", "eligible individual", "eligible nursing position", "eligible position", "eligible trade", "individual", "interprovincial red seal endorsement", "journeyperson", "Minister of Finance and Treasury Board", "nurse", "prorated tax liability", "taxable income", "tax refund", "tax return", "total eligible income", "total income", "eligible income proportion", "eligible tax proportion", "prorated Federal deductions", "prorated taxable income"],
    internalRefs := [("body:2", "7", 6), ("body:2", "6", 5), ("body:2", "5", 4), ("body:2", "8", 7), ("body:2", "8", 7), ("body:2", "6", 5), ("body:4", "8", 7), ("body:4", "4", 3), ("body:4", "10", 9), ("body:4", "9", 8), ("body:4", "4", 3), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "9", 8), ("body:13", "12", 11), ("body:13", "4", 3), ("body:14", "12", 11), ("body:18", "18", 17), ("body:18", "18", 17), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 57/2024", 1101), ("body:2", "R.S., c. 217", 279), ("body:2", "2003, c. 1", 30), ("body:2", "Nursing Act", 1532), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "Apprenticeship and Trades Qualification Act", 1532), ("body:2", "Nursing Act", 1532), ("body:7", "R.S., c. 466", 590), ("body:8", "R.S., c. 217", 279), ("body:19", "1993, c. 5", 232)],
    defRefs := [] }

theorem instr1101_internal : internalFaults instr1101 = [] := by decide
theorem instr1101_external : externalFaults index instr1101 = [("body:2", "Nursing Act"), ("body:2", "Apprenticeship and Trades Qualification Act"), ("body:2", "Nursing Act")] := by decide
theorem instr1101_defref : defRefFaults instr1101 = [] := by decide

def instr1102 : Instr :=
  { chapter := "N.S. Reg. 173/2020", title := "Venture Capital Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:active business", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "sp:(vi)", "def:associated corporation", "def:authorized raise of equity capital", "def:equity capital", "def:full-time contractor", "sp:(i)", "sp:(ii)", "def:holding period", "def:individual", "def:major investor", "sp:(i)", "sp:(ii)", "def:qualifying small business", "def:qualifying small business investment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(m)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(f)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }
    ],
    defs := ["Act", "active business", "associated corporation", "authorized raise of equity capital", "equity capital", "full-time contractor", "holding period", "individual", "major investor", "qualifying small business", "qualifying small business investment"],
    internalRefs := [("body:2", "4", 3), ("body:2", "7", 6), ("body:2", "10", 9), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:10", "10", 9), ("body:11", "8", 7), ("body:11", "10", 9), ("body:11", "13", 12), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "8", 7), ("body:11", "10", 9), ("body:11", "8", 7), ("body:11", "10", 9), ("body:12", "7", 6), ("body:12", "13", 12), ("body:12", "7", 6), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "10", 9), ("body:15", "7", 6), ("body:15", "10", 9), ("body:17", "6", 5), ("body:20", "6", 5), ("body:20", "20", 19), ("body:20", "20", 19), ("body:22", "23", 22), ("body:22", "21", 20), ("body:23", "22", 21), ("body:24", "22", 21), ("body:26", "7", 6), ("body:27", "27", 26), ("body:27", "27", 26)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 173/2020", 1102), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 418", 538), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 418", 538), ("body:3", "R.S., c. 259", 331), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:14", "2015, c. 30", 84), ("body:15", "R.S., c. 217", 279), ("body:15", "R.S., c. 418", 538), ("body:16", "R.S., c. 217", 279), ("body:17", "R.S., c. 217", 279), ("body:17", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:19", "2010, c. 2", 218), ("body:25", "R.S., c. 217", 279), ("body:28", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1102_internal : internalFaults instr1102 = [] := by decide
theorem instr1102_external : externalFaults index instr1102 = [] := by decide
theorem instr1102_defref : defRefFaults instr1102 = [] := by decide

def instr1103 : Instr :=
  { chapter := "N.S. Reg. 63/2008", title := "Volunteer Fire Fighter Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Fire Marshal"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "p:(e)"] }
    ],
    defs := ["Act", "Fire Marshal"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 63/2008", 1103), ("body:2", "R.S., c. 217", 279), ("body:2", "2002, c. 6", 219), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279)],
    defRefs := [("body:3", "volunteer fire department", 2), ("body:4", "volunteer fire fighter", 2)] }

theorem instr1103_internal : internalFaults instr1103 = [] := by decide
theorem instr1103_external : externalFaults index instr1103 = [] := by decide
theorem instr1103_defref : defRefFaults instr1103 = [("body:3", "volunteer fire department"), ("body:4", "volunteer fire fighter")] := by decide

def instr1104 : Instr :=
  { chapter := "N.S. Reg. 22/1989", title := "Industry Designation",
    sections := [
    { ctx := "body", label := "1", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0)],
    externalRefs := [("frontmatter", "R.S., c. 224", 282), ("body:1", "R.S., c. 224", 282)],
    defRefs := [] }

theorem instr1104_internal : internalFaults instr1104 = [] := by decide
theorem instr1104_external : externalFaults index instr1104 = [] := by decide
theorem instr1104_defref : defRefFaults instr1104 = [] := by decide

def instr1105 : Instr :=
  { chapter := "N.S. Reg. 20/2013", title := "Automobile Accident Diagnostic and Treatment Protocols Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:adjunct therapist", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:chiropractor", "def:evidence-informed practice", "def:health care practitioner", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:IMC register", "def:injury management consultant", "def:International Classification of Diseases", "def:patient", "def:physiotherapist", "def:prescribed claim form", "def:protocols", "def:spine", "def:sprain", "def:Section B benefits", "def:strain", "def:treatment plan", "def:whiplash-associated disorder injury", "sp:(i)", "sp:(ii)", "def:whiplash injury", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["def:applicant", "def:business day"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "adjunct therapist", "chiropractor", "evidence-informed practice", "health care practitioner", "IMC register", "injury management consultant", "International Classification of Diseases", "patient", "physiotherapist", "prescribed claim form", "protocols", "spine", "sprain", "Section B benefits", "strain", "treatment plan", "whiplash-associated disorder injury", "whiplash injury", "applicant", "business day"],
    internalRefs := [("frontmatter", "27", 26), ("frontmatter", "36", 35), ("frontmatter", "27", 26), ("frontmatter", "36", 35), ("body:2", "24", 23), ("body:2", "25", 24), ("body:2", "18", 17), ("body:3", "28", 27), ("body:3", "36", 35), ("body:3", "3", 2), ("body:3", "23", 22), ("body:8", "8", 7), ("body:9", "10", 9), ("body:9", "12", 11), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "11", 10), ("body:12", "19", 18), ("body:13", "14", 13), ("body:13", "17", 16), ("body:17", "16", 15), ("body:17", "19", 18), ("body:18", "22", 21), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:20", "3", 2), ("body:21", "19", 18), ("body:23", "23", 22), ("body:23", "19", 18), ("body:23", "23", 22), ("body:25", "25", 24), ("body:26", "27", 26), ("body:26", "36", 35), ("body:27", "28", 27), ("body:27", "36", 35), ("body:27", "29", 28), ("body:27", "27", 26), ("body:27", "36", 35), ("body:28", "27", 26), ("body:28", "36", 35), ("body:29", "29", 28), ("body:31", "30", 29), ("body:32", "30", 29), ("body:32", "32", 31), ("body:33", "33", 32), ("body:34", "28", 27), ("body:34", "36", 35)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 20/2013", 1105), ("body:2", "R.S., c. 231", 285), ("body:2", "Occupational Therapists Act", 1532), ("body:2", "Chiropractic Act", 1532), ("body:2", "R.S., c. 231", 285), ("body:2", "Physiotherapy Act", 1532), ("body:2", "N.S. Reg. 181/2003", 1106), ("body:7", "R.S., c. 231", 285), ("body:27", "R.S., c. 235", 299)],
    defRefs := [("body:30", "patient", 8)] }

theorem instr1105_internal : internalFaults instr1105 = [] := by decide
theorem instr1105_external : externalFaults index instr1105 = [("body:2", "Occupational Therapists Act"), ("body:2", "Chiropractic Act"), ("body:2", "Physiotherapy Act")] := by decide
theorem instr1105_defref : defRefFaults instr1105 = [] := by decide

def instr1106 : Instr :=
  { chapter := "N.S. Reg. 181/2003", title := "Automobile Insurance Contract Mandatory Conditions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "sch1", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "sch1", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "sch1", label := "5", subs := [] },
    { ctx := "sch1", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "7", subs := [] },
    { ctx := "sch1", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "sch1", label := "9", subs := [] },
    { ctx := "sch1", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "sch1", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "sch1", label := "2", subs := [] },
    { ctx := "sch1", label := "3", subs := [] },
    { ctx := "sch1", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 181/2003", 1106), ("body:1", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2A", "R.S., c. 231", 285), ("body:2A", "R.S., c. 231", 285), ("body:2A", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("sch1:4", "R.S., c. 231", 285), ("sch1:10", "2025, c. 20", 598), ("sch1:10", "2025, c. 20", 598), ("sch1:1", "N.S. Reg. 20/2013", 1105), ("sch1:1", "R.S., c. 231", 285), ("sch1:1", "R.S., c. 197", 257), ("frontmatter", "Automobile Insurance Act", 1532), ("frontmatter", "Automobile Insurance Act", 1532), ("frontmatter", "Automobile Insurance Act", 1532), ("frontmatter", "N.S. Reg. 20/2013", 1105), ("frontmatter", "N.S. Reg. 20/2013", 1105), ("frontmatter", "N.S. Reg. 20/2013", 1105), ("frontmatter", "R.S., c. 231", 285), ("frontmatter", "N.S. Reg. 20/2013", 1105), ("frontmatter", "R.S., c. 163", 208), ("frontmatter", "R.S., c. 454", 577)],
    defRefs := [] }

theorem instr1106_internal : internalFaults instr1106 = [] := by decide
theorem instr1106_external : externalFaults index instr1106 = [("frontmatter", "Automobile Insurance Act"), ("frontmatter", "Automobile Insurance Act"), ("frontmatter", "Automobile Insurance Act")] := by decide
theorem instr1106_defref : defRefFaults instr1106 = [] := by decide

def instr1107 : Instr :=
  { chapter := "N.S. Reg. 209/2026", title := "Click here for a PDF of N.S. Reg. 209/2026",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "N.S. Reg. 181/2003", 1106)],
    defRefs := [] }

theorem instr1107_internal : internalFaults instr1107 = [] := by decide
theorem instr1107_external : externalFaults index instr1107 = [] := by decide
theorem instr1107_defref : defRefFaults instr1107 = [] := by decide

def instr1108 : Instr :=
  { chapter := "N.S. Reg. 106/2012", title := "Automobile Insurance Fault Determination Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:centre line", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "def:chain reaction", "def:collision", "sp:(i)", "sp:(ii)", "def:controlled access highway", "def:damage", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:highway", "def:intersection", "def:private road or driveway", "def:roadway", "def:traffic signal"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "def:feeder lane", "def:thoroughfare", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "centre line", "chain reaction", "collision", "controlled access highway", "damage", "highway", "intersection", "private road or driveway", "roadway", "traffic signal", "feeder lane", "thoroughfare"],
    internalRefs := [("body:3", "3", 2), ("body:6", "6", 5), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 106/2012", 1108), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 371", 478), ("body:2", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1108_internal : internalFaults instr1108 = [] := by decide
theorem instr1108_external : externalFaults index instr1108 = [] := by decide
theorem instr1108_defref : defRefFaults instr1108 = [] := by decide

def instr1109 : Instr :=
  { chapter := "N.S. Reg. 228/2003", title := "Automobile Insurance Rate Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 228/2003", 1109), ("body:1", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1109_internal : internalFaults instr1109 = [] := by decide
theorem instr1109_external : externalFaults index instr1109 = [] := by decide
theorem instr1109_defref : defRefFaults instr1109 = [] := by decide

def instr1110 : Instr :=
  { chapter := "N.S. Reg. 182/2003", title := "Automobile Insurance Tort Recovery Limitation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:net loss of earning capacity", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:net income loss", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }
    ],
    defs := ["net loss of earning capacity", "net income loss"],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 182/2003", 1110), ("body:1", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1110_internal : internalFaults instr1110 = [] := by decide
theorem instr1110_external : externalFaults index instr1110 = [] := by decide
theorem instr1110_defref : defRefFaults instr1110 = [] := by decide

def instr1111 : Instr :=
  { chapter := "N.S. Reg. 162/2012", title := "Automobile Insurance Underwriting Practices Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:antique vehicle", "def:reconstructed vehicle", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }
    ],
    defs := ["antique vehicle", "reconstructed vehicle"],
    internalRefs := [("body:3", "3", 2), ("body:3", "5", 4), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 162/2012", 1111), ("body:2", "2025, c. 20", 598), ("body:2", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1111_internal : internalFaults instr1111 = [] := by decide
theorem instr1111_external : externalFaults index instr1111 = [] := by decide
theorem instr1111_defref : defRefFaults instr1111 = [] := by decide

def instr1112 : Instr :=
  { chapter := "N.S. Reg. 245/1992", title := "Insurance Adjusters Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4), ("body:7", "7", 6), ("body:9", "9", 8), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:10", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1112_internal : internalFaults instr1112 = [] := by decide
theorem instr1112_external : externalFaults index instr1112 = [] := by decide
theorem instr1112_defref : defRefFaults instr1112 = [] := by decide

def instr1113 : Instr :=
  { chapter := "N.S. Reg. 81/1993", title := "Insurance Agents Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:agency", "def:agent", "def:LLQP", "def:CAIB Program", "def:CIP Program", "def:trust account", "def:trust monies"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "formI", label := "1", subs := [] },
    { ctx := "formI", label := "2", subs := [] },
    { ctx := "formI", label := "3", subs := [] },
    { ctx := "formI", label := "4", subs := [] },
    { ctx := "formI", label := "5", subs := [] },
    { ctx := "formI", label := "6", subs := [] },
    { ctx := "formI", label := "7", subs := [] },
    { ctx := "formI", label := "8", subs := [] },
    { ctx := "formI", label := "9", subs := [] },
    { ctx := "formI", label := "10", subs := [] }
    ],
    defs := ["agency", "agent", "LLQP", "CAIB Program", "CIP Program", "trust account", "trust monies"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:3", "3", 2), ("body:5", "5", 4), ("body:5", "5", 4), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "2", 1), ("body:10", "10", 9), ("body:10", "2", 1), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "18", 17), ("body:16", "16", 15), ("body:18", "1", 0)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("body:4", "R.S., c. 231", 285), ("body:4", "R.S., c. 231", 285), ("body:4", "R.S., c. 231", 285), ("body:6", "R.S., c. 376", 488), ("frontmatter", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1113_internal : internalFaults instr1113 = [] := by decide
theorem instr1113_external : externalFaults index instr1113 = [] := by decide
theorem instr1113_defref : defRefFaults instr1113 = [] := by decide

def instr1114 : Instr :=
  { chapter := "N.S. Reg. 142/1990", title := "Licensing of Insurers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:1A", "1A", 1), ("body:1A", "1A", 1), ("body:1A", "1", 0), ("body:3", "2", 2), ("body:3", "3", 3), ("body:3", "3", 3), ("body:5", "5", 5), ("body:5", "5", 5), ("body:7", "7", 7)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 142/1990", 1114), ("body:1A", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1114_internal : internalFaults instr1114 = [] := by decide
theorem instr1114_external : externalFaults index instr1114 = [] := by decide
theorem instr1114_defref : defRefFaults instr1114 = [] := by decide

def instr1115 : Instr :=
  { chapter := "N.S. Reg. 387/2008", title := "Mandatory Filing of Automobile Insurance Rates Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:application", "def:Board", "p:(d)", "def:date of last approval", "def:date of last filing"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act", "application", "Board", "date of last approval", "date of last filing"],
    internalRefs := [("body:3", "4", 3), ("body:4", "4", 3), ("body:5", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 387/2008", 1115), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1115_internal : internalFaults instr1115 = [] := by decide
theorem instr1115_external : externalFaults index instr1115 = [] := by decide
theorem instr1115_defref : defRefFaults instr1115 = [] := by decide

def instr1116 : Instr :=
  { chapter := "N.S. Reg. 183/2003", title := "Matters Considered in Automobile Insurance Rates and Risk-Classification Systems Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3B", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:3", "4", 5), ("body:3", "5", 6), ("body:3", "3", 2), ("body:5", "5", 6), ("body:5", "6", 7), ("body:5", "5", 6), ("body:5", "6", 7), ("body:5", "6", 7), ("body:5", "5", 6), ("body:5", "5", 6), ("body:5", "5", 6), ("body:6", "6", 7), ("body:7", "7", 8), ("body:7", "7", 8)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:3", "N.S. Reg. 181/2003", 1106), ("body:4", "2025, c. 20", 598), ("body:7", "N.S. Reg. 181/2003", 1106)],
    defRefs := [] }

theorem instr1116_internal : internalFaults instr1116 = [] := by decide
theorem instr1116_external : externalFaults index instr1116 = [] := by decide
theorem instr1116_defref : defRefFaults instr1116 = [] := by decide

def instr1117 : Instr :=
  { chapter := "N.S. Reg. 186/2013", title := "Non-Owned Automobile Insurance Liability Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:lessee", "def:rentee"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "lessee", "rentee"],
    internalRefs := [("body:4", "5", 4), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:6", "4", 3), ("body:6", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 186/2013", 1117), ("body:2", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("body:5", "R.S., c. 231", 285), ("body:5", "R.S., c. 231", 285), ("body:7", "R.S., c. 231", 285), ("body:7", "R.S., c. 231", 285), ("body:8", "R.S., c. 231", 285), ("body:8", "R.S., c. 292", 367)],
    defRefs := [] }

theorem instr1117_internal : internalFaults instr1117 = [] := by decide
theorem instr1117_external : externalFaults index instr1117 = [] := by decide
theorem instr1117_defref : defRefFaults instr1117 = [] := by decide

def instr1118 : Instr :=
  { chapter := "N.S. Reg. 180/2003", title := "Nova Scotia Insurance Review Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 180/2003", 1118), ("body:3", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1118_internal : internalFaults instr1118 = [] := by decide
theorem instr1118_external : externalFaults index instr1118 = [] := by decide
theorem instr1118_defref : defRefFaults instr1118 = [] := by decide

def instr1119 : Instr :=
  { chapter := "N.S. Reg. 101/2008", title := "Rate Decrease Filing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "p:(b)", "sp:(i)", "sp:(ii)", "def:Board", "p:(d)", "def:Executive Officer", "def:rating bureau", "def:rate decrease", "def:rate increase", "def:schedule of overall rate decreases without a cap", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:schedule of overall rate decreases with a cap", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "Board", "Executive Officer", "rating bureau", "rate decrease", "rate increase", "schedule of overall rate decreases without a cap", "schedule of overall rate decreases with a cap"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "3", 2), ("body:4", "3", 2), ("body:4", "3", 2), ("body:4", "3", 2), ("body:7", "6", 5), ("body:8", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 101/2008", 1119), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("body:5", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1119_internal : internalFaults instr1119 = [] := by decide
theorem instr1119_external : externalFaults index instr1119 = [] := by decide
theorem instr1119_defref : defRefFaults instr1119 = [] := by decide

def instr1120 : Instr :=
  { chapter := "N.S. Reg. 94/1996", title := "Uninsured Automobile and Unidentified Automobile Coverage Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:insured automobile", "def:person insured under the contract", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:unidentified automobile", "def:uninsured automobile"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "insured automobile", "person insured under the contract", "unidentified automobile", "uninsured automobile"],
    internalRefs := [("body:3", "2", 1), ("body:4", "3", 2), ("body:4", "3", 2), ("body:6", "6", 5), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:4", "R.S., c. 231", 285), ("body:10", "R.S., c. 231", 285), ("body:11", "R.S., c. 231", 285), ("body:13", "R.S., c. 231", 285), ("body:15", "R.S., c. 231", 285), ("frontmatter", "R.S., c. 231", 285)],
    defRefs := [("body:3", "person insured under the contract", 2)] }

theorem instr1120_internal : internalFaults instr1120 = [] := by decide
theorem instr1120_external : externalFaults index instr1120 = [] := by decide
theorem instr1120_defref : defRefFaults instr1120 = [] := by decide

def instr1121 : Instr :=
  { chapter := "N.S. Reg. 345/2008", title := "Designation of Mutual Insurance Companies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 232", 286), ("body:1", "N.S. Reg. 345/2008", 1121), ("body:1", "R.S., c. 232", 286), ("body:2", "R.S., c. 232", 286)],
    defRefs := [] }

theorem instr1121_internal : internalFaults instr1121 = [] := by decide
theorem instr1121_external : externalFaults index instr1121 = [] := by decide
theorem instr1121_defref : defRefFaults instr1121 = [] := by decide

def instr1122 : Instr :=
  { chapter := "N.S. Reg. 118/1999", title := "Intercountry Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1998, c. 15", 288), ("body:1", "N.S. Reg. 118/1999", 1122), ("body:2", "Adoption Information Act", 1532), ("body:3", "1998, c. 15", 288)],
    defRefs := [] }

theorem instr1122_internal : internalFaults instr1122 = [] := by decide
theorem instr1122_external : externalFaults index instr1122 = [("body:2", "Adoption Information Act")] := by decide
theorem instr1122_defref : defRefFaults instr1122 = [] := by decide

def instr1123 : Instr :=
  { chapter := "N.S. Reg. 79/2023", title := "Interim Residential Rental Increase Cap Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2021, c. 22", 290), ("body:1", "N.S. Reg. 79/2023", 1123), ("body:2", "2021, c. 22", 290)],
    defRefs := [] }

theorem instr1123_internal : internalFaults instr1123 = [] := by decide
theorem instr1123_external : externalFaults index instr1123 = [] := by decide
theorem instr1123_defref : defRefFaults instr1123 = [] := by decide

def instr1124 : Instr :=
  { chapter := "N.S. Reg. 215/2004", title := "Interior Designers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:APENS", "def:ASID", "p:(d)", "def:competency hours standard", "def:CEU credit", "def:education qualification", "sp:(i)", "sp:(ii)", "def:examination qualification", "def:exercising independent professional judgment", "def:FIDER", "def:full-time equivalent year", "def:IDC", "def:NCIDQ", "def:NSAA", "def:qualifying intern experience", "sp:(i)", "cl:(A)", "sp:(i)", "sp:(ii)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(ii)", "cl:(A)", "sp:(i)", "sp:(ii)", "cl:(B)", "sp:(i)", "sp:(ii)", "def:qualifying practice experience", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "def:conduct unbecoming an interior designer", "def:professional incompetence", "def:professional misconduct", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "42", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] }
    ],
    defs := ["Act", "APENS", "ASID", "competency hours standard", "CEU credit", "education qualification", "examination qualification", "exercising independent professional judgment", "FIDER", "full-time equivalent year", "IDC", "NCIDQ", "NSAA", "qualifying intern experience", "qualifying practice experience", "conduct unbecoming an interior designer", "professional incompetence", "professional misconduct"],
    internalRefs := [("body:6", "37", 36), ("body:7", "6", 5), ("body:9", "8", 7), ("body:10", "8", 7), ("body:11", "8", 7), ("body:11", "8", 7), ("body:12", "37", 36), ("body:13", "12", 11), ("body:16", "6", 5), ("body:16", "6", 5), ("body:19", "37", 36), ("body:24", "37", 36), ("body:30", "30", 29), ("body:30", "37", 36), ("body:36", "14", 13)],
    externalRefs := [("frontmatter", "2003, c. 6", 291), ("body:1", "N.S. Reg. 215/2004", 1124), ("body:2", "2003, c. 6", 291), ("body:2", "2003, c. 6", 291), ("body:2", "R.S., c. 46", 60), ("body:22", "2003, c. 6", 291), ("body:25", "2003, c. 6", 291), ("body:25", "2003, c. 6", 291), ("body:25", "2003, c. 6", 291), ("body:39", "2003, c. 6", 291), ("body:39", "2003, c. 6", 291), ("body:40", "2003, c. 6", 291), ("body:42", "2003, c. 6", 291), ("body:44", "2003, c. 6", 291), ("body:49", "2003, c. 6", 291)],
    defRefs := [] }

theorem instr1124_internal : internalFaults instr1124 = [] := by decide
theorem instr1124_external : externalFaults index instr1124 = [] := by decide
theorem instr1124_defref : defRefFaults instr1124 = [] := by decide

def instr1125 : Instr :=
  { chapter := "N.S. Reg. 73/2003", title := "Interjurisdictional Support Orders Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "def:Act", "def:application", "def:court", "def:foreign order", "def:order", "def:support application", "def:support-variation application", "ss:(2)"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "sp:(vii)", "sp:(viii)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "12", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "schA", label := "14", subs := [] }
    ],
    defs := ["Act", "application", "court", "foreign order", "order", "support application", "support-variation application"],
    internalRefs := [("schA:11", "11", 10), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "13", 12)],
    externalRefs := [("frontmatter", "2002, c. 9", 292), ("schA:1", "N.S. Reg. 73/2003", 1125), ("schA:2", "2002, c. 9", 292), ("schA:2", "2002, c. 9", 292), ("schA:2", "2002, c. 9", 292), ("schA:3", "2002, c. 9", 292), ("schA:3", "2002, c. 9", 292), ("schA:4", "2002, c. 9", 292), ("schA:4", "2002, c. 9", 292), ("schA:5", "2002, c. 9", 292), ("schA:6", "2002, c. 9", 292), ("schA:7", "2002, c. 9", 292), ("schA:8", "2002, c. 9", 292), ("schA:8", "2002, c. 9", 292), ("schA:8", "2002, c. 9", 292), ("schA:9", "R.S., c. 160", 409), ("schA:10", "2002, c. 9", 292), ("schA:11", "2002, c. 9", 292), ("schA:11", "2002, c. 9", 292), ("schA:11", "2002, c. 9", 292), ("schA:11", "2002, c. 9", 292), ("schA:12", "2002, c. 9", 292), ("schA:13", "2002, c. 9", 292), ("schA:14", "2002, c. 9", 292)],
    defRefs := [] }

theorem instr1125_internal : internalFaults instr1125 = [] := by decide
theorem instr1125_external : externalFaults index instr1125 = [] := by decide
theorem instr1125_defref : defRefFaults instr1125 = [] := by decide

def instr1126 : Instr :=
  { chapter := "N.S. Reg. 176/2004", title := "Adjudicative Bodies Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 235", 299), ("body:1", "N.S. Reg. 176/2004", 1126), ("body:2", "R.S., c. 235", 299), ("body:2", "2000, c. 27", 182), ("body:2", "2014, c. 32", 255), ("body:2", "2005, c. 42", 305)],
    defRefs := [] }

theorem instr1126_internal : internalFaults instr1126 = [] := by decide
theorem instr1126_external : externalFaults index instr1126 = [] := by decide
theorem instr1126_defref : defRefFaults instr1126 = [] := by decide

def instr1127 : Instr :=
  { chapter := "N.S. Reg. 80/1996", title := "Witness Fees and Travelling Expenses Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0)],
    externalRefs := [("frontmatter", "1996, c. 1", 300)],
    defRefs := [] }

theorem instr1127_internal : internalFaults instr1127 = [] := by decide
theorem instr1127_external : externalFaults index instr1127 = [] := by decide
theorem instr1127_defref : defRefFaults instr1127 = [] := by decide

def instr1128 : Instr :=
  { chapter := "N.S. Reg. 75/1977", title := "Election by Widow Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 236", 301), ("body:1", "R.S., c. 236", 301), ("body:2", "R.S., c. 236", 301), ("body:5", "R.S., c. 104", 133), ("frontmatter", "R.S., c. 236", 301), ("frontmatter", "R.S., c. 236", 301), ("frontmatter", "R.S., c. 236", 301), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "Succession Duties Act", 1532)],
    defRefs := [] }

theorem instr1128_internal : internalFaults instr1128 = [] := by decide
theorem instr1128_external : externalFaults index instr1128 = [("frontmatter", "Succession Duties Act")] := by decide
theorem instr1128_defref : defRefFaults instr1128 = [] := by decide

def instr1129 : Instr :=
  { chapter := "N.S. Reg. 126/2018", title := "Intimate Images and Cyber-protection General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:personal information"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "personal information"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2017, c. 7", 302), ("body:1", "N.S. Reg. 126/2018", 1129), ("body:2", "2017, c. 7", 302), ("body:2", "1993, c. 5", 232), ("body:3", "2017, c. 7", 302), ("body:4", "2017, c. 7", 302), ("body:4", "2017, c. 7", 302)],
    defRefs := [] }

theorem instr1129_internal : internalFaults instr1129 = [] := by decide
theorem instr1129_external : externalFaults index instr1129 = [] := by decide
theorem instr1129_defref : defRefFaults instr1129 = [] := by decide

def instr1130 : Instr :=
  { chapter := "N.S. Reg. 101/2018", title := "Intimate Images and Cyber-protection Records Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:General Regulations", "def:personal information"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := ["Act", "General Regulations", "personal information"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2017, c. 7", 302), ("body:1", "N.S. Reg. 101/2018", 1130), ("body:2", "2017, c. 7", 302), ("body:2", "N.S. Reg. 126/2018", 1129), ("body:2", "General Regulations", 1532), ("body:3", "2017, c. 7", 302)],
    defRefs := [] }

theorem instr1130_internal : internalFaults instr1130 = [] := by decide
theorem instr1130_external : externalFaults index instr1130 = [("body:2", "General Regulations")] := by decide
theorem instr1130_defref : defRefFaults instr1130 = [] := by decide

def instr1131 : Instr :=
  { chapter := "N.S. Reg. 321/2015", title := "Business Development Incentives Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:affiliate", "def:annual portfolio lending cap", "def:annual sector lending limits", "def:applicant", "def:individual loan limits", "def:loan guarantee limits", "def:payroll rebate program", "def:strategic investment funds"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "affiliate", "annual portfolio lending cap", "annual sector lending limits", "applicant", "individual loan limits", "loan guarantee limits", "payroll rebate program", "strategic investment funds"],
    internalRefs := [("body:2", "2", 1), ("body:2", "4", 3), ("body:8", "11", 10), ("body:8", "11", 10), ("body:10", "12", 11), ("body:10", "12", 11)],
    externalRefs := [("frontmatter", "2022, c. 37", 304), ("body:1", "N.S. Reg. 321/2015", 1131), ("body:2", "Nova Scotia Business Incorporated Act", 1532), ("body:4", "2022, c. 37", 304), ("body:6", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1131_internal : internalFaults instr1131 = [] := by decide
theorem instr1131_external : externalFaults index instr1131 = [("body:2", "Nova Scotia Business Incorporated Act")] := by decide
theorem instr1131_defref : defRefFaults instr1131 = [] := by decide

def instr1132 : Instr :=
  { chapter := "N.S. Reg. 235/2007", title := "Involuntary Psychiatric Treatment Regulations",
    sections := [
    { ctx := "form13", label := "1", subs := [] },
    { ctx := "form13", label := "2", subs := ["def:Act", "def:capacity", "def:support"] },
    { ctx := "form13", label := "2A", subs := [] },
    { ctx := "form13", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "form13", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "form13", label := "5", subs := [] },
    { ctx := "form13", label := "5A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form13", label := "5B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form13", label := "5C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(4)"] },
    { ctx := "form13", label := "5D", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form13", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form13", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form13", label := "8", subs := [] }
    ],
    defs := ["Act", "capacity", "support"],
    internalRefs := [("form13:3", "3", 3), ("form13:4", "4", 4), ("form13:5B", "5B", 7), ("form13:5C", "6", 10), ("frontmatter", "form13:3", 3), ("frontmatter", "form13:3", 3), ("frontmatter", "form13:3", 3)],
    externalRefs := [("frontmatter", "2005, c. 42", 305), ("form13:1", "N.S. Reg. 235/2007", 1132), ("form13:2", "2005, c. 42", 305), ("form13:2", "2005, c. 42", 305), ("form13:2", "2017, c. 4", 5), ("form13:2", "R.S., c. 235", 299), ("form13:2", "R.S., c. 154", 198), ("form13:2", "2017, c. 4", 5), ("form13:2", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5A", "2005, c. 42", 305), ("form13:5C", "2005, c. 42", 305), ("form13:5C", "2005, c. 42", 305), ("form13:5C", "2005, c. 42", 305), ("form13:5C", "2005, c. 42", 305), ("form13:5C", "2005, c. 42", 305), ("form13:5C", "2005, c. 42", 305), ("form13:5C", "2005, c. 42", 305), ("form13:5C", "2005, c. 42", 305), ("form13:5C", "2005, c. 42", 305), ("form13:5C", "R.S., c. 372", 479), ("form13:5C", "2005, c. 42", 305), ("form13:5C", "2005, c. 42", 305), ("form13:5C", "2005, c. 42", 305), ("form13:5C", "2005, c. 42", 305), ("form13:8", "2005, c. 42", 305), ("form13:8", "2005, c. 42", 305), ("form13:8", "2005, c. 42", 305), ("form13:8", "N.S. Reg. 235/2007", 1132), ("form13:8", "2005, c. 42", 305), ("form13:8", "2005, c. 42", 305), ("form13:8", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1132), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1132), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1132), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1132), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1132), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1132), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1132), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1132), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1132), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1132), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1132), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "Medical Consent Act", 1532), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "Medical Consent Act", 1532), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1132), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305)],
    defRefs := [] }

theorem instr1132_internal : internalFaults instr1132 = [] := by decide
theorem instr1132_external : externalFaults index instr1132 = [("frontmatter", "Medical Consent Act"), ("frontmatter", "Medical Consent Act")] := by decide
theorem instr1132_defref : defRefFaults instr1132 = [] := by decide

def instr1133 : Instr :=
  { chapter := "N.S. Reg. 112/1985", title := "Value of Chattels Exempt from Seizure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 240", 307), ("body:1", "N.S. Reg. 112/1985", 1133), ("body:2", "R.S., c. 240", 307), ("body:3", "R.S., c. 240", 307)],
    defRefs := [] }

theorem instr1133_internal : internalFaults instr1133 = [] := by decide
theorem instr1133_external : externalFaults index instr1133 = [] := by decide
theorem instr1133_defref : defRefFaults instr1133 = [] := by decide

def instr1134 : Instr :=
  { chapter := "N.S. Reg. 126/2000", title := "Juries Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1998, c. 16", 309), ("body:1", "N.S. Reg. 126/2000", 1134), ("body:4", "1998, c. 16", 309), ("body:4", "R.S., c. 376", 488), ("body:5", "R.S., c. 104", 133)],
    defRefs := [] }

theorem instr1134_internal : internalFaults instr1134 = [] := by decide
theorem instr1134_external : externalFaults index instr1134 = [] := by decide
theorem instr1134_defref : defRefFaults instr1134 = [] := by decide

def instr1135 : Instr :=
  { chapter := "N.S. Reg. 51/2002", title := "Justices of the Peace Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "4A", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5A", 6), ("body:5", "5", 5), ("body:6", "6", 7), ("body:6", "6", 7), ("body:7", "7", 8)],
    externalRefs := [("frontmatter", "R.S., c. 244", 310), ("body:1", "N.S. Reg. 51/2002", 1135), ("body:2", "R.S., c. 244", 310), ("body:4", "R.S., c. 450", 571), ("body:4", "R.S., c. 450", 571), ("body:4", "R.S., c. 450", 571), ("body:4", "R.S., c. 450", 571), ("body:4", "R.S., c. 450", 571), ("body:4", "R.S., c. 450", 571), ("body:5", "R.S., c. 104", 133), ("body:7", "R.S., c. 450", 571), ("body:7", "R.S., c. 450", 571), ("body:7", "Cyber-safety Act", 1532), ("body:7", "2012, c. 47", 362), ("body:9", "R.S., c. 244", 310), ("body:9", "R.S., c. 244", 310), ("body:9", "R.S., c. 244", 310)],
    defRefs := [] }

theorem instr1135_internal : internalFaults instr1135 = [] := by decide
theorem instr1135_external : externalFaults index instr1135 = [("body:7", "Cyber-safety Act")] := by decide
theorem instr1135_defref : defRefFaults instr1135 = [] := by decide

def instr1136 : Instr :=
  { chapter := "N.S. Reg. 101/1972", title := "Trade Union Procedures Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "def:Act", "def:Chief Administrator", "def:holiday", "def:party", "def:respondent", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "27A", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := [] }
    ],
    defs := ["Act", "Chief Administrator", "holiday", "party", "respondent"],
    internalRefs := [("body:1", "2", 1), ("body:1", "2", 1), ("body:2A", "2A", 2), ("body:4", "2A", 2), ("body:9", "9", 9), ("body:11", "9", 9), ("body:11", "11", 11), ("body:11", "2A", 2), ("body:11", "11", 11), ("body:11", "11", 11), ("body:11", "2A", 2), ("body:15", "13", 13), ("body:15", "15", 15), ("body:17", "17", 17), ("body:17", "2A", 2), ("body:17", "17", 17), ("body:17", "17", 17), ("body:17", "2A", 2), ("body:17", "17", 17), ("body:25", "25", 25), ("body:26", "26", 26), ("body:26", "26", 26), ("body:29", "9", 9), ("body:29", "11", 11), ("body:29", "11", 11), ("body:29", "11", 11), ("body:29", "2A", 2), ("body:29", "15", 15), ("body:34", "32", 33)],
    externalRefs := [("frontmatter", "2010, c. 37", 313), ("body:1", "R.S., c. 475", 597), ("body:6", "2010, c. 37", 313), ("body:6", "2010, c. 37", 313), ("body:6", "2010, c. 37", 313), ("body:6", "2010, c. 37", 313), ("body:6", "2010, c. 37", 313), ("body:6", "2010, c. 37", 313), ("body:6", "2010, c. 37", 313), ("body:8", "2010, c. 37", 313), ("body:8", "2010, c. 37", 313), ("body:9", "2010, c. 37", 313), ("body:9", "2010, c. 37", 313), ("body:16", "2010, c. 37", 313), ("body:16", "2010, c. 37", 313), ("body:20", "2010, c. 37", 313), ("body:21", "2010, c. 37", 313), ("body:21", "2010, c. 37", 313), ("body:21", "2010, c. 37", 313), ("body:21", "2010, c. 37", 313), ("body:21", "2010, c. 37", 313), ("body:23", "2010, c. 37", 313), ("body:24", "2010, c. 37", 313), ("body:24", "2010, c. 37", 313), ("body:24", "2010, c. 37", 313), ("body:24", "2010, c. 37", 313), ("body:25", "2010, c. 37", 313), ("body:25", "2010, c. 37", 313), ("body:25", "2010, c. 37", 313), ("body:25", "2010, c. 37", 313), ("body:25", "2010, c. 37", 313), ("body:26", "2010, c. 37", 313), ("body:26", "2010, c. 37", 313), ("body:27", "2010, c. 37", 313), ("body:27", "2010, c. 37", 313), ("body:27", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("body:27A", "2010, c. 37", 313), ("body:28", "2010, c. 37", 313), ("body:28", "2010, c. 37", 313), ("body:29", "2010, c. 37", 313), ("body:29", "2010, c. 37", 313), ("body:29", "2010, c. 37", 313), ("body:30", "2010, c. 37", 313), ("body:31", "2010, c. 37", 313), ("body:31", "2010, c. 37", 313), ("body:31", "2010, c. 37", 313), ("body:35", "2010, c. 37", 313), ("body:38", "2010, c. 37", 313), ("body:39", "2010, c. 37", 313), ("body:39", "2010, c. 37", 313)],
    defRefs := [] }

theorem instr1136_internal : internalFaults instr1136 = [] := by decide
theorem instr1136_external : externalFaults index instr1136 = [] := by decide
theorem instr1136_defref : defRefFaults instr1136 = [] := by decide

def instr1137 : Instr :=
  { chapter := "N.S. Reg. 198/1990", title := "General Labour Standards Code Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "def:Code", "def:criminal record check", "def:information technology professional", "def:university", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(13)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "7A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "7C", subs := ["ss:(1)", "def:guardian", "def:ward", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "p:(m)", "sp:(i)", "sp:(ii)", "p:(n)", "sp:(i)", "sp:(ii)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "p:(q)", "p:(r)", "sp:(i)", "sp:(ii)", "p:(s)", "p:(t)", "p:(u)", "sp:(i)", "sp:(ii)", "sp:(v)", "p:(w)", "sp:(x)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "p:(m)", "sp:(i)", "sp:(ii)", "p:(n)", "sp:(i)", "sp:(ii)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "p:(q)", "p:(r)", "sp:(i)", "sp:(ii)", "p:(s)", "p:(t)", "p:(u)", "sp:(i)", "sp:(ii)", "sp:(v)", "p:(w)", "sp:(x)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7D", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7E", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7F", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7G", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:victim services organization", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7H", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "sp:(i)", "sp:(ii)", "cl:(B)", "cl:(C)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(o)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(p)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] }
    ],
    defs := ["Code", "criminal record check", "information technology professional", "university", "guardian", "ward", "victim services organization"],
    internalRefs := [("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2", 2), ("body:5", "5", 5), ("body:6", "6", 6), ("body:7", "7", 7), ("body:7G", "7G", 13), ("body:7G", "7G", 13), ("body:7G", "7G", 13), ("body:7H", "7H", 14), ("body:7H", "7H", 14), ("body:8", "8", 15), ("body:9", "9", 16), ("body:9", "9", 16), ("body:10", "10", 17), ("body:10", "10", 17), ("body:10", "10", 17), ("body:15", "15", 22), ("body:15", "23", 30), ("body:15", "16", 23), ("body:15", "17", 24), ("body:18", "15", 22), ("body:18", "15", 22), ("body:18", "16", 23), ("body:19", "15", 22), ("body:20", "20", 27), ("body:20", "20", 27), ("body:22", "22", 29), ("body:25", "25", 32)],
    externalRefs := [("frontmatter", "R.S., c. 246", 314), ("frontmatter", "R.S., c. 246", 314), ("frontmatter", "R.S., c. 246", 314), ("frontmatter", "R.S., c. 246", 314), ("body:1", "N.S. Reg. 198/1990", 1137), ("body:1A", "R.S., c. 246", 314), ("body:1A", "R.S., c. 475", 597), ("body:1A", "R.S., c. 401", 519), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "2003, c. 1", 30), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 376", 488), ("body:2", "R.S., c. 70", 89), ("body:2", "R.S., c. 70", 89), ("body:2", "R.S., c. 70", 89), ("body:2", "R.S., c. 70", 89), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "2010, c. 2", 218), ("body:2", "1998, c. 18", 374), ("body:3", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7A", "R.S., c. 246", 314), ("body:7A", "R.S., c. 402", 521), ("body:7A", "R.S., c. 122", 152), ("body:7C", "R.S., c. 246", 314), ("body:7C", "R.S., c. 246", 314), ("body:7D", "R.S., c. 246", 314), ("body:7D", "R.S., c. 246", 314), ("body:7E", "R.S., c. 246", 314), ("body:7E", "R.S., c. 246", 314), ("body:7F", "R.S., c. 246", 314), ("body:7G", "R.S., c. 246", 314), ("body:7G", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:7G", "Psychologists Act", 1532), ("body:7G", "1993, c. 12", 561), ("body:7G", "R.S., c. 246", 314), ("body:7G", "R.S., c. 246", 314), ("body:7G", "R.S., c. 246", 314), ("body:7G", "R.S., c. 246", 314), ("body:7H", "R.S., c. 246", 314), ("body:7H", "R.S., c. 246", 314), ("body:7H", "R.S., c. 246", 314), ("body:7H", "R.S., c. 246", 314), ("body:8", "R.S., c. 246", 314), ("body:9", "R.S., c. 246", 314), ("body:10", "R.S., c. 246", 314), ("body:10", "R.S., c. 246", 314), ("body:10", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:12", "R.S., c. 246", 314), ("body:12", "R.S., c. 246", 314), ("body:12", "R.S., c. 246", 314), ("body:20", "R.S., c. 246", 314), ("body:21", "R.S., c. 246", 314)],
    defRefs := [("frontmatter", "family member", 7), ("frontmatter", "family member", 7)] }

theorem instr1137_internal : internalFaults instr1137 = [] := by decide
theorem instr1137_external : externalFaults index instr1137 = [("body:7G", "Psychologists Act")] := by decide
theorem instr1137_defref : defRefFaults instr1137 = [("frontmatter", "family member"), ("frontmatter", "family member")] := by decide

def instr1138 : Instr :=
  { chapter := "N.S. Reg. 154/1995", title := "Labour Standards Code Reciprocal Enforcement Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 246", 314), ("body:3", "R.S., c. 246", 314), ("body:4", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:8", "R.S., c. 246", 314), ("body:9", "R.S., c. 246", 314), ("body:10", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr1138_internal : internalFaults instr1138 = [] := by decide
theorem instr1138_external : externalFaults index instr1138 = [] := by decide
theorem instr1138_defref : defRefFaults instr1138 = [] := by decide

def instr1139 : Instr :=
  { chapter := "N.S. Reg. 5/1999", title := "General",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:annual Consumer Price Index", "def:domestic service", "def:immediate family", "def:projected annual Consumer Price Index", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["annual Consumer Price Index", "domestic service", "immediate family", "projected annual Consumer Price Index"],
    internalRefs := [("body:6", "6", 4), ("body:6A", "6", 4), ("body:6A", "6A", 5), ("body:8", "8", 7), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "6", 4), ("body:11", "11", 10), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "R.S., c. 246", 314), ("body:2", "2003, c. 1", 30), ("body:2", "R.S., c. 231", 285), ("body:3", "R.S., c. 246", 314), ("body:3", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr1139_internal : internalFaults instr1139 = [] := by decide
theorem instr1139_external : externalFaults index instr1139 = [] := by decide
theorem instr1139_defref : defRefFaults instr1139 = [] := by decide

def instr1140 : Instr :=
  { chapter := "N.S. Reg. 202/2003", title := "Construction and Property Maintenance",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "def:annual Consumer Price Index", "def:projected annual Consumer Price Index", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["annual Consumer Price Index", "projected annual Consumer Price Index"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:4", "4", 4), ("body:4A", "4", 4), ("body:4A", "4A", 5), ("body:7", "6", 7)],
    externalRefs := [("frontmatter", "R.S., c. 246", 314), ("body:2", "2003, c. 1", 30), ("body:2A", "R.S., c. 246", 314), ("body:2A", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr1140_internal : internalFaults instr1140 = [] := by decide
theorem instr1140_external : externalFaults index instr1140 = [] := by decide
theorem instr1140_defref : defRefFaults instr1140 = [] := by decide

def instr1141 : Instr :=
  { chapter := "N.S. Reg. 5/1999", title := "Logging and Forest Operations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:annual Consumer Price Index", "def:forest operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:logging operation", "sp:(i)", "sp:(ii)", "def:other workers", "def:projected annual Consumer Price Index", "def:time workers", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["annual Consumer Price Index", "forest operation", "logging operation", "other workers", "projected annual Consumer Price Index", "time workers"],
    internalRefs := [("body:5", "5", 4), ("body:5A", "5", 4), ("body:5A", "5A", 5)],
    externalRefs := [("frontmatter", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:3", "R.S., c. 179", 230)],
    defRefs := [] }

theorem instr1141_internal : internalFaults instr1141 = [] := by decide
theorem instr1141_external : externalFaults index instr1141 = [] := by decide
theorem instr1141_defref : defRefFaults instr1141 = [] := by decide

def instr1142 : Instr :=
  { chapter := "N.S. Reg. 207/2009", title := "Land Registration Administration Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:AFR", "def:authorized lawyer", "def:authorized lender", "def:authorized surveyor", "def:benefit", "def:burden", "def:Condo Common View", "def:Department", "def:dual-purpose document", "def:electronic document submission", "def:lender", "def:PID", "def:Property Online", "def:registration and recording particulars of a document", "def:short form legal description", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:user number", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:non-resident", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(i)", "sp:(ii)", "def:Provincial mapping", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)", "p:(a)", "p:(b)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "p:(a)", "p:(b)", "ss:(18)", "ss:(19)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "ss:(13)", "p:(a)", "p:(b)", "ss:(14)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(8)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["Act", "AFR", "authorized lawyer", "authorized lender", "authorized surveyor", "benefit", "burden", "Condo Common View", "Department", "dual-purpose document", "electronic document submission", "lender", "PID", "Property Online", "registration and recording particulars of a document", "short form legal description", "user number", "non-resident", "Provincial mapping"],
    internalRefs := [("body:2", "3", 2), ("body:2", "3", 2), ("body:2", "3", 2), ("body:2", "7", 6), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "10", 9), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "4", 3), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "14", 13), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "7", 6), ("body:8", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "30", 29), ("body:10", "10", 9), ("body:10", "29", 28), ("body:10", "10", 9), ("body:10", "30", 29), ("body:10", "31", 30), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "14", 13), ("body:13", "7", 6), ("body:13", "10", 9), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "30", 29), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "30", 29), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "14", 13), ("body:17", "17", 16), ("body:17", "17", 16), ("body:19", "20", 19), ("body:19", "19", 18), ("body:19", "19", 18), ("body:20", "19", 18), ("body:22", "22", 21), ("body:23", "7", 6), ("body:23", "11", 10), ("body:25", "30", 29), ("body:26", "26", 25), ("body:28", "28", 27), ("body:29", "30", 29), ("body:29", "31", 30), ("body:31", "31", 30)],
    externalRefs := [("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("body:1", "N.S. Reg. 207/2009", 1142), ("body:2", "2001, c. 6", 316), ("body:2", "2001, c. 6", 316), ("body:2", "2010, c. 38", 317), ("body:2", "R.S., c. 85", 110), ("body:2", "R.S., c. 392", 509), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 392", 509), ("body:2", "R.S., c. 392", 509), ("body:2", "R.S., c. 392", 509), ("body:2", "2001, c. 6", 316), ("body:2", "2001, c. 6", 316), ("body:2", "1998, c. 18", 374), ("body:2", "2001, c. 6", 316), ("body:2", "R.S., c. 392", 509), ("body:2", "1998, c. 18", 374), ("body:2", "2008, c. 39", 252), ("body:3", "N.S. Reg. 45/2012", 1143), ("body:5", "2001, c. 6", 316), ("body:5", "N.S. Reg. 45/2012", 1143), ("body:5", "R.S., c. 392", 509), ("body:5", "R.S., c. 392", 509), ("body:5", "1998, c. 18", 374), ("body:6", "1998, c. 18", 374), ("body:7", "R.S., c. 392", 509), ("body:7", "R.S., c. 85", 110), ("body:7", "R.S., c. 392", 509), ("body:7", "R.S., c. 392", 509), ("body:7", "R.S., c. 392", 509), ("body:7", "R.S., c. 392", 509), ("body:7", "R.S., c. 392", 509), ("body:7", "R.S., c. 392", 509), ("body:7", "1998, c. 18", 374), ("body:7", "R.S., c. 85", 110), ("body:7", "1994, c. 1", 191), ("body:7", "1998, c. 18", 374), ("body:7", "1998, c. 18", 374), ("body:9", "2001, c. 6", 316), ("body:10", "1998, c. 18", 374), ("body:10", "R.S., c. 392", 509), ("body:10", "R.S., c. 392", 509), ("body:10", "R.S., c. 392", 509), ("body:10", "1998, c. 18", 374), ("body:10", "R.S., c. 392", 509), ("body:12", "R.S., c. 85", 110), ("body:12", "2001, c. 6", 316), ("body:13", "2001, c. 6", 316), ("body:14", "R.S., c. 392", 509), ("body:14", "R.S., c. 392", 509), ("body:16", "2001, c. 6", 316), ("body:17", "2001, c. 6", 316), ("body:18", "2001, c. 6", 316), ("body:19", "2001, c. 6", 316), ("body:23", "R.S., c. 392", 509), ("body:23", "2001, c. 6", 316), ("body:25", "2001, c. 6", 316), ("body:25", "1998, c. 18", 374), ("body:26", "2001, c. 6", 316), ("body:26", "2001, c. 6", 316), ("body:27", "2001, c. 6", 316), ("body:27", "2001, c. 6", 316), ("body:27", "2001, c. 6", 316), ("body:28", "2001, c. 6", 316), ("body:28", "2001, c. 6", 316), ("body:28", "2001, c. 6", 316), ("body:29", "2001, c. 6", 316), ("body:29", "2001, c. 6", 316), ("body:29", "2001, c. 6", 316), ("body:32", "2001, c. 6", 316), ("body:32", "N.S. Reg. 45/2012", 1143)],
    defRefs := [("body:24", "interest", 19)] }

theorem instr1142_internal : internalFaults instr1142 = [] := by decide
theorem instr1142_external : externalFaults index instr1142 = [] := by decide
theorem instr1142_defref : defRefFaults instr1142 = [("body:24", "interest")] := by decide

def instr1143 : Instr :=
  { chapter := "N.S. Reg. 45/2012", title := "Land Registration General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:designated county", "def:fee", "def:half-day", "def:land registration officer"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "4A", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)"] }
    ],
    defs := ["Act", "designated county", "fee", "half-day", "land registration officer"],
    internalRefs := [("body:2", "2", 1), ("body:4A", "5", 5), ("body:5", "5", 5), ("body:6", "6", 6), ("body:6", "6", 6)],
    externalRefs := [("frontmatter", "2001, c. 6", 316), ("body:1", "N.S. Reg. 45/2012", 1143), ("body:2", "2001, c. 6", 316), ("body:2", "2001, c. 6", 316), ("body:2", "2001, c. 6", 316), ("body:2", "2001, c. 6", 316), ("body:2", "2001, c. 6", 316), ("body:2", "N.S. Reg. 207/2009", 1142), ("body:2", "2001, c. 6", 316), ("body:6", "2001, c. 6", 316), ("body:6", "N.S. Reg. 207/2009", 1142), ("body:12", "2001, c. 6", 316), ("body:12", "R.S., c. 85", 110), ("body:12", "R.S., c. 85", 110), ("body:12", "N.S. Reg. 60/1971", 791), ("body:12", "R.S., c. 85", 110), ("body:13", "R.S., c. 392", 509), ("body:13", "1998, c. 18", 374), ("body:13", "N.S. Reg. 207/2009", 1142), ("body:13", "1989, c. 14", 618)],
    defRefs := [] }

theorem instr1143_internal : internalFaults instr1143 = [] := by decide
theorem instr1143_external : externalFaults index instr1143 = [] := by decide
theorem instr1143_defref : defRefFaults instr1143 = [] := by decide

def instr1144 : Instr :=
  { chapter := "N.S. Reg. 308/2013", title := "Land Surveyors Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Agreement on Internal Trade", "def:approved education program", "def:articles", "def:articling agreement"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "29A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)"] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "56", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Agreement on Internal Trade", "approved education program", "articles", "articling agreement"],
    internalRefs := [("body:11", "12", 11), ("body:11", "13", 12), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:14", "11", 10), ("body:15", "21", 20), ("body:15", "15", 14), ("body:15", "10", 9), ("body:15", "14", 13), ("body:16", "11", 10), ("body:16", "14", 13), ("body:18", "17", 16), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "21", 20), ("body:18", "18", 17), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:24", "24", 24), ("body:24", "25", 25), ("body:26", "27", 27), ("body:26", "26", 26), ("body:27", "25", 25), ("body:28", "27", 27), ("body:28", "49", 50), ("body:28", "27", 27), ("body:31", "23", 23), ("body:32", "32", 33), ("body:34", "35", 36), ("body:36", "36", 37), ("body:36", "47", 48), ("body:37", "38", 39), ("body:38", "38", 39), ("body:38", "38", 39), ("body:40", "39", 40), ("body:40", "49", 50), ("body:40", "39", 40), ("body:47", "47", 48), ("body:47", "47", 48), ("body:47", "47", 48), ("body:49", "28", 28), ("body:49", "49", 50), ("body:52", "53", 54), ("body:53", "53", 54), ("body:53", "53", 54), ("body:55", "55", 56), ("body:57", "57", 58), ("body:58", "57", 58), ("body:61", "61", 62), ("body:62", "62", 63), ("body:62", "62", 63), ("body:63", "62", 63), ("body:64", "62", 63), ("body:64", "62", 63), ("body:67", "62", 63), ("body:67", "62", 63), ("body:69", "65", 66), ("body:69", "69", 70), ("body:69", "21", 20), ("body:69", "69", 70)],
    externalRefs := [("frontmatter", "2010, c. 38", 317), ("body:1", "N.S. Reg. 308/2013", 1144), ("body:6", "2010, c. 38", 317), ("body:11", "2010, c. 38", 317), ("body:14", "2010, c. 38", 317), ("body:20", "R.S., c. 372", 479), ("body:23", "2010, c. 38", 317), ("body:27", "2010, c. 38", 317), ("body:29A", "2010, c. 38", 317), ("body:30", "2010, c. 38", 317), ("body:38", "2010, c. 38", 317), ("body:41", "2010, c. 38", 317), ("body:43", "2010, c. 38", 317), ("body:46", "2010, c. 38", 317), ("body:53", "2010, c. 38", 317), ("body:62", "R.S., c. 148", 190)],
    defRefs := [] }

theorem instr1144_internal : internalFaults instr1144 = [] := by decide
theorem instr1144_external : externalFaults index instr1144 = [] := by decide
theorem instr1144_defref : defRefFaults instr1144 = [] := by decide

def instr1145 : Instr :=
  { chapter := "N.S. Reg. 123/2022", title := "Land Titles Initiative Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:judge", "def:Minister", "def:Office"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "judge", "Minister", "Office"],
    internalRefs := [("body:3", "3", 2), ("body:4A", "4A", 4), ("body:5", "5", 5), ("body:15", "3", 2), ("body:19", "19", 19), ("body:20", "20", 20)],
    externalRefs := [("frontmatter", "R.S., c. 250", 318), ("frontmatter", "1999, c. 5", 97), ("body:1", "N.S. Reg. 123/2022", 1145), ("body:2", "R.S., c. 250", 318), ("body:3", "R.S., c. 250", 318), ("body:3", "1999, c. 5", 97), ("body:9", "1999, c. 5", 97), ("body:10", "1999, c. 5", 97), ("body:10", "1999, c. 5", 97), ("body:13", "1999, c. 5", 97), ("body:15", "1999, c. 5", 97), ("body:15", "1999, c. 5", 97), ("body:15", "1999, c. 5", 97), ("body:19", "1999, c. 5", 97)],
    defRefs := [] }

theorem instr1145_internal : internalFaults instr1145 = [] := by decide
theorem instr1145_external : externalFaults index instr1145 = [] := by decide
theorem instr1145_defref : defRefFaults instr1145 = [] := by decide
