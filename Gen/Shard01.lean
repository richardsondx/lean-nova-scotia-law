import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr0 : Instr :=
  { chapter := "1996, c. 2", title := "Acadia Trust Company Dissolution Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "4", 3), ("body:3", "4", 3), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "4", 3), ("body:5", "4", 3), ("body:6", "5", 4), ("body:6", "4", 3), ("body:7", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("body:1", "1996, c. 2", 0), ("body:9", "1991, c. 7", 601), ("body:9", "1991, c. 7", 601)],
    defRefs := [] }

theorem instr0_internal : internalFaults instr0 = [] := by decide
theorem instr0_external : externalFaults index instr0 = [] := by decide
theorem instr0_defref : defRefFaults instr0 = [] := by decide

def instr1 : Instr :=
  { chapter := "2017, c. 2", title := "Accessibility Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:accessibility plan", "def:accessibility standard", "def:barrier", "def:Board", "def:built environment", "def:committee", "def:Court", "def:Director", "def:disability", "def:Government", "def:inspector", "def:Minister", "def:organization", "def:order", "def:prescribed", "def:public sector body", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := [] }
    ],
    defs := ["accessibility plan", "accessibility standard", "barrier", "Board", "built environment", "committee", "Court", "Director", "disability", "Government", "inspector", "Minister", "organization", "order", "prescribed", "public sector body"],
    internalRefs := [("body:3", "45", 44), ("body:8", "7", 6), ("body:9", "9", 8), ("body:9", "9", 8), ("body:13", "13", 12), ("body:19", "18", 17), ("body:23", "21", 20), ("body:46", "46", 45), ("body:50", "50", 49), ("body:50", "51", 50), ("body:51", "48", 47), ("body:51", "48", 47), ("body:51", "48", 47), ("body:51", "48", 47), ("body:51", "48", 47), ("body:51", "48", 47), ("body:51", "48", 47), ("body:51", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:53", "52", 51), ("body:54", "52", 51), ("body:54", "60", 59), ("body:55", "56", 55), ("body:60", "54", 53), ("body:60", "55", 54), ("body:60", "54", 53), ("body:61", "60", 59), ("body:62", "60", 59), ("body:63", "60", 59), ("body:64", "64", 63), ("body:65", "66", 65), ("body:68", "37", 36), ("body:70", "68", 67), ("body:71", "52", 51), ("body:71", "55", 54), ("body:71", "71", 70)],
    externalRefs := [("frontmatter", "R.S., c. 214", 277), ("body:1", "2017, c. 2", 1), ("body:4", "R.S., c. 214", 277), ("body:11", "R.S., c. 70", 89), ("body:46", "R.S., c. 70", 89), ("body:49", "R.S., c. 372", 479), ("body:64", "1993, c. 5", 232), ("body:71", "R.S., c. 393", 512), ("body:72", "2017, c. 2", 1)],
    defRefs := [] }

theorem instr1_internal : internalFaults instr1 = [] := by decide
theorem instr1_external : externalFaults index instr1 = [] := by decide
theorem instr1_defref : defRefFaults instr1 = [] := by decide

def instr2 : Instr :=
  { chapter := "2013, c. 33", title := "Accountability in Economic Development Assistance Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:agreement", "def:Community Economic Development Fund", "def:economic development assistance", "sp:(i)", "sp:(ii)", "def:funds", "def:Minister", "p:(e)", "p:(f)", "def:recipient", "p:(h)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["agreement", "Community Economic Development Fund", "economic development assistance", "funds", "Minister", "recipient"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:7", "4", 3), ("body:7", "5", 4)],
    externalRefs := [("body:1", "2013, c. 33", 2), ("body:2", "2014, c. 9", 103), ("body:2", "2022, c. 37", 304), ("body:2", "2011, c. 40", 388), ("body:2", "2022, c. 37", 304), ("body:7", "R.S., c. 393", 512)],
    defRefs := [("body:7", "economic development assistance", 2)] }

theorem instr2_internal : internalFaults instr2 = [] := by decide
theorem instr2_external : externalFaults index instr2 = [] := by decide
theorem instr2_defref : defRefFaults instr2 = [] := by decide

def instr3 : Instr :=
  { chapter := "2018, c. 5", title := "Achd Fonndas Colaisde na Gàidhlig (Gaelic College Foundation Act)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:College", "def:Chair", "def:former Act", "def:Foundation", "def:governor", "def:member", "def:Vice-chair"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] }
    ],
    defs := ["Board", "College", "Chair", "former Act", "Foundation", "governor", "member", "Vice-chair"],
    internalRefs := [("body:5", "5", 4), ("body:8", "8", 7), ("body:8", "8", 7), ("body:12", "8", 7), ("body:12", "12", 11), ("body:15", "15", 14)],
    externalRefs := [("body:1", "2018, c. 5", 3), ("body:2", "2018, c. 5", 3)],
    defRefs := [] }

theorem instr3_internal : internalFaults instr3 = [] := by decide
theorem instr3_external : externalFaults index instr3 = [] := by decide
theorem instr3_defref : defRefFaults instr3 = [] := by decide

def instr4 : Instr :=
  { chapter := "2021, c. 1", title := "Adoption Records Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["def:aboriginal child", "def:adopted person", "def:adoption order", "def:adoption records", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:adoptive name", "def:adoptive parent", "def:Appeal Committee", "def:band", "def:birth parent", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:birth sibling", "def:Chair", "def:contact", "p:(m)", "def:contact undertaking", "def:disclosure veto", "def:executor of the estate", "def:former Act", "def:identifying information", "def:Mi'kmaw governing body", "def:Minister", "def:non-identifying information", "def:potential birth parent", "sp:(i)", "sp:(ii)", "def:prescribed", "def:relative"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] }
    ],
    defs := ["aboriginal child", "adopted person", "adoption order", "adoption records", "adoptive name", "adoptive parent", "Appeal Committee", "band", "birth parent", "birth sibling", "Chair", "contact", "contact undertaking", "disclosure veto", "executor of the estate", "former Act", "identifying information", "Mi'kmaw governing body", "Minister", "non-identifying information", "potential birth parent", "prescribed", "relative"],
    internalRefs := [("body:3", "22", 21), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "9", 8), ("body:11", "11", 10), ("body:14", "14", 13), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "29", 28), ("body:18", "29", 28), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "22", 21), ("body:23", "23", 22), ("body:25", "25", 24), ("body:26", "25", 24), ("body:27", "25", 24), ("body:29", "29", 28), ("body:32", "31", 30), ("body:32", "32", 31), ("body:33", "31", 30), ("body:44", "43", 42), ("body:46", "8", 7), ("body:46", "46", 45)],
    externalRefs := [("body:1", "2021, c. 1", 4), ("body:3", "1990, c. 5", 87), ("body:3", "1990, c. 5", 87), ("body:3", "1990, c. 5", 87), ("body:3", "1990, c. 5", 87), ("body:3", "Adoption Information Act", 640), ("body:4", "1990, c. 5", 87), ("body:5", "1993, c. 5", 232), ("body:11", "1990, c. 5", 87), ("body:11", "1990, c. 5", 87), ("body:13", "1990, c. 5", 87), ("body:15", "1990, c. 5", 87), ("body:18", "1990, c. 5", 87), ("body:18", "1990, c. 5", 87), ("body:21", "1990, c. 5", 87), ("body:21", "1990, c. 5", 87), ("body:22", "1990, c. 5", 87), ("body:22", "1990, c. 5", 87), ("body:25", "1990, c. 5", 87), ("body:25", "Minister under the Children and Family Services Act", 640), ("body:25", "1990, c. 5", 87), ("body:29", "1993, c. 5", 232), ("body:29", "R.S., c. 494", 620), ("body:34", "1998, c. 15", 288), ("body:35", "1998, c. 15", 288), ("body:37", "1998, c. 15", 288), ("body:46", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr4_internal : internalFaults instr4 = [] := by decide
theorem instr4_external : externalFaults index instr4 = [("body:3", "Adoption Information Act"), ("body:25", "Minister under the Children and Family Services Act")] := by decide
theorem instr4_defref : defRefFaults instr4 = [] := by decide

def instr5 : Instr :=
  { chapter := "2017, c. 4", title := "Adult Capacity and Decision-making Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["def:adult", "def:assessor", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:aversive stimulus", "def:capacity", "sp:(i)", "sp:(ii)", "def:capacity assessment", "def:capacity assessment report", "def:care facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Court", "def:financial matter", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xix)", "def:foreign order", "def:gift", "def:health care", "def:Minister", "def:personal care", "def:representation order", "def:representation plan", "def:representative", "def:spouse", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:support", "def:well-being"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "def:information", "def:person", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "def:information", "def:person", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "sp:(i)", "sp:(ii)", "p:(s)", "p:(t)", "p:(u)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "102", subs := [] }
    ],
    defs := ["adult", "assessor", "aversive stimulus", "capacity", "capacity assessment", "capacity assessment report", "care facility", "Court", "financial matter", "foreign order", "gift", "health care", "Minister", "personal care", "representation order", "representation plan", "representative", "spouse", "support", "well-being", "information", "person"],
    internalRefs := [("body:3", "5", 4), ("body:5", "5", 4), ("body:5", "10", 9), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "5", 4), ("body:6", "6", 5), ("body:8", "5", 4), ("body:8", "5", 4), ("body:9", "10", 9), ("body:10", "10", 9), ("body:14", "15", 14), ("body:16", "16", 15), ("body:19", "11", 10), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "21", 20), ("body:23", "23", 22), ("body:24", "21", 20), ("body:25", "8", 7), ("body:27", "27", 26), ("body:31", "31", 30), ("body:31", "31", 30), ("body:31", "46", 45), ("body:32", "32", 31), ("body:37", "37", 36), ("body:37", "37", 36), ("body:38", "38", 37), ("body:42", "42", 41), ("body:43", "43", 42), ("body:45", "45", 44), ("body:46", "46", 45), ("body:53", "51", 50), ("body:53", "53", 52), ("body:54", "51", 50), ("body:54", "51", 50), ("body:57", "55", 54), ("body:58", "5", 4), ("body:58", "51", 50), ("body:59", "59", 58), ("body:59", "29", 28), ("body:59", "59", 58), ("body:59", "59", 58), ("body:59", "58", 57), ("body:61", "61", 60), ("body:62", "59", 58), ("body:62", "62", 61), ("body:62", "59", 58), ("body:63", "63", 62), ("body:65", "5", 4), ("body:65", "65", 64), ("body:65", "65", 64), ("body:65", "58", 57), ("body:65", "65", 64), ("body:65", "65", 64), ("body:65", "65", 64), ("body:66", "66", 65), ("body:70", "32", 31), ("body:72", "32", 31), ("body:72", "31", 30), ("body:72", "33", 32), ("body:72", "32", 31), ("body:72", "72", 71)],
    externalRefs := [("body:1", "2017, c. 4", 5), ("body:3", "2011, c. 38", 351), ("body:3", "2023, c. 15", 510), ("body:3", "2023, c. 15", 510), ("body:3", "2023, c. 15", 510), ("body:3", "2023, c. 15", 510), ("body:3", "R.S., c. 208", 269), ("body:3", "2005, c. 42", 305), ("body:3", "R.S., c. 203", 266), ("body:3", "R.S., c. 494", 620), ("body:3", "R.S., c. 494", 620), ("body:5", "Incompetent Persons Act", 640), ("body:16", "1993, c. 5", 232), ("body:16", "2010, c. 41", 426), ("body:16", "1993, c. 5", 232), ("body:16", "2010, c. 41", 426), ("body:21", "1991, c. 7", 601), ("body:32", "1993, c. 5", 232), ("body:32", "2010, c. 41", 426), ("body:32", "1993, c. 5", 232), ("body:32", "2010, c. 41", 426), ("body:43", "R.S., c. 479", 602), ("body:43", "R.S., c. 479", 602), ("body:43", "R.S., c. 479", 602), ("body:57", "R.S., c. 379", 492), ("body:72", "Incompetent Persons Act", 640), ("body:72", "R.S., c. 393", 512), ("body:74", "Incompetent Persons Act", 640), ("body:74", "Incompetent Persons Act", 640), ("body:84", "Incompetent Persons Act", 640)],
    defRefs := [("body:72", "assessor", 1)] }

theorem instr5_internal : internalFaults instr5 = [] := by decide
theorem instr5_external : externalFaults index instr5 = [("body:5", "Incompetent Persons Act"), ("body:72", "Incompetent Persons Act"), ("body:74", "Incompetent Persons Act"), ("body:74", "Incompetent Persons Act"), ("body:84", "Incompetent Persons Act")] := by decide
theorem instr5_defref : defRefFaults instr5 = [] := by decide

def instr6 : Instr :=
  { chapter := "2010, c. 31", title := "Adult Learning Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Department", "def:designated component", "def:Minister", "def:Nova Scotia School for Adult Learning", "def:personal information", "def:prescribed"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := ["Department", "designated component", "Minister", "Nova Scotia School for Adult Learning", "personal information", "prescribed"],
    internalRefs := [("body:15", "15", 14), ("body:16", "16", 15)],
    externalRefs := [("body:1", "2010, c. 31", 6), ("body:3", "1993, c. 5", 232), ("body:15", "R.S., c. 393", 512), ("body:16", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr6_internal : internalFaults instr6 = [] := by decide
theorem instr6_external : externalFaults index instr6 = [] := by decide
theorem instr6_defref : defRefFaults instr6 = [] := by decide

def instr7 : Instr :=
  { chapter := "R.S., c. 2", title := "Adult Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:adult", "def:adult in need of protection", "sp:(i)", "sp:(ii)", "def:Co-ordinator", "def:court", "def:Minister", "def:prescribed"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }
    ],
    defs := ["adult", "adult in need of protection", "Co-ordinator", "court", "Minister", "prescribed"],
    internalRefs := [("body:4", "4", 3), ("body:5", "5", 4), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "9", 8), ("body:10", "10", 9), ("body:10", "9", 8), ("body:10", "10", 9), ("body:13", "13", 12), ("body:19", "19", 18)],
    externalRefs := [("body:1", "R.S., c. 2", 7), ("body:4", "R.S., c. 2", 7), ("body:4", "R.S., c. 2", 7), ("body:4", "R.S., c. 70", 89), ("body:9", "R.S., c. 450", 571), ("body:13", "R.S., c. 379", 492), ("body:13", "R.S., c. 379", 492), ("body:14", "R.S., c. 432", 559), ("body:19", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr7_internal : internalFaults instr7 = [] := by decide
theorem instr7_external : externalFaults index instr7 = [] := by decide
theorem instr7_defref : defRefFaults instr7 = [] := by decide

def instr8 : Instr :=
  { chapter := "R.S., c. 3", title := "Advisory Council on the Status of Women Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Council", "def:Executive Director", "def:Minister"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["Council", "Executive Director", "Minister"],
    internalRefs := [("body:2", "3", 2), ("body:2", "5", 4), ("body:3", "3", 2), ("body:4", "4", 3), ("body:7", "7", 6)],
    externalRefs := [("body:1", "R.S., c. 3", 8), ("body:5", "R.S., c. 70", 89), ("body:7", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr8_internal : internalFaults instr8 = [] := by decide
theorem instr8_external : externalFaults index instr8 = [] := by decide
theorem instr8_defref : defRefFaults instr8 = [] := by decide

def instr9 : Instr :=
  { chapter := "R.S., c. 4", title := "Age of Majority Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:8", "3", 2)],
    externalRefs := [("body:1", "R.S., c. 4", 9)],
    defRefs := [] }

theorem instr9_internal : internalFaults instr9 = [] := by decide
theorem instr9_external : externalFaults index instr9 = [] := by decide
theorem instr9_defref : defRefFaults instr9 = [] := by decide

def instr10 : Instr :=
  { chapter := "2000, c. 22", title := "Agricultural Marshland Conservation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Commission", "def:development", "def:marsh body", "def:marshland", "sp:(i)", "sp:(ii)", "def:Marshland Administrator", "def:marshland section", "def:Minister", "def:rates", "def:works"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "20A", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := [] }
    ],
    defs := ["Commission", "development", "marsh body", "marshland", "Marshland Administrator", "marshland section", "Minister", "rates", "works"],
    internalRefs := [("body:4", "5", 4), ("body:5", "5", 4), ("body:6", "5", 4), ("body:11", "11", 10), ("body:24", "24", 24), ("body:32", "32", 32), ("body:41", "41", 41), ("body:42", "42", 42), ("body:42", "42", 42), ("body:43", "41", 41), ("body:43", "41", 41), ("body:43", "41", 41), ("body:44", "44", 44), ("body:45", "45", 45), ("body:45", "45", 45), ("body:51", "29", 29), ("body:51", "32", 32), ("body:51", "41", 41), ("body:51", "51", 51), ("body:56", "41", 41)],
    externalRefs := [("body:1", "2000, c. 22", 10), ("body:2", "Marshland Reclamation Act", 640), ("body:5", "2001, c. 6", 316), ("body:11", "Marshland Reclamation Act", 640), ("body:28", "R.S., c. 479", 602), ("body:36", "1998, c. 18", 374), ("body:41", "1998, c. 18", 374), ("body:51", "R.S., c. 393", 512), ("body:53", "Marsh Act", 640), ("body:53", "Marshland Reclamation Act", 640), ("body:55", "Marsh Act", 640), ("body:55", "Marshland Reclamation Act", 640)],
    defRefs := [] }

theorem instr10_internal : internalFaults instr10 = [] := by decide
theorem instr10_external : externalFaults index instr10 = [("body:2", "Marshland Reclamation Act"), ("body:11", "Marshland Reclamation Act"), ("body:53", "Marsh Act"), ("body:53", "Marshland Reclamation Act"), ("body:55", "Marsh Act"), ("body:55", "Marshland Reclamation Act")] := by decide
theorem instr10_defref : defRefFaults instr10 = [] := by decide

def instr11 : Instr :=
  { chapter := "2025, c. 4", title := "Agricultural Weed Control Act",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Chief Inspector", "def:contaminated material", "def:Federation", "def:Minister", "def:municipality", "def:noxious weed", "def:occupier", "p:(a)", "p:(b)", "p:(c)", "def:owner", "def:responsible person", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "12", subs := [] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "16", subs := [] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "schA", label := "22", subs := [] },
    { ctx := "schA", label := "23", subs := [] }
    ],
    defs := ["Chief Inspector", "contaminated material", "Federation", "Minister", "municipality", "noxious weed", "occupier", "owner", "responsible person"],
    internalRefs := [("schA:6", "6", 5), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:8", "8", 7), ("schA:13", "13", 12), ("schA:17", "17", 16), ("schA:17", "17", 16), ("schA:20", "20", 19), ("schA:21", "21", 20)],
    externalRefs := [("schA:1", "2025, c. 4", 11), ("schA:2", "1998, c. 18", 374), ("schA:3", "R.S., c. 371", 478), ("schA:8", "R.S., c. 70", 89), ("schA:19", "R.S., c. 450", 571), ("schA:20", "R.S., c. 393", 512), ("schA:21", "R.S., c. 393", 512), ("schA:22", "2025, c. 4", 11)],
    defRefs := [] }

theorem instr11_internal : internalFaults instr11 = [] := by decide
theorem instr11_external : externalFaults index instr11 = [] := by decide
theorem instr11_defref : defRefFaults instr11 = [] := by decide

def instr12 : Instr :=
  { chapter := "R.S., c. 6", title := "Agriculture and Marketing Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Department", "def:Minister"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "4A", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "def:Superintendent"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "86", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "92", subs := ["p:(a)", "def:Superintendent"] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := [] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "100", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := [] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "106", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "110", subs := ["def:inspector", "def:vegetation"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := [] },
    { ctx := "body", label := "119", subs := ["def:agrologist", "def:control zone", "def:inspector", "def:occupant", "def:orchard", "def:regulation", "def:vegetation"] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "123", subs := [] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "155", subs := [] },
    { ctx := "body", label := "156", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "157", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "158", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "159", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "160", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "161", subs := [] },
    { ctx := "body", label := "165", subs := ["def:grade", "def:grader", "def:inspector", "def:product", "def:regulations"] },
    { ctx := "body", label := "166", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "167", subs := [] },
    { ctx := "body", label := "168", subs := [] },
    { ctx := "body", label := "169", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "170", subs := [] },
    { ctx := "body", label := "171", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "172", subs := [] },
    { ctx := "body", label := "173", subs := [] },
    { ctx := "body", label := "174", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "175", subs := [] },
    { ctx := "body", label := "176", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "184", subs := [] },
    { ctx := "body", label := "185", subs := [] },
    { ctx := "body", label := "186", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "187", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "188", subs := [] },
    { ctx := "body", label := "189", subs := ["def:fur farm", "def:fur-bearing animal"] },
    { ctx := "body", label := "192", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "193", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "194", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "194A", subs := ["def:Board", "def:member", "def:wine", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:winery"] },
    { ctx := "body", label := "194B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "194C", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "body", label := "194D", subs := [] },
    { ctx := "body", label := "194E", subs := [] },
    { ctx := "body", label := "194F", subs := [] },
    { ctx := "body", label := "194G", subs := [] },
    { ctx := "body", label := "194H", subs := [] },
    { ctx := "body", label := "194I", subs := [] },
    { ctx := "body", label := "194J", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "ss:(2)"] },
    { ctx := "body", label := "195", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Department", "Minister", "Superintendent", "inspector", "vegetation", "agrologist", "control zone", "occupant", "orchard", "regulation", "grade", "grader", "product", "regulations", "fur farm", "fur-bearing animal", "Board", "member", "wine", "winery"],
    internalRefs := [("body:5A", "5A", 7), ("body:16", "12", 14), ("body:16", "16", 18), ("body:16", "16", 18), ("body:16", "16", 18), ("body:16", "12", 14), ("body:16", "16", 18), ("body:46", "46", 28), ("body:46", "46", 28), ("body:46", "46", 28), ("body:46", "46", 28), ("body:46", "46", 28), ("body:46", "46", 28), ("body:47", "47", 29), ("body:47", "75", 117), ("body:108", "108", 61), ("body:120", "120", 72), ("body:120", "120", 72), ("body:121", "121", 73), ("body:121", "121", 73), ("body:122", "122", 74), ("body:124", "124", 76), ("body:139", "139", 77), ("body:139", "154", 117), ("body:158", "157", 80), ("body:161", "161", 84), ("body:161", "164A", 117), ("body:169", "169", 89), ("body:185", "184", 97), ("body:186", "184", 97), ("body:194J", "194J", 115), ("body:195", "195", 116)],
    externalRefs := [("body:1", "R.S., c. 6", 12), ("body:92", "Dairy Commission Act", 640), ("body:93", "R.S., c. 70", 89), ("body:123", "R.S., c. 450", 571), ("body:124", "R.S., c. 393", 512), ("body:186", "1998, c. 18", 374), ("body:186", "1998, c. 18", 374), ("body:194I", "R.S., c. 450", 571), ("body:194J", "R.S., c. 393", 512), ("body:195", "R.S., c. 393", 512), ("frontmatter", "R.S., c. 6", 12)],
    defRefs := [] }

theorem instr12_internal : internalFaults instr12 = [("body:47", "75"), ("body:139", "154"), ("body:161", "164A")] := by decide
theorem instr12_external : externalFaults index instr12 = [("body:92", "Dairy Commission Act")] := by decide
theorem instr12_defref : defRefFaults instr12 = [] := by decide

def instr13 : Instr :=
  { chapter := "R.S., c. 7", title := "Agriculture and Rural Credit Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:agri-rural business", "def:Board", "def:borrower", "sp:(i)", "sp:(ii)", "def:Department", "def:farm", "def:Minister"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["agri-rural business", "Board", "borrower", "Department", "farm", "Minister"],
    internalRefs := [("body:13", "13", 12)],
    externalRefs := [("body:1", "R.S., c. 7", 13), ("body:5", "R.S., c. 70", 89), ("body:7", "R.S., c. 156", 200), ("body:13", "1995, c. 13", 428)],
    defRefs := [] }

theorem instr13_internal : internalFaults instr13 = [] := by decide
theorem instr13_external : externalFaults index instr13 = [] := by decide
theorem instr13_defref : defRefFaults instr13 = [] := by decide

def instr14 : Instr :=
  { chapter := "2025, c. 16", title := "Agriculture Appeal and Review Board Act",
    sections := [
    { ctx := "sch1", label := "1", subs := [] },
    { ctx := "sch1", label := "2", subs := ["def:Board", "def:Chair", "def:Minister", "def:vice-chair"] },
    { ctx := "sch1", label := "3", subs := [] },
    { ctx := "sch1", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "sch1", label := "5", subs := [] },
    { ctx := "sch1", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "sch1", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "sch1", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "10", subs := [] },
    { ctx := "sch1", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "sch1", label := "14", subs := [] },
    { ctx := "sch1", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "16", subs := [] },
    { ctx := "sch1", label := "17", subs := [] },
    { ctx := "sch1", label := "18", subs := [] },
    { ctx := "sch1", label := "24", subs := [] },
    { ctx := "sch1", label := "27", subs := [] },
    { ctx := "sch1", label := "36", subs := [] },
    { ctx := "sch1", label := "38", subs := [] },
    { ctx := "sch1", label := "42", subs := [] }
    ],
    defs := ["Board", "Chair", "Minister", "vice-chair"],
    internalRefs := [("sch1:11", "11", 10), ("sch1:12", "12", 11), ("sch1:14", "13", 12), ("sch1:14", "4", 3), ("sch1:15", "13", 12), ("sch1:15", "15", 14), ("sch1:16", "13", 12), ("sch1:17", "13", 12)],
    externalRefs := [("sch1:1", "2025, c. 16", 14), ("sch1:6", "2018, c. 21", 25), ("sch1:6", "R.S., c. 113", 145), ("sch1:6", "2000, c. 3", 206), ("sch1:6", "2010, c. 4", 234), ("sch1:6", "1996, c. 6", 349), ("sch1:12", "R.S., c. 393", 512), ("sch1:13", "2018, c. 21", 25), ("sch1:13", "Arbitration Proceedings Regulations", 640), ("sch1:13", "R.S., c. 113", 145), ("sch1:13", "2000, c. 3", 206), ("sch1:13", "1996, c. 6", 349)],
    defRefs := [] }

theorem instr14_internal : internalFaults instr14 = [] := by decide
theorem instr14_external : externalFaults index instr14 = [("sch1:13", "Arbitration Proceedings Regulations")] := by decide
theorem instr14_defref : defRefFaults instr14 = [] := by decide

def instr15 : Instr :=
  { chapter := "R.S., c. 8", title := "Agrologists Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:agrologist", "def:agrologist in training", "def:Council", "def:Institute", "def:member", "def:practising agrology", "def:Registrar"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] }
    ],
    defs := ["agrologist", "agrologist in training", "Council", "Institute", "member", "practising agrology", "Registrar"],
    internalRefs := [("body:4", "4", 3), ("body:8", "4", 3), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10), ("body:13", "13", 12), ("body:16", "16", 15), ("body:21", "9", 8)],
    externalRefs := [("body:1", "R.S., c. 8", 15), ("body:19", "R.S., c. 148", 190), ("body:19", "2001, c. 13", 617)],
    defRefs := [] }

theorem instr15_internal : internalFaults instr15 = [] := by decide
theorem instr15_external : externalFaults index instr15 = [] := by decide
theorem instr15_defref : defRefFaults instr15 = [] := by decide

def instr16 : Instr :=
  { chapter := "R.S., c. 9", title := "AIDS Advisory Commission Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:AIDS", "def:Commission", "def:Minister"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["AIDS", "Commission", "Minister"],
    internalRefs := [("body:9", "9", 8)],
    externalRefs := [("body:1", "R.S., c. 9", 16), ("body:9", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr16_internal : internalFaults instr16 = [] := by decide
theorem instr16_external : externalFaults index instr16 = [] := by decide
theorem instr16_defref : defRefFaults instr16 = [] := by decide

def instr17 : Instr :=
  { chapter := "2005, c. 1", title := "Alexander Graham Bell Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2005, c. 1", 17)],
    defRefs := [] }

theorem instr17_internal : internalFaults instr17 = [] := by decide
theorem instr17_external : externalFaults index instr17 = [] := by decide
theorem instr17_defref : defRefFaults instr17 = [] := by decide

def instr18 : Instr :=
  { chapter := "1994, c. 2", title := "All Saints Springhill Hospital Gifts Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Foundation", "def:Hospital"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Foundation", "Hospital"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("body:1", "1994, c. 2", 18), ("body:2", "R.S., c. 435", 562)],
    defRefs := [] }

theorem instr18_internal : internalFaults instr18 = [] := by decide
theorem instr18_external : externalFaults index instr18 = [] := by decide
theorem instr18_defref : defRefFaults instr18 = [] := by decide

def instr19 : Instr :=
  { chapter := "1989, c. 2", title := "Alternative Penalty Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("body:1", "1989, c. 2", 19), ("body:2", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr19_internal : internalFaults instr19 = [] := by decide
theorem instr19_external : externalFaults index instr19 = [] := by decide
theorem instr19_defref : defRefFaults instr19 = [] := by decide

def instr20 : Instr :=
  { chapter := "R.S., c. 11", title := "Amateur Sports Advisory Council Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Council", "def:Minister"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Council", "Minister"],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 11", 20)],
    defRefs := [] }

theorem instr20_internal : internalFaults instr20 = [] := by decide
theorem instr20_external : externalFaults index instr20 = [] := by decide
theorem instr20_defref : defRefFaults instr20 = [] := by decide

def instr21 : Instr :=
  { chapter := "2013, c. 31", title := "Ambulance Services Continuation (2013) Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:arbitrator", "def:Chief Justice", "def:employee", "def:Employer", "def:Minister", "def:party", "def:Union", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["arbitrator", "Chief Justice", "employee", "Employer", "Minister", "party", "Union"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:11", "11", 10)],
    externalRefs := [("body:1", "2013, c. 31", 21), ("body:2", "R.S., c. 475", 597), ("body:2", "R.S., c. 475", 597), ("body:7", "R.S., c. 475", 597), ("body:7", "R.S., c. 475", 597), ("body:8", "R.S., c. 475", 597), ("body:8", "R.S., c. 475", 597), ("body:8", "R.S., c. 475", 597), ("body:9", "R.S., c. 475", 597), ("body:9", "R.S., c. 475", 597), ("body:11", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr21_internal : internalFaults instr21 = [] := by decide
theorem instr21_external : externalFaults index instr21 = [] := by decide
theorem instr21_defref : defRefFaults instr21 = [] := by decide

def instr22 : Instr :=
  { chapter := "R.S., c. 12", title := "Amusement Devices Safety Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["def:amusement device", "def:amusement park", "def:Chief Inspector", "def:inspector", "def:Minister", "def:owner"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(2)"] }
    ],
    defs := ["amusement device", "amusement park", "Chief Inspector", "inspector", "Minister", "owner"],
    internalRefs := [("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:17", "17", 16)],
    externalRefs := [],
    defRefs := [] }

theorem instr22_internal : internalFaults instr22 = [] := by decide
theorem instr22_external : externalFaults index instr22 = [] := by decide
theorem instr22_defref : defRefFaults instr22 = [] := by decide

def instr23 : Instr :=
  { chapter := "R.S., c. 14", title := "Angling Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:lawfully fishing", "def:occupant", "def:owner", "def:timberland", "def:uncultivated land"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["lawfully fishing", "occupant", "owner", "timberland", "uncultivated land"],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 14", 23)],
    defRefs := [] }

theorem instr23_internal : internalFaults instr23 = [] := by decide
theorem instr23_external : externalFaults index instr23 = [] := by decide
theorem instr23_defref : defRefFaults instr23 = [] := by decide

def instr24 : Instr :=
  { chapter := "R.S., c. 15", title := "Animal Health and Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:animal", "def:livestock", "def:Minister", "def:poultry"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["animal", "livestock", "Minister", "poultry"],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("body:1", "R.S., c. 15", 24), ("body:4", "R.S., c. 393", 512), ("body:5", "R.S., c. 70", 89)],
    defRefs := [] }

theorem instr24_internal : internalFaults instr24 = [] := by decide
theorem instr24_external : externalFaults index instr24 = [] := by decide
theorem instr24_defref : defRefFaults instr24 = [] := by decide

def instr25 : Instr :=
  { chapter := "2018, c. 21", title := "Animal Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:abandoned", "def:animal", "def:Appeal Board", "def:Chief Inspector", "def:companion animal", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:former Act", "def:inspector", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:judge", "def:Minister", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:peace officer", "def:premises", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "def:Provincial Inspector", "def:research activities", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Society", "def:veterinarian", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] }
    ],
    defs := ["abandoned", "animal", "Appeal Board", "Chief Inspector", "companion animal", "former Act", "inspector", "judge", "Minister", "peace officer", "premises", "Provincial Inspector", "research activities", "Society", "veterinarian"],
    internalRefs := [("body:2", "12", 11), ("body:2", "17", 16), ("body:2", "16", 15), ("body:2", "27", 26), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:11", "12", 11), ("body:11", "17", 16), ("body:15", "15", 14), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "21", 20), ("body:23", "23", 22), ("body:24", "24", 23), ("body:24", "24", 23), ("body:26", "26", 25), ("body:26", "20", 19), ("body:27", "28", 27), ("body:28", "27", 26), ("body:29", "29", 28), ("body:30", "26", 25), ("body:30", "30", 29), ("body:30", "30", 29), ("body:32", "32", 31), ("body:32", "32", 31), ("body:33", "37", 35), ("body:33", "37", 35), ("body:37", "41", 38), ("body:37", "37", 35), ("body:39", "37", 35), ("body:40", "40", 37), ("body:41", "41", 38), ("body:41", "41", 38), ("body:41", "41", 38), ("body:41", "41", 38), ("body:42", "42", 39), ("body:42", "42", 39), ("body:46", "15", 14), ("body:46", "26", 25), ("body:46", "26", 25), ("body:46", "46", 43), ("body:46", "46", 43), ("body:46", "46", 43), ("body:47", "47", 44), ("body:47", "47", 44), ("body:47", "47", 44)],
    externalRefs := [("body:1", "2018, c. 21", 25), ("body:2", "2025, c. 16", 14), ("body:2", "2018, c. 21", 25), ("body:2", "2004, c. 31", 435), ("body:2", "2001, c. 13", 617), ("body:3", "R.S., c. 504", 631), ("body:18", "2004, c. 31", 435), ("body:18", "2004, c. 31", 435), ("body:18", "2004, c. 31", 435), ("body:37", "2025, c. 16", 14), ("body:37", "2025, c. 16", 14), ("body:45", "R.S., c. 6", 12), ("body:45", "R.S., c. 424", 551), ("body:45", "R.S., c. 6", 12), ("body:45", "R.S., c. 15", 24), ("body:45", "R.S., c. 424", 551), ("body:46", "R.S., c. 393", 512), ("body:47", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr25_internal : internalFaults instr25 = [] := by decide
theorem instr25_external : externalFaults index instr25 = [] := by decide
theorem instr25_defref : defRefFaults instr25 = [] := by decide

def instr26 : Instr :=
  { chapter := "2010, c. 32", title := "Anti-idling Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:idling", "def:public passenger vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:school bus", "def:tour bus", "def:transit bus"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["idling", "public passenger vehicle", "school bus", "tour bus", "transit bus"],
    internalRefs := [],
    externalRefs := [("body:1", "2010, c. 32", 26), ("body:2", "2018, c. 1", 166), ("body:2", "R.S., c. 380", 493)],
    defRefs := [] }

theorem instr26_internal : internalFaults instr26 = [] := by decide
theorem instr26_external : externalFaults index instr26 = [] := by decide
theorem instr26_defref : defRefFaults instr26 = [] := by decide

def instr27 : Instr :=
  { chapter := "2008, c. 34", title := "Apology Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:apology", "def:court"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["apology", "court"],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("body:1", "2008, c. 34", 27), ("body:3", "Limitations of Actions Act", 640), ("body:3", "Limitations of Actions Act", 640), ("body:5", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr27_internal : internalFaults instr27 = [] := by decide
theorem instr27_external : externalFaults index instr27 = [("body:3", "Limitations of Actions Act"), ("body:3", "Limitations of Actions Act")] := by decide
theorem instr27_defref : defRefFaults instr27 = [] := by decide

def instr28 : Instr :=
  { chapter := "1999, c. 3", title := "Applied Science Technology Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:approved school or program", "def:by-law", "def:certification", "def:Certification Board", "def:Certification Review Board", "def:certified applied science technician", "def:certified applied science technologist", "def:certified engineering technician", "def:certified engineering technologist", "def:Complaints Committee", "def:Council", "def:Court", "def:Discipline Committee", "def:Executive Director", "def:member", "def:occupation of applied science technology", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:prescribed", "def:professional incompetence", "def:professional misconduct", "def:Register", "def:Registrar", "def:rosters", "def:rule", "def:Society", "def:Temporary Register", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["def:complaint", "def:member"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := [] }
    ],
    defs := ["approved school or program", "by-law", "certification", "Certification Board", "Certification Review Board", "certified applied science technician", "certified applied science technologist", "certified engineering technician", "certified engineering technologist", "Complaints Committee", "Council", "Court", "Discipline Committee", "Executive Director", "member", "occupation of applied science technology", "prescribed", "professional incompetence", "professional misconduct", "Register", "Registrar", "rosters", "rule", "Society", "Temporary Register", "complaint"],
    internalRefs := [("body:2", "2", 1), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:13", "13", 12), ("body:19", "21", 20), ("body:19", "26", 25), ("body:20", "21", 20), ("body:20", "26", 25), ("body:23", "21", 20), ("body:23", "26", 25), ("body:23", "21", 20), ("body:23", "29", 28), ("body:26", "21", 20), ("body:26", "26", 25), ("body:26", "41", 40), ("body:27", "27", 26), ("body:35", "35", 34), ("body:40", "39", 38)],
    externalRefs := [("body:1", "1999, c. 3", 28), ("body:4", "R.S., c. 435", 562), ("body:9", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr28_internal : internalFaults instr28 = [] := by decide
theorem instr28_external : externalFaults index instr28 = [] := by decide
theorem instr28_defref : defRefFaults instr28 = [] := by decide

def instr29 : Instr :=
  { chapter := "R.S., c. 16", title := "Apportionment Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:annuities", "def:dividends", "def:rent"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["annuities", "dividends", "rent"],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 16", 29)],
    defRefs := [] }

theorem instr29_internal : internalFaults instr29 = [] := by decide
theorem instr29_external : externalFaults index instr29 = [] := by decide
theorem instr29_defref : defRefFaults instr29 = [] := by decide

def instr30 : Instr :=
  { chapter := "2003, c. 1", title := "Apprenticeship and Trades Qualifications Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:accredited training provider", "def:Agency", "def:appeal panel", "def:apprentice", "def:apprenticeship agreement", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "def:apprenticeship and trades qualifications system", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:apprenticeship training", "def:authorized person", "def:Board", "def:certificate of apprenticeship", "def:certificate of equivalency", "def:certificate of qualification", "def:Chief Executive Officer", "def:compulsory certified trade", "def:Deputy Minister", "def:designated trade", "def:Director", "def:employee representative", "sp:(i)", "sp:(ii)", "def:employer", "def:employer representative", "sp:(i)", "sp:(ii)", "def:equity program", "def:examination", "def:extra-provincial apprenticeship recognition agreement", "def:general regulations", "def:interprovincial red seal endorsement", "def:joint registration agreement", "def:journeyperson", "def:Minister", "p:(q)", "def:operating charter", "def:practical experience", "def:pre-apprentice", "def:pre-apprenticeship training", "def:pre-apprenticeship-training recognition agreement", "def:recognized association", "def:Regulatory and Appeals Board", "def:technical training", "def:trade", "def:Trade Advisory Committee", "def:trade regulations", "def:youth", "def:youth apprenticeship program", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "16A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(7)"] },
    { ctx := "body", label := "16C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16D", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16E", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16F", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16G", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)"] },
    { ctx := "body", label := "16H", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "16I", subs := [] },
    { ctx := "body", label := "16J", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "17A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "scl:(A)", "scl:(B)", "scl:(C)", "sp:(x)", "sp:(xi)", "sp:(xii)", "scl:(A)", "scl:(B)", "sp:(xiii)", "scl:(A)", "scl:(B)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "scl:(A)", "scl:(B)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "17B", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "18A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22A", subs := [] },
    { ctx := "body", label := "22B", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "24A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "24B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24C", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] }
    ],
    defs := ["accredited training provider", "Agency", "appeal panel", "apprentice", "apprenticeship agreement", "apprenticeship and trades qualifications system", "apprenticeship training", "authorized person", "Board", "certificate of apprenticeship", "certificate of equivalency", "certificate of qualification", "Chief Executive Officer", "compulsory certified trade", "Deputy Minister", "designated trade", "Director", "employee representative", "employer", "employer representative", "equity program", "examination", "extra-provincial apprenticeship recognition agreement", "general regulations", "interprovincial red seal endorsement", "joint registration agreement", "journeyperson", "Minister", "operating charter", "practical experience", "pre-apprentice", "pre-apprenticeship training", "pre-apprenticeship-training recognition agreement", "recognized association", "Regulatory and Appeals Board", "technical training", "trade", "Trade Advisory Committee", "trade regulations", "youth", "youth apprenticeship program"],
    internalRefs := [("body:2", "19", 26), ("body:2", "18", 24), ("body:2", "7", 6), ("body:2", "29", 41), ("body:2", "17A", 22), ("body:16A", "16A", 11), ("body:16B", "16B", 12), ("body:16B", "16B", 12), ("body:16B", "16B", 12), ("body:16B", "16B", 12), ("body:16B", "24A", 34), ("body:16B", "16B", 12), ("body:16B", "16B", 12), ("body:16C", "22", 29), ("body:16C", "22", 29), ("body:16C", "16C", 13), ("body:16C", "16C", 13), ("body:16C", "16C", 13), ("body:16C", "16C", 13), ("body:16C", "22", 29), ("body:16C", "16C", 13), ("body:16C", "22", 29), ("body:16E", "22A", 30), ("body:16E", "22B", 31), ("body:16F", "16B", 12), ("body:16F", "22", 29), ("body:16F", "16B", 12), ("body:16F", "16F", 16), ("body:16G", "16B", 12), ("body:16G", "16B", 12), ("body:16G", "16B", 12), ("body:16G", "16G", 17), ("body:16G", "16G", 17), ("body:16G", "16G", 17), ("body:16G", "24B", 35), ("body:16G", "16G", 17), ("body:16H", "24B", 35), ("body:16H", "16H", 18), ("body:16I", "16G", 17), ("body:16J", "16G", 17), ("body:16J", "24B", 35), ("body:17", "17A", 22), ("body:17A", "17A", 22), ("body:17A", "17A", 22), ("body:17A", "22", 29), ("body:17A", "17A", 22), ("body:17A", "17A", 22), ("body:18", "18", 24), ("body:18", "18", 24), ("body:18A", "18A", 25), ("body:18A", "18", 24), ("body:18A", "18A", 25), ("body:18A", "18A", 25), ("body:21", "21", 28), ("body:22", "22", 29), ("body:22", "22", 29), ("body:22", "22", 29), ("body:22", "22", 29), ("body:23", "23", 32), ("body:24A", "16B", 12), ("body:24A", "24A", 34), ("body:24A", "16B", 12), ("body:24A", "16B", 12), ("body:24A", "24A", 34), ("body:24A", "16B", 12), ("body:24A", "24A", 34), ("body:24A", "24A", 34), ("body:24B", "16G", 17), ("body:24B", "24B", 35), ("body:24B", "16G", 17), ("body:24B", "16G", 17), ("body:24B", "24B", 35), ("body:24B", "16G", 17), ("body:24B", "24A", 34), ("body:24C", "24A", 34), ("body:24C", "24A", 34), ("body:24C", "24A", 34), ("body:24C", "24A", 34), ("body:28", "28", 40), ("body:29", "16B", 12), ("body:29", "19", 26), ("body:29", "17B", 23), ("body:29", "22", 29), ("body:29", "29", 41), ("body:29", "29", 41)],
    externalRefs := [("body:1", "2003, c. 1", 30), ("body:2", "R.S., c. 376", 488), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 376", 488), ("body:2", "R.S., c. 376", 488), ("body:2", "2024, c. 2", 185), ("body:6", "R.S., c. 70", 89), ("body:6", "Personal Services Contract Regulations", 640), ("body:6", "R.S., c. 376", 488), ("body:7", "R.S., c. 70", 89), ("body:16J", "1993, c. 5", 232), ("body:17A", "R.S., c. 393", 512), ("body:24C", "2024, c. 2", 185), ("body:24C", "2024, c. 2", 185), ("body:24C", "2024, c. 2", 185), ("body:28", "R.S., c. 475", 597), ("body:30", "2003, c. 1", 30), ("body:31", "2003, c. 1", 30)],
    defRefs := [] }

theorem instr30_internal : internalFaults instr30 = [] := by decide
theorem instr30_external : externalFaults index instr30 = [("body:6", "Personal Services Contract Regulations")] := by decide
theorem instr30_defref : defRefFaults instr30 = [] := by decide

def instr31 : Instr :=
  { chapter := "1998, c. 1", title := "Appropriations Act",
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
    externalRefs := [("body:5", "Provincial Finance Act", 640)],
    defRefs := [] }

theorem instr31_internal : internalFaults instr31 = [] := by decide
theorem instr31_external : externalFaults index instr31 = [("body:5", "Provincial Finance Act")] := by decide
theorem instr31_defref : defRefFaults instr31 = [] := by decide

def instr32 : Instr :=
  { chapter := "R.S., c. 19", title := "Arbitration Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:court", "def:judge", "def:rules of court", "def:submission"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "3A", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := ["court", "judge", "rules of court", "submission"],
    internalRefs := [("body:15", "15", 15), ("body:16", "15", 15)],
    externalRefs := [("body:1", "R.S., c. 19", 32), ("body:3A", "1999, c. 5", 97)],
    defRefs := [] }

theorem instr32_internal : internalFaults instr32 = [] := by decide
theorem instr32_external : externalFaults index instr32 = [] := by decide
theorem instr32_defref : defRefFaults instr32 = [] := by decide

def instr33 : Instr :=
  { chapter := "R.S., c. 20", title := "Arbor Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 20", 33)],
    defRefs := [] }

theorem instr33_internal : internalFaults instr33 = [] := by decide
theorem instr33_external : externalFaults index instr33 = [] := by decide
theorem instr33_defref : defRefFaults instr33 = [] := by decide

def instr34 : Instr :=
  { chapter := "2006, c. 12", title := "Architects Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:architect", "def:Association", "def:Board", "def:building", "def:by-laws", "def:corporate permit", "def:Council", "def:design and technical documents", "def:designated architectural certification board", "def:designated architectural registration board", "def:good character", "def:judge", "def:licence", "def:licensed architect", "def:member", "def:membership", "def:practice of architecture", "def:President", "def:professional engineer", "def:public use", "def:public representative", "def:Registrar", "def:responsible control", "def:technical submissions", "def:temporary licence"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["def:complaint", "def:licence", "def:member", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:respondent"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)"] },
    { ctx := "body", label := "42", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "def:assembly occupancy", "def:building area", "p:(c)", "def:business and personal services occupancy", "def:emergency", "def:high hazard industrial occupancy", "def:low hazard industrial occupancy", "def:medium hazard industrial occupancy", "def:mercantile occupancy", "def:residential occupancy", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] }
    ],
    defs := ["architect", "Association", "Board", "building", "by-laws", "corporate permit", "Council", "design and technical documents", "designated architectural certification board", "designated architectural registration board", "good character", "judge", "licence", "licensed architect", "member", "membership", "practice of architecture", "President", "professional engineer", "public use", "public representative", "Registrar", "responsible control", "technical submissions", "temporary licence", "complaint", "respondent", "assembly occupancy", "building area", "business and personal services occupancy", "emergency", "high hazard industrial occupancy", "low hazard industrial occupancy", "medium hazard industrial occupancy", "mercantile occupancy", "residential occupancy"],
    internalRefs := [("body:2", "48", 47), ("body:2", "23", 22), ("body:2", "27", 26), ("body:2", "23", 22), ("body:2", "27", 26), ("body:4", "4", 3), ("body:11", "55", 54), ("body:11", "11", 10), ("body:11", "11", 10), ("body:23", "19", 18), ("body:25", "28", 27), ("body:27", "28", 27), ("body:27", "26", 25), ("body:28", "26", 25), ("body:29", "26", 25), ("body:35", "37", 36), ("body:35", "50", 49), ("body:36", "37", 36), ("body:36", "50", 49), ("body:38", "38", 37), ("body:41", "41", 40), ("body:41", "41", 40), ("body:41", "48", 47), ("body:46", "46", 45), ("body:46", "46", 45), ("body:48", "47", 46), ("body:48", "47", 46), ("body:48", "47", 46), ("body:48", "48", 47), ("body:48", "48", 47), ("body:48", "48", 47), ("body:49", "48", 47), ("body:49", "47", 46), ("body:50", "49", 48), ("body:51", "56", 55), ("body:52", "54", 53), ("body:52", "52", 51), ("body:56", "56", 55), ("body:62", "62", 61), ("body:62", "62", 61)],
    externalRefs := [("body:1", "2006, c. 12", 34), ("body:2", "R.S., c. 148", 190), ("body:10", "R.S., c. 479", 602), ("body:10", "R.S., c. 393", 512), ("body:11", "R.S., c. 393", 512), ("body:43", "R.S., c. 372", 479), ("body:48", "R.S., c. 372", 479), ("body:48", "R.S., c. 393", 512), ("body:54", "R.S., c. 148", 190), ("body:54", "R.S., c. 148", 190), ("body:54", "2003, c. 6", 291), ("body:54", "2003, c. 6", 291), ("body:54", "2003, c. 6", 291), ("body:56", "R.S., c. 334", 412), ("body:56", "R.S., c. 334", 412), ("body:56", "R.S., c. 393", 512), ("body:58", "R.S., c. 450", 571), ("body:58", "R.S., c. 450", 571), ("body:62", "2006, c. 12", 34), ("body:65", "2006, c. 12", 34)],
    defRefs := [] }

theorem instr34_internal : internalFaults instr34 = [] := by decide
theorem instr34_external : externalFaults index instr34 = [] := by decide
theorem instr34_defref : defRefFaults instr34 = [] := by decide

def instr35 : Instr :=
  { chapter := "R.S., c. 22", title := "Art Gallery of Nova Scotia Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:director", "def:Gallery", "p:(c)", "def:membership", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "8B", subs := [] },
    { ctx := "body", label := "8C", subs := [] },
    { ctx := "body", label := "8D", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(e)", "p:(f)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "11A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Board", "director", "Gallery", "membership", "Minister"],
    internalRefs := [("body:5", "9", 13), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5A", "5A", 5), ("body:6", "6", 6), ("body:7", "7", 7), ("body:8", "8A", 9), ("body:8", "8D", 12), ("body:12", "12", 16), ("body:12", "12", 16)],
    externalRefs := [("body:1", "R.S., c. 22", 35), ("body:8", "R.S., c. 70", 89), ("body:8", "R.S., c. 70", 89), ("body:8", "R.S., c. 70", 89), ("body:8", "R.S., c. 71", 90), ("body:8A", "R.S., c. 71", 90), ("body:8A", "R.S., c. 475", 597), ("body:8A", "R.S., c. 475", 597), ("body:8A", "R.S., c. 475", 597), ("body:8B", "General Civil Service Regulations", 640), ("body:8B", "R.S., c. 70", 89), ("body:8C", "2012, c. 4", 390), ("body:8C", "2012, c. 4", 390), ("body:8C", "2012, c. 4", 390), ("body:8D", "2012, c. 4", 390), ("body:8D", "2012, c. 4", 390)],
    defRefs := [] }

theorem instr35_internal : internalFaults instr35 = [] := by decide
theorem instr35_external : externalFaults index instr35 = [("body:8B", "General Civil Service Regulations")] := by decide
theorem instr35_defref : defRefFaults instr35 = [] := by decide

def instr36 : Instr :=
  { chapter := "1990, c. 2", title := "Artists Municipal Tax Exemption Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:artist", "def:artistic work", "def:council", "p:(d)", "def:municipality"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["artist", "artistic work", "council", "municipality"],
    internalRefs := [],
    externalRefs := [("body:1", "1990, c. 2", 36), ("body:4", "R.S., c. 23", 39), ("body:4", "R.S., c. 23", 39), ("body:4", "R.S., c. 23", 39)],
    defRefs := [] }

theorem instr36_internal : internalFaults instr36 = [] := by decide
theorem instr36_external : externalFaults index instr36 = [] := by decide
theorem instr36_defref : defRefFaults instr36 = [] := by decide

def instr37 : Instr :=
  { chapter := "1995, c. 2", title := "Arts Council Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:arts", "def:by-law", "def:Council", "def:Endowment Fund", "def:member", "def:Minister", "def:Nominating Committee"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["arts", "by-law", "Council", "Endowment Fund", "member", "Minister", "Nominating Committee"],
    internalRefs := [("body:7", "7", 6), ("body:12", "12", 11), ("body:15", "15", 14), ("body:15", "15", 14), ("body:19", "19", 18), ("body:20", "20", 19), ("body:20", "20", 19)],
    externalRefs := [("body:1", "1995, c. 2", 37), ("body:20", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr37_internal : internalFaults instr37 = [] := by decide
theorem instr37_external : externalFaults index instr37 = [] := by decide
theorem instr37_defref : defRefFaults instr37 = [] := by decide

def instr38 : Instr :=
  { chapter := "2011, c. 31", title := "Arts Nova Scotia Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:arts", "def:Board", "def:by-law", "def:Chair", "def:member", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["arts", "Board", "by-law", "Chair", "member", "Minister"],
    internalRefs := [("body:7", "7", 6), ("body:8", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "7", 6), ("body:9", "8", 7), ("body:9", "9", 8), ("body:9", "7", 6), ("body:23", "23", 21), ("body:23", "23", 21)],
    externalRefs := [("body:1", "2011, c. 31", 38), ("body:5", "2010, c. 35", 111), ("body:5", "1993, c. 5", 232), ("body:17", "R.S., c. 70", 89), ("body:17", "R.S., c. 70", 89), ("body:18", "R.S., c. 70", 89), ("body:23", "R.S., c. 393", 512)],
    defRefs := [("body:5", "department", 6)] }

theorem instr38_internal : internalFaults instr38 = [] := by decide
theorem instr38_external : externalFaults index instr38 = [] := by decide
theorem instr38_defref : defRefFaults instr38 = [("body:5", "department")] := by decide

def instr39 : Instr :=
  { chapter := "R.S., c. 23", title := "Assessment Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:aquaculture property", "def:assessable property", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "def:assessor", "def:camping establishment", "sp:(i)", "sp:(ii)", "def:clerk", "def:commercial property", "def:conservation property", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Corporation", "def:Director", "def:farm property", "def:forest property", "def:intended to be used", "def:Minister", "p:(k)", "def:municipality", "def:occupant", "def:person", "def:property", "def:ratepayer", "def:recorder", "def:residential property", "def:resource property", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:respondent", "def:restaurant", "def:seasonal tourist business", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:shelter", "def:structure", "def:taxation year", "def:town", "def:Tribunal", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3A", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(t)", "p:(u)", "sp:(v)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "14A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "32A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(4)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "43A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "45A", subs := ["ss:(1)", "def:base year", "sp:(i)", "sp:(ii)", "def:owner", "def:prescribed", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)"] },
    { ctx := "body", label := "45B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(5)", "ss:(6)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "47A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "52A", subs := [] },
    { ctx := "body", label := "52B", subs := [] },
    { ctx := "body", label := "52C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "68A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "69A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "87A", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := [] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "95", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "133", subs := [] },
    { ctx := "body", label := "153", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "167", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "168", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "169", subs := [] },
    { ctx := "body", label := "170", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "171", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "172", subs := [] },
    { ctx := "body", label := "173", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "174", subs := [] },
    { ctx := "body", label := "175", subs := [] },
    { ctx := "body", label := "176", subs := [] },
    { ctx := "body", label := "177", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "178", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "179", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "179A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "180", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["aquaculture property", "assessable property", "assessor", "camping establishment", "clerk", "commercial property", "conservation property", "Corporation", "Director", "farm property", "forest property", "intended to be used", "Minister", "municipality", "occupant", "person", "property", "ratepayer", "recorder", "residential property", "resource property", "respondent", "restaurant", "seasonal tourist business", "shelter", "structure", "taxation year", "town", "Tribunal", "base year", "owner", "prescribed"],
    internalRefs := [("body:2", "58", 62), ("body:2", "2", 1), ("body:2", "62", 66), ("body:2", "2", 1), ("body:2", "43", 41), ("body:2", "2", 1), ("body:2", "42", 40), ("body:2", "43", 41), ("body:2", "2", 1), ("body:3", "3", 2), ("body:4", "5", 5), ("body:5", "51", 52), ("body:8", "5", 5), ("body:8", "8", 8), ("body:9", "9", 9), ("body:9", "62", 66), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:14", "13", 118), ("body:14", "11", 10), ("body:14", "14", 12), ("body:14", "14", 12), ("body:14", "62", 66), ("body:14A", "14A", 13), ("body:14A", "14A", 13), ("body:14A", "14A", 13), ("body:14A", "14A", 13), ("body:14A", "14A", 13), ("body:14A", "14A", 13), ("body:14A", "62", 66), ("body:17", "175", 111), ("body:21", "20", 18), ("body:21", "21", 19), ("body:22", "21", 19), ("body:23", "20", 18), ("body:23", "20", 18), ("body:23", "20", 18), ("body:25", "14A", 13), ("body:25", "45A", 45), ("body:28", "12", 11), ("body:28", "28", 25), ("body:28", "28", 25), ("body:29", "40", 38), ("body:29", "29", 26), ("body:29", "62", 66), ("body:29", "29", 26), ("body:29", "29", 26), ("body:29", "29", 26), ("body:29", "27", 118), ("body:29", "27", 118), ("body:32A", "32", 29), ("body:32A", "53", 57), ("body:32A", "42", 40), ("body:42", "45A", 45), ("body:42", "42", 40), ("body:42", "52", 53), ("body:42", "42", 40), ("body:42", "42", 40), ("body:42", "2", 1), ("body:42", "42", 40), ("body:42", "42", 40), ("body:42", "42", 40), ("body:42", "42", 40), ("body:43", "2", 1), ("body:43", "42", 40), ("body:43", "42", 40), ("body:43", "43", 41), ("body:43", "43", 41), ("body:43", "42", 40), ("body:43A", "43", 41), ("body:43A", "43", 41), ("body:43A", "43A", 42), ("body:43A", "42", 40), ("body:43A", "42", 40), ("body:45A", "45A", 45), ("body:45A", "45A", 45), ("body:45A", "45A", 45), ("body:45A", "45A", 45), ("body:45A", "45A", 45), ("body:45A", "45A", 45), ("body:45A", "45A", 45), ("body:45B", "45B", 46), ("body:45B", "45B", 46), ("body:45B", "41", 39), ("body:45B", "45B", 46), ("body:46", "40", 38), ("body:46", "46", 47), ("body:46", "62", 66), ("body:46", "46", 47), ("body:46", "46", 47), ("body:47", "41", 39), ("body:47", "47", 48), ("body:47", "62", 66), ("body:47", "47", 48), ("body:47", "47", 48), ("body:52", "52", 53), ("body:52", "52", 53), ("body:52", "52", 53), ("body:52C", "52A", 54), ("body:52C", "52C", 56), ("body:53", "53", 57), ("body:55", "62", 66), ("body:56", "62", 66), ("body:57", "62", 66), ("body:60", "60", 64), ("body:63", "53", 57), ("body:64", "64", 68), ("body:68", "68", 71), ("body:69", "68", 71), ("body:69", "62", 66), ("body:69A", "69A", 74), ("body:74", "74", 79), ("body:76", "75", 80), ("body:76", "76", 81), ("body:77", "76", 81), ("body:77", "63", 67), ("body:77", "70", 75), ("body:78", "74", 79), ("body:78", "62", 66), ("body:85", "85", 90), ("body:86", "86", 91), ("body:94", "95", 99), ("body:94", "91", 95), ("body:94", "92", 96), ("body:95", "52", 53), ("body:153", "5", 5), ("body:153", "160", 118), ("body:170", "175", 111), ("body:171", "171", 107), ("body:179", "45A", 45), ("body:179", "45A", 45), ("body:179", "45A", 45), ("body:179", "45A", 45), ("body:179", "45A", 45), ("body:179", "45A", 45), ("body:179", "45A", 45), ("body:179", "45A", 45), ("body:179", "47A", 49), ("body:179", "45A", 45), ("body:179", "45A", 45), ("body:179", "45A", 45), ("body:179", "45A", 45), ("body:179A", "32A", 30), ("body:179A", "179A", 116), ("body:180", "29", 26), ("body:180", "46", 47), ("body:180", "47", 48), ("body:180", "179", 115), ("body:180", "180", 117), ("body:180", "180", 117), ("body:180", "180", 117), ("body:180", "52", 53), ("body:180", "58", 62), ("body:180", "59", 63), ("body:180", "69A", 74), ("body:180", "180", 117), ("body:180", "180", 117)],
    externalRefs := [("body:1", "R.S., c. 23", 39), ("body:2", "R.S., c. 260", 333), ("body:2", "2001, c. 28", 113), ("body:2", "2001, c. 28", 113), ("body:2", "2001, c. 28", 113), ("body:2", "2001, c. 28", 113), ("body:2", "R.S., c. 438", 563), ("body:2", "1998, c. 27", 630), ("body:2", "R.S., c. 260", 333), ("body:2", "2019, c. 9", 553), ("body:2", "R.S., c. 260", 333), ("body:2", "1990, c. 19", 373), ("body:2", "1998, c. 18", 374), ("body:5", "R.S., c. 62", 79), ("body:5", "1998, c. 18", 374), ("body:5", "R.S., c. 6", 12), ("body:5", "R.S., c. 6", 12), ("body:5", "R.S., c. 208", 269), ("body:5", "1998, c. 18", 374), ("body:11", "2025, c. 20", 598), ("body:11", "1994, c. 4", 142), ("body:11", "Loan Companies Act", 640), ("body:11", "Trust Companies Act", 640), ("body:11", "Insurance Companies Act", 640), ("body:11", "R.S., c. 306", 378), ("body:11", "R.S., c. 418", 538), ("body:11", "2012, c. 11", 366), ("body:11", "R.S., c. 77", 95), ("body:15", "1998, c. 25", 499), ("body:29", "1998, c. 18", 374), ("body:34", "R.S., c. 85", 110), ("body:38", "2001, c. 6", 316), ("body:45A", "1998, c. 18", 374), ("body:47", "1998, c. 18", 374), ("body:52C", "R.S., c. 393", 512), ("body:87A", "1993, c. 5", 232), ("body:87A", "1993, c. 5", 232), ("body:171", "1995, c. 7", 243), ("body:171", "1998, c. 24", 477), ("body:180", "R.S., c. 393", 512), ("body:180", "R.S., c. 393", 512)],
    defRefs := [("body:2", "structure", 25)] }

theorem instr39_internal : internalFaults instr39 = [("body:14", "13"), ("body:29", "27"), ("body:29", "27"), ("body:153", "160")] := by decide
theorem instr39_external : externalFaults index instr39 = [("body:11", "Loan Companies Act"), ("body:11", "Trust Companies Act"), ("body:11", "Insurance Companies Act")] := by decide
theorem instr39_defref : defRefFaults instr39 = [] := by decide

def instr40 : Instr :=
  { chapter := "R.S., c. 25", title := "Assignments and Preferences Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:insolvent person", "def:judge", "def:property", "def:transfer"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["insolvent person", "judge", "property", "transfer"],
    internalRefs := [("body:4", "4", 3), ("body:5", "4", 3), ("body:43", "42", 40), ("body:44", "42", 40), ("body:45", "42", 40), ("body:48", "23", 21)],
    externalRefs := [("body:1", "R.S., c. 25", 40), ("body:10", "R.S., c. 392", 509), ("body:13", "R.S., c. 112", 143), ("body:13", "R.S., c. 112", 143), ("body:21", "R.S., c. 112", 143)],
    defRefs := [] }

theorem instr40_internal : internalFaults instr40 = [] := by decide
theorem instr40_external : externalFaults index instr40 = [] := by decide
theorem instr40_defref : defRefFaults instr40 = [] := by decide

def instr41 : Instr :=
  { chapter := "R.S., c. 194", title := "Atlantic Provinces Special Education Authority Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Atlantic Provinces", "def:Authority", "def:Board", "def:centre", "def:Government", "p:(e)", "p:(f)", "def:Minister", "def:person with a low-incidence sensory impairment", "def:Province", "sp:(i)", "p:(j)", "def:twenty-one years"] },
    { ctx := "body", label := "3A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Atlantic Provinces", "Authority", "Board", "centre", "Government", "Minister", "person with a low-incidence sensory impairment", "Province", "twenty-one years"],
    internalRefs := [("body:3", "11", 9), ("body:3", "3", 2), ("body:11", "11", 9), ("body:12", "12", 10), ("body:13", "13", 11), ("body:14", "13", 11), ("body:14", "14", 12), ("body:14", "14", 12), ("body:14", "13", 11), ("body:14", "14", 12), ("body:14", "13", 11), ("body:14", "14", 12), ("body:14", "14", 12), ("body:15", "16", 14), ("body:15", "15", 13), ("body:15", "15", 13), ("body:15", "13", 11), ("body:15", "15", 13), ("body:15", "15", 13), ("body:15", "15", 13), ("body:15", "15", 13), ("body:15", "15", 13), ("body:17", "15", 13), ("body:17", "15", 13), ("body:17", "17", 15), ("body:17", "17", 15), ("body:17", "17", 15), ("body:18", "22", 20), ("body:18", "18", 16), ("body:18", "17", 15), ("body:18", "18", 16), ("body:21", "20", 18), ("body:22", "22", 20)],
    externalRefs := [("body:1", "R.S., c. 194", 41), ("body:3", "R.S., c. 4", 9), ("body:3", "R.S., c. 4", 9), ("body:3A", "2018, c. 1", 166), ("body:3A", "2018, c. 1", 166), ("body:9", "2012, c. 4", 390), ("body:9", "2012, c. 4", 390), ("body:9", "2012, c. 4", 390), ("body:9", "2012, c. 4", 390), ("body:9", "1998, c. 26", 584), ("body:9", "1998, c. 26", 584), ("body:9", "1998, c. 26", 584), ("body:9", "1998, c. 26", 584), ("body:13", "R.S., c. 100", 128), ("body:14", "R.S., c. 486", 613), ("body:15", "Interprovincial School for the Deaf Act", 640), ("body:21", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr41_internal : internalFaults instr41 = [] := by decide
theorem instr41_external : externalFaults index instr41 = [("body:15", "Interprovincial School for the Deaf Act")] := by decide
theorem instr41_defref : defRefFaults instr41 = [] := by decide

def instr42 : Instr :=
  { chapter := "2010, c. 33", title := "Auditor General Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:audit", "def:auditable entity", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "sp:(i)", "sp:(ii)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(v)", "def:funding recipient", "def:generally accepted auditing standards", "def:Government", "def:government agency", "p:(g)", "def:government trust", "def:investigation", "def:Office", "p:(k)", "def:Public Accounts Committee", "def:public contractor", "def:records", "def:Supreme Court"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "34", subs := [] }
    ],
    defs := ["audit", "auditable entity", "funding recipient", "generally accepted auditing standards", "Government", "government agency", "government trust", "investigation", "Office", "Public Accounts Committee", "public contractor", "records", "Supreme Court"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:12", "12", 11), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "18", 17), ("body:18", "18", 17), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:24", "18", 17), ("body:24", "24", 22), ("body:25", "25", 23), ("body:26", "26", 24)],
    externalRefs := [("body:1", "2010, c. 33", 42), ("body:2", "2010, c. 2", 218), ("body:4", "2012, c. 4", 390), ("body:6", "R.S., c. 70", 89), ("body:6", "2012, c. 4", 390), ("body:8", "R.S., c. 70", 89), ("body:8", "2012, c. 4", 390), ("body:9", "R.S., c. 70", 89), ("body:9", "General Civil Service Regulations", 640), ("body:11", "R.S., c. 70", 89), ("body:11", "R.S., c. 376", 488), ("body:13", "1993, c. 5", 232), ("body:14", "1993, c. 5", 232), ("body:15", "2010, c. 33", 42), ("body:17", "Public Accountants Act", 640), ("body:19", "2010, c. 2", 218), ("body:26", "R.S., c. 393", 512), ("body:27", "2010, c. 33", 42)],
    defRefs := [] }

theorem instr42_internal : internalFaults instr42 = [] := by decide
theorem instr42_external : externalFaults index instr42 = [("body:9", "General Civil Service Regulations"), ("body:17", "Public Accountants Act")] := by decide
theorem instr42_defref : defRefFaults instr42 = [] := by decide

def instr43 : Instr :=
  { chapter := "1997, c. 2", title := "Bank of Nova Scotia Trust Company Act, The",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:4", "5", 4), ("body:4", "5", 4), ("body:4", "5", 4), ("body:4", "5", 4), ("body:4", "5", 4), ("body:4", "5", 4), ("body:4", "7", 6), ("body:4", "4", 3), ("body:5", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "4", 3), ("body:6", "5", 4), ("body:6", "4", 3), ("body:6", "6", 5), ("body:7", "5", 4), ("body:7", "5", 4), ("body:7", "5", 4), ("body:7", "5", 4), ("body:7", "5", 4), ("body:7", "7", 6), ("body:8", "5", 4), ("body:9", "6", 5), ("body:9", "6", 5), ("body:9", "9", 8), ("body:9", "6", 5)],
    externalRefs := [("body:1", "1997, c. 2", 43), ("body:4", "R.S., c. 479", 602), ("body:4", "R.S., c. 479", 602), ("body:9", "1995, c. 13", 428)],
    defRefs := [] }

theorem instr43_internal : internalFaults instr43 = [] := by decide
theorem instr43_external : externalFaults index instr43 = [] := by decide
theorem instr43_defref : defRefFaults instr43 = [] := by decide

def instr44 : Instr :=
  { chapter := "R.S., c. 31", title := "Battery Point Lands Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 31", 44)],
    defRefs := [] }

theorem instr44_internal : internalFaults instr44 = [] := by decide
theorem instr44_external : externalFaults index instr44 = [] := by decide
theorem instr44_defref : defRefFaults instr44 = [] := by decide

def instr45 : Instr :=
  { chapter := "R.S., c. 32", title := "Beaches Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["def:beach", "def:Minister", "def:peace officer", "def:vehicle", "def:vessel"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["beach", "Minister", "peace officer", "vehicle", "vessel"],
    internalRefs := [("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:7", "7", 6), ("body:8", "8", 7), ("body:13", "4", 3), ("body:14", "13", 12), ("body:15", "15", 14)],
    externalRefs := [("body:1", "R.S., c. 32", 45), ("body:3", "R.S., c. 114", 147), ("body:3", "R.S., c. 179", 230), ("body:3", "R.S., c. 504", 631), ("body:3", "2025, c. 20", 598), ("body:4", "Natural Resources Advisory Council Act", 640), ("body:5", "R.S., c. 114", 147), ("body:6", "R.S., c. 114", 147), ("body:6", "R.S., c. 114", 147), ("body:6", "R.S., c. 114", 147), ("body:7", "R.S., c. 450", 571), ("body:14", "R.S., c. 393", 512), ("body:15", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr45_internal : internalFaults instr45 = [] := by decide
theorem instr45_external : externalFaults index instr45 = [("body:4", "Natural Resources Advisory Council Act")] := by decide
theorem instr45_defref : defRefFaults instr45 = [] := by decide

def instr46 : Instr :=
  { chapter := "R.S., c. 33", title := "Beaches and Foreshores Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 33", 46)],
    defRefs := [] }

theorem instr46_internal : internalFaults instr46 = [] := by decide
theorem instr46_external : externalFaults index instr46 = [] := by decide
theorem instr46_defref : defRefFaults instr46 = [] := by decide

def instr47 : Instr :=
  { chapter := "2005, c. 3", title := "Bee Industry Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:apiary", "def:Apiculturist", "def:beekeeper", "def:beekeeping equipment", "def:bee", "def:disease", "def:inspector", "def:Minister", "def:pest", "def:reportable disease"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] }
    ],
    defs := ["apiary", "Apiculturist", "beekeeper", "beekeeping equipment", "bee", "disease", "inspector", "Minister", "pest", "reportable disease"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4A", "4A", 4), ("body:6", "6", 6), ("body:9", "9", 9), ("body:11", "11", 11), ("body:11", "11", 11), ("body:11", "11", 11), ("body:12", "12", 12), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:16", "16", 16), ("body:17", "17", 17), ("body:17", "17", 17)],
    externalRefs := [("body:1", "2005, c. 3", 47), ("body:17", "R.S., c. 393", 512), ("body:20", "2005, c. 3", 47)],
    defRefs := [] }

theorem instr47_internal : internalFaults instr47 = [] := by decide
theorem instr47_external : externalFaults index instr47 = [] := by decide
theorem instr47_defref : defRefFaults instr47 = [] := by decide

def instr48 : Instr :=
  { chapter := "R.S., c. 35", title := "Bell Museum Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "4", 3)],
    externalRefs := [("body:1", "R.S., c. 35", 48), ("body:4", "R.S., c. 156", 200)],
    defRefs := [] }

theorem instr48_internal : internalFaults instr48 = [] := by decide
theorem instr48_external : externalFaults index instr48 = [] := by decide
theorem instr48_defref : defRefFaults instr48 = [] := by decide

def instr49 : Instr :=
  { chapter := "R.S., c. 36", title := "Beneficiaries Designation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:designation", "def:employer", "def:participant", "sp:(i)", "sp:(ii)", "def:plan"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "def:plan holder", "def:savings plan", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["designation", "employer", "participant", "plan", "plan holder", "savings plan"],
    internalRefs := [("body:2", "3", 2), ("body:3", "4", 4), ("body:3A", "3A", 3), ("body:4", "3", 2), ("body:5", "8", 8), ("body:9", "5", 5)],
    externalRefs := [("body:1", "R.S., c. 36", 49), ("body:3A", "2000, c. 26", 174), ("body:6", "R.S., c. 505", 633), ("body:6", "R.S., c. 505", 633), ("body:10", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr49_internal : internalFaults instr49 = [] := by decide
theorem instr49_external : externalFaults index instr49 = [] := by decide
theorem instr49_defref : defRefFaults instr49 = [] := by decide

def instr50 : Instr :=
  { chapter := "R.S., c. 38", title := "Bills of Lading Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 38", 50)],
    defRefs := [] }

theorem instr50_internal : internalFaults instr50 = [] := by decide
theorem instr50_external : externalFaults index instr50 = [] := by decide
theorem instr50_defref : defRefFaults instr50 = [] := by decide

def instr51 : Instr :=
  { chapter := "2021, c. 3", title := "Biodiversity Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["def:biodiversity", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:biodiversity management zone", "def:conservation", "def:Department", "def:ecosystem", "def:ecosystem goods and services", "def:habitat", "def:land", "def:Minister", "def:organism", "def:private land", "def:species", "def:sustainable use"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["biodiversity", "biodiversity management zone", "conservation", "Department", "ecosystem", "ecosystem goods and services", "habitat", "land", "Minister", "organism", "private land", "species", "sustainable use"],
    internalRefs := [("body:15", "15", 14), ("body:16", "16", 15), ("body:17", "15", 14), ("body:18", "15", 14), ("body:18", "18", 17), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "1998, c. 11", 183), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "1998, c. 27", 630), ("frontmatter", "R.S., c. 504", 631), ("body:1", "2021, c. 3", 51), ("body:8", "R.S., c. 504", 631), ("body:9", "R.S., c. 376", 488), ("body:9", "R.S., c. 376", 488), ("body:15", "R.S., c. 393", 512), ("body:18", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr51_internal : internalFaults instr51 = [] := by decide
theorem instr51_external : externalFaults index instr51 = [] := by decide
theorem instr51_defref : defRefFaults instr51 = [] := by decide

def instr52 : Instr :=
  { chapter := "R.S., c. 40", title := "Blind Persons' Rights Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:blind person", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:dog guide"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["blind person", "dog guide"],
    internalRefs := [("body:6", "6", 5)],
    externalRefs := [("body:1", "R.S., c. 40", 52), ("body:2", "Blind Persons' Allowances Act", 640), ("body:2", "Blind Persons' Allowances Act", 640), ("body:2", "Blind Persons' Allowances Act", 640), ("body:6", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr52_internal : internalFaults instr52 = [] := by decide
theorem instr52_external : externalFaults index instr52 = [("body:2", "Blind Persons' Allowances Act"), ("body:2", "Blind Persons' Allowances Act"), ("body:2", "Blind Persons' Allowances Act")] := by decide
theorem instr52_defref : defRefFaults instr52 = [] := by decide

def instr53 : Instr :=
  { chapter := "R.S., c. 41", title := "Blind Workers' Compensation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:blind worker", "def:Board", "def:employer", "def:full cost of compensation", "def:Institute", "def:Minister"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["blind worker", "Board", "employer", "full cost of compensation", "Institute", "Minister"],
    internalRefs := [("body:6", "6", 5)],
    externalRefs := [("body:1", "R.S., c. 41", 53), ("body:2", "1994, c. 10", 465), ("body:2", "1994, c. 10", 465), ("body:2", "1994, c. 10", 465), ("body:2", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:4", "1994, c. 10", 465), ("body:5", "1994, c. 10", 465)],
    defRefs := [] }

theorem instr53_internal : internalFaults instr53 = [] := by decide
theorem instr53_external : externalFaults index instr53 = [] := by decide
theorem instr53_defref : defRefFaults instr53 = [] := by decide

def instr54 : Instr :=
  { chapter := "2015, c. 4", title := "Boat Harbour Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:Facility", "sp:(i)", "sp:(ii)", "def:Mill"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Facility", "Mill"],
    internalRefs := [("body:4", "4", 3)],
    externalRefs := [("body:1", "2015, c. 4", 54)],
    defRefs := [] }

theorem instr54_internal : internalFaults instr54 = [] := by decide
theorem instr54_external : externalFaults index instr54 = [] := by decide
theorem instr54_defref : defRefFaults instr54 = [] := by decide

def instr55 : Instr :=
  { chapter := "2018, c. 22", title := "Body Armour Control Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:body armour", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:conservation officer", "def:peace officer", "def:police agency", "def:police officer", "def:prescribed", "def:security agency", "def:security agent", "def:security guard", "def:sell"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := ["body armour", "conservation officer", "peace officer", "police agency", "police officer", "prescribed", "security agency", "security agent", "security guard", "sell"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "4", 3), ("body:8", "6", 5), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "8", 7), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "6", 5), ("body:11", "11", 10), ("body:14", "14", 13), ("body:15", "15", 14)],
    externalRefs := [("body:1", "2018, c. 22", 55), ("body:3", "R.S., c. 114", 147), ("body:3", "R.S., c. 114", 147), ("body:3", "R.S., c. 179", 230), ("body:3", "R.S., c. 504", 631), ("body:4", "2004, c. 31", 435), ("body:4", "R.S., c. 349", 438), ("body:4", "1998, c. 18", 374), ("body:4", "2008, c. 39", 252), ("body:4", "2004, c. 31", 435), ("body:4", "1996, c. 7", 398), ("body:6", "R.S., c. 450", 571), ("body:10", "R.S., c. 450", 571), ("body:15", "R.S., c. 393", 512), ("body:17", "2018, c. 22", 55)],
    defRefs := [("body:15", "body armour", 0)] }

theorem instr55_internal : internalFaults instr55 = [] := by decide
theorem instr55_external : externalFaults index instr55 = [] := by decide
theorem instr55_defref : defRefFaults instr55 = [] := by decide

def instr56 : Instr :=
  { chapter := "2011, c. 32", title := "Bowater Mersey Pulp and Paper Investment (2011) Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Agreement", "def:base year", "def:Bowater", "def:Bowater Property", "def:Brooklyn", "def:Brooklyn Property", "def:Mill", "def:Queens"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Agreement", "base year", "Bowater", "Bowater Property", "Brooklyn", "Brooklyn Property", "Mill", "Queens"],
    internalRefs := [("body:4", "4", 3), ("body:11", "11", 10), ("body:13", "12", 11), ("body:16", "9", 8), ("body:16", "11", 10), ("body:17", "9", 8), ("body:17", "16", 15), ("body:17", "9", 8), ("body:17", "16", 15)],
    externalRefs := [("body:1", "2011, c. 32", 56), ("body:5", "Industrial Development Act", 640), ("body:5", "2011, c. 40", 388), ("body:5", "2011, c. 40", 388), ("body:8", "2010, c. 2", 218), ("body:8", "2010, c. 2", 218), ("body:9", "1998, c. 18", 374), ("body:9", "1998, c. 18", 374), ("body:14", "1998, c. 18", 374), ("body:15", "R.S., c. 302", 375), ("body:15", "R.S., c. 23", 39), ("body:15", "R.S., c. 302", 375), ("body:15", "R.S., c. 302", 375), ("body:16", "R.S., c. 23", 39), ("body:16", "R.S., c. 23", 39), ("body:16", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr56_internal : internalFaults instr56 = [] := by decide
theorem instr56_external : externalFaults index instr56 = [("body:5", "Industrial Development Act")] := by decide
theorem instr56_defref : defRefFaults instr56 = [] := by decide

def instr57 : Instr :=
  { chapter := "2022, c. 34", title := "Build Nova Scotia Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Advisory Board", "def:Corporation", "def:Deputy Minister", "def:former corporation", "def:Minister", "p:(f)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] }
    ],
    defs := ["Advisory Board", "Corporation", "Deputy Minister", "former corporation", "Minister"],
    internalRefs := [("body:4", "5", 4), ("body:5", "5", 4), ("body:25", "25", 24), ("body:35", "35", 34), ("body:40", "36", 35)],
    externalRefs := [("body:1", "2022, c. 34", 57), ("body:2", "R.S., c. 81", 107), ("body:2", "Develop Nova Scotia Act", 640), ("body:4", "R.S., c. 81", 107), ("body:10", "R.S., c. 376", 488), ("body:31", "2010, c. 35", 111), ("body:32", "1993, c. 5", 232), ("body:33", "R.S., c. 70", 89), ("body:33", "R.S., c. 70", 89), ("body:34", "R.S., c. 360", 455), ("body:34", "R.S., c. 360", 455), ("body:34", "R.S., c. 360", 455), ("body:35", "R.S., c. 393", 512), ("body:37", "2012, c. 4", 390), ("body:37", "2012, c. 4", 390), ("body:37", "2012, c. 4", 390), ("body:39", "R.S., c. 70", 89), ("body:39", "R.S., c. 71", 90), ("body:40", "General Civil Service Regulations", 640), ("body:40", "R.S., c. 70", 89), ("body:41", "Develop Nova Scotia Act", 640)],
    defRefs := [("body:31", "department", 5)] }

theorem instr57_internal : internalFaults instr57 = [] := by decide
theorem instr57_external : externalFaults index instr57 = [("body:2", "Develop Nova Scotia Act"), ("body:40", "General Civil Service Regulations"), ("body:41", "Develop Nova Scotia Act")] := by decide
theorem instr57_defref : defRefFaults instr57 = [("body:31", "department")] := by decide

def instr58 : Instr :=
  { chapter := "R.S., c. 277", title := "Builders' Lien Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:contractor", "def:land", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:registrar", "def:subcontractor", "def:wages"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "13A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "24A", subs := [] },
    { ctx := "body", label := "24B", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "33A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "33B", subs := [] },
    { ctx := "body", label := "33C", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "44A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "44C", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "44D", subs := [] },
    { ctx := "body", label := "44E", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44F", subs := [] },
    { ctx := "body", label := "44G", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["contractor", "land", "registrar", "subcontractor", "wages"],
    internalRefs := [("body:2", "6", 5), ("body:3", "6", 5), ("body:3", "13", 12), ("body:3", "18", 19), ("body:3", "24", 25), ("body:3", "29", 32), ("body:3", "19", 20), ("body:6", "4", 3), ("body:6", "6", 5), ("body:8", "6", 5), ("body:13", "6", 5), ("body:13", "6", 5), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13B", "13A", 13), ("body:13B", "13", 12), ("body:13B", "13A", 13), ("body:13B", "13", 12), ("body:13B", "13B", 14), ("body:13B", "13B", 14), ("body:14", "6", 5), ("body:14", "13", 12), ("body:16", "13", 12), ("body:17", "6", 5), ("body:20", "19", 20), ("body:20", "19", 20), ("body:21", "19", 20), ("body:24", "24", 25), ("body:24A", "24A", 26), ("body:24B", "24A", 26), ("body:26", "24", 25), ("body:26", "26", 29), ("body:26", "26", 29), ("body:27", "26", 29), ("body:29", "26", 29), ("body:29", "26", 29), ("body:30", "30", 33), ("body:30", "26", 29), ("body:32", "32", 35), ("body:32", "32", 35), ("body:33B", "33A", 37), ("body:41", "29", 32), ("body:44A", "6", 5), ("body:44A", "6", 5), ("body:44A", "44A", 49), ("body:44B", "6", 5), ("body:44B", "6", 5), ("body:44B", "6", 5), ("body:44B", "6", 5), ("body:44B", "44B", 50), ("body:44C", "6", 5), ("body:44C", "44C", 51), ("body:44D", "13", 12), ("body:44D", "6", 5), ("body:44E", "6", 5), ("body:44E", "6", 5), ("body:44F", "6", 5), ("body:44F", "6", 5), ("body:48", "48", 59), ("body:48", "19", 20), ("body:48", "19", 20), ("body:48", "19", 20), ("body:48", "20", 21), ("body:48", "25", 28), ("body:48", "34", 40), ("body:48", "34", 40), ("body:48", "34", 40), ("body:48", "35", 41), ("frontmatter", "36", 42), ("frontmatter", "44", 48), ("frontmatter", "44", 48)],
    externalRefs := [("body:1", "R.S., c. 277", 58), ("body:3", "R.S., c. 360", 455), ("body:3", "R.S., c. 360", 455), ("body:22", "R.S., c. 104", 133), ("body:23", "R.S., c. 392", 509), ("body:26", "2001, c. 6", 316), ("body:33", "Coal Mines Regulation Act", 640), ("body:33", "Metalliferous Mines and Quarries Regulation Act", 640), ("body:33", "2016, c. 3", 359), ("body:33A", "R.S., c. 19", 32), ("body:33A", "1999, c. 5", 97), ("body:33A", "R.S., c. 234", 293), ("body:33B", "R.S., c. 19", 32), ("body:33B", "1999, c. 5", 97), ("body:33B", "R.S., c. 234", 293), ("body:33C", "R.S., c. 19", 32), ("body:33C", "1999, c. 5", 97), ("body:33C", "R.S., c. 234", 293), ("body:48", "R.S., c. 393", 512), ("body:48", "Lien Act", 640), ("body:48", "Lien Act", 640), ("body:48", "Lien Act", 640), ("body:48", "Lien Act", 640), ("body:48", "Lien Act", 640)],
    defRefs := [] }

theorem instr58_internal : internalFaults instr58 = [] := by decide
theorem instr58_external : externalFaults index instr58 = [("body:33", "Coal Mines Regulation Act"), ("body:33", "Metalliferous Mines and Quarries Regulation Act"), ("body:48", "Lien Act"), ("body:48", "Lien Act"), ("body:48", "Lien Act"), ("body:48", "Lien Act"), ("body:48", "Lien Act")] := by decide
theorem instr58_defref : defRefFaults instr58 = [] := by decide

def instr59 : Instr :=
  { chapter := "R.S., c. 45", title := "Building Access Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:building", "def:Minister", "def:NBC", "def:physically handicapped person"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["building", "Minister", "NBC", "physically handicapped person"],
    internalRefs := [("body:3", "3", 2), ("body:3", "2", 1), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "3", 2), ("body:4", "3", 2), ("body:7", "7", 6), ("body:8", "4", 3), ("body:8", "8", 7), ("body:8", "8", 7)],
    externalRefs := [("body:1", "R.S., c. 45", 59), ("body:3", "R.S., c. 46", 60), ("body:3", "R.S., c. 46", 60), ("body:3", "R.S., c. 46", 60), ("body:7", "R.S., c. 393", 512)],
    defRefs := [("body:3", "building", 0)] }

theorem instr59_internal : internalFaults instr59 = [] := by decide
theorem instr59_external : externalFaults index instr59 = [] := by decide
theorem instr59_defref : defRefFaults instr59 = [] := by decide

def instr60 : Instr :=
  { chapter := "R.S., c. 46", title := "Building Code Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:architect", "def:building", "def:Building Code", "def:building official", "def:clerk", "def:Committee", "def:construct", "def:council", "def:demolition", "sp:(i)", "def:Minister", "def:municipality", "def:National Building Code of Canada", "def:National Research Council", "p:(n)", "def:owner", "def:permit", "def:professional engineer", "def:regulations"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19A", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["architect", "building", "Building Code", "building official", "clerk", "Committee", "construct", "council", "demolition", "Minister", "municipality", "National Building Code of Canada", "National Research Council", "owner", "permit", "professional engineer", "regulations"],
    internalRefs := [("body:2", "4", 3), ("body:2", "5", 4), ("body:4", "11A", 10), ("body:4", "4", 3), ("body:5", "5", 4), ("body:9", "8", 6), ("body:9", "9", 7), ("body:10", "10", 8), ("body:11", "10", 8), ("body:11", "11", 9), ("body:11", "11", 9), ("body:11", "11", 9), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:14", "15", 14), ("body:14", "16", 15), ("body:15", "12", 11), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "16", 15), ("body:16", "15", 14), ("body:16", "16", 15), ("body:17", "16", 15), ("body:18", "18", 17), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:25", "25", 25)],
    externalRefs := [("body:1", "R.S., c. 46", 60), ("body:2", "R.S., c. 23", 39), ("body:4", "R.S., c. 393", 512), ("body:9", "1998, c. 18", 374), ("body:9", "1998, c. 18", 374), ("body:18", "R.S., c. 372", 479), ("body:22", "Building Code or the National Building Code", 640), ("body:23", "R.S., c. 380", 493), ("body:23", "R.S., c. 380", 493), ("body:23", "R.S., c. 141", 170), ("body:26", "R.S., c. 141", 170), ("body:26", "R.S., c. 141", 170), ("body:26", "2002, c. 4", 175), ("body:26", "2002, c. 6", 219), ("body:26", "2008, c. 10", 587), ("body:26", "Steam Boiler and Pressure Vessel Act", 640)],
    defRefs := [] }

theorem instr60_internal : internalFaults instr60 = [] := by decide
theorem instr60_external : externalFaults index instr60 = [("body:22", "Building Code or the National Building Code"), ("body:26", "Steam Boiler and Pressure Vessel Act")] := by decide
theorem instr60_defref : defRefFaults instr60 = [] := by decide

def instr61 : Instr :=
  { chapter := "R.S., c. 47", title := "Building Societies Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:6", "6", 5), ("body:12", "12", 11), ("body:15", "14", 13)],
    externalRefs := [("body:1", "R.S., c. 47", 61), ("body:3", "R.S., c. 81", 107), ("body:6", "Loan Companies Act", 640), ("body:6", "Loan Companies Act", 640)],
    defRefs := [] }

theorem instr61_internal : internalFaults instr61 = [] := by decide
theorem instr61_external : externalFaults index instr61 = [("body:6", "Loan Companies Act"), ("body:6", "Loan Companies Act")] := by decide
theorem instr61_defref : defRefFaults instr61 = [] := by decide

def instr62 : Instr :=
  { chapter := "1995, c. 3", title := "Business Electronic Filing Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := ["def:business", "sp:(i)", "sp:(ii)", "def:Crown", "def:designated enactment", "def:file", "def:Minister", "p:(f)", "def:prescribed"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := ["business", "Crown", "designated enactment", "file", "Minister", "prescribed"],
    internalRefs := [("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "9", 8), ("body:9", "5", 4), ("body:9", "9", 8), ("body:9", "9", 8), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:17", "4", 3), ("body:17", "12", 11), ("body:17", "16", 15), ("body:17", "5", 4), ("body:17", "14", 13)],
    externalRefs := [("body:1", "1995, c. 3", 62), ("body:11", "1993, c. 5", 232), ("body:11", "1993, c. 5", 232), ("body:14", "Crown Act", 640), ("body:17", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr62_internal : internalFaults instr62 = [] := by decide
theorem instr62_external : externalFaults index instr62 = [("body:14", "Crown Act")] := by decide
theorem instr62_defref : defRefFaults instr62 = [] := by decide

def instr63 : Instr :=
  { chapter := "R.S., c. 52", title := "Canada and United Kingdom Reciprocal Recognition and Enforcement of Judgments Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [],
    defRefs := [] }

theorem instr63_internal : internalFaults instr63 = [] := by decide
theorem instr63_external : externalFaults index instr63 = [] := by decide
theorem instr63_defref : defRefFaults instr63 = [] := by decide

def instr64 : Instr :=
  { chapter := "1987, c. 3", title := "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation and Offshore Renewable Energy Management (Nova Scotia) Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:abandoned facility", "def:Bay of Fundy", "def:Canada-Nova Scotia benefits plan", "def:Chief Executive Officer", "def:development plan", "def:federal Implementation Act", "def:federal Minister", "p:(a)", "p:(b)", "def:fundamental decision", "def:gas", "def:Government", "def:Minister", "def:Nova Scotia lands", "p:(a)", "p:(b)", "def:Offshore Accord", "def:offshore area", "def:offshore renewable energy project", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "def:offshore renewable energy recommendation", "def:oil", "p:(a)", "p:(b)", "def:petroleum", "def:pool", "def:Regulator", "def:Sable Island", "def:Sable Island National Park Reserve of Canada"] },
    { ctx := "body", label := "2A", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "7A", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18A", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "27A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30A", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30B", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "def:self-sufficiency", "def:suitable crude oil and equivalent substances", "ss:(8)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "38B", subs := [] },
    { ctx := "body", label := "38C", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "def:certificate", "def:Nova Scotia trunkline", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "42", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44A", subs := [] },
    { ctx := "body", label := "44B", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "44C", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "44D", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "53A", subs := [] },
    { ctx := "body", label := "54", subs := ["def:call for bids", "p:(a)", "p:(b)", "def:Canada Oil and Gas Land Regulations", "def:commercial discovery", "def:commercial discovery area", "def:Crown reserve lands", "p:(a)", "p:(b)", "def:interest", "p:(a)", "p:(b)", "def:interest owner", "def:prescribed", "p:(a)", "p:(b)", "def:share", "def:significant discovery", "p:(a)", "p:(b)", "def:significant discovery area"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "62A", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "62B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "62C", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "62D", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "62E", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "95", subs := [] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "102A", subs := [] },
    { ctx := "body", label := "102B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "102C", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "102D", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "102E", subs := [] },
    { ctx := "body", label := "102F", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "def:assignment of security interest", "def:court", "def:Deputy Registrar", "def:discharge", "def:instrument", "def:operator's lien", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "def:postponement", "def:Registrar", "def:secured party", "def:security interest", "p:(a)", "p:(b)", "p:(c)", "def:security notice", "def:transfer", "ss:(2)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "def:delineation well", "def:development well", "def:engineering research or feasibility study", "def:environmental study", "def:experimental project", "def:exploratory well", "def:geological work", "def:geophysical work", "def:geotechnical work", "def:well site seabed survey", "def:well termination date", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)", "p:(c)", "ss:(14)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "126", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "127", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "130", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "132", subs := [] },
    { ctx := "body", label := "132A", subs := [] },
    { ctx := "body", label := "133", subs := ["def:Chief Conservation Officer", "def:Chief Safety Officer", "def:Committee", "def:lease", "def:pipeline", "def:well", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "133A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "133B", subs := [] },
    { ctx := "body", label := "133C", subs := [] },
    { ctx := "body", label := "134", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "134A", subs := [] },
    { ctx := "body", label := "134AA", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "134B", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "134C", subs := [] },
    { ctx := "body", label := "134D", subs := [] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "135A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "135AA", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "135AB", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "135AC", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "135AD", subs := [] },
    { ctx := "body", label := "135AE", subs := [] },
    { ctx := "body", label := "135AF", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "135AG", subs := [] },
    { ctx := "body", label := "135AH", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "135AI", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "135AJ", subs := [] },
    { ctx := "body", label := "135AK", subs := [] },
    { ctx := "body", label := "135AL", subs := [] },
    { ctx := "body", label := "135AM", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "135B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "135BA", subs := [] },
    { ctx := "body", label := "135C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "136", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "136A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "136B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "137A", subs := [] },
    { ctx := "body", label := "137B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "138", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "139", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "142", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "143", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "144", subs := [] },
    { ctx := "body", label := "145", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "146", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "146A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "147", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "148", subs := [] },
    { ctx := "body", label := "150", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "151", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "152", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "153", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "154", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "155", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "156", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "157", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "158", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "158A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "158B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "159", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "159A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "160", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "160A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "161", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "162", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "163", subs := ["def:appropriate authority", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "def:authority", "def:expert", "def:perimeter", "def:pooled spacing unit", "def:pooled tract", "def:pooling agreement", "def:pooling order", "def:royalty interest", "def:royalty owner", "def:spacing unit", "def:tract participation", "def:unit agreement", "def:unit area", "def:unit operating agreement", "def:unit operation", "def:unit operator", "def:unit tract", "def:unitization order", "def:unitized zone", "def:working interest", "def:working interest owner"] },
    { ctx := "body", label := "164", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "165", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "166", subs := [] },
    { ctx := "body", label := "167", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "168", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "169", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "170", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "171", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "172", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "173", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "174", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "175", subs := [] },
    { ctx := "body", label := "176", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "177", subs := [] },
    { ctx := "body", label := "178", subs := [] },
    { ctx := "body", label := "179", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "180", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "180A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "180B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "180C", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "180D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "180E", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "180F", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "180G", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "180H", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "180I", subs := [] },
    { ctx := "body", label := "180J", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "180K", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "180L", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "180M", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "180N", subs := [] },
    { ctx := "body", label := "180O", subs := [] },
    { ctx := "body", label := "180P", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)"] },
    { ctx := "body", label := "180Q", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "180R", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "180S", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "ss:(12)"] },
    { ctx := "body", label := "180T", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "180U", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "180V", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "180W", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "180X", subs := [] },
    { ctx := "body", label := "180Y", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "180Z", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "180AA", subs := [] },
    { ctx := "body", label := "180AB", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "180AC", subs := [] },
    { ctx := "body", label := "180AD", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "181", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "182", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "183", subs := [] },
    { ctx := "body", label := "184", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "185", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "186", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "187", subs := [] },
    { ctx := "body", label := "188", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "189", subs := [] },
    { ctx := "body", label := "189A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "189B", subs := [] },
    { ctx := "body", label := "189C", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "189D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "190", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "190A", subs := [] },
    { ctx := "body", label := "190B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "190C", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "191", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)"] },
    { ctx := "body", label := "192", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "192A", subs := [] },
    { ctx := "body", label := "193", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "193A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "193B", subs := [] },
    { ctx := "body", label := "193C", subs := [] },
    { ctx := "body", label := "194", subs := [] },
    { ctx := "body", label := "196", subs := [] },
    { ctx := "body", label := "197", subs := [] },
    { ctx := "body", label := "198", subs := [] },
    { ctx := "body", label := "199", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "199A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "199B", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "scl:(A)", "scl:(B)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "199C", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "199D", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "199E", subs := [] },
    { ctx := "body", label := "199F", subs := [] },
    { ctx := "body", label := "199G", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "199H", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "199I", subs := [] },
    { ctx := "body", label := "199J", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "199K", subs := [] },
    { ctx := "body", label := "199L", subs := [] },
    { ctx := "body", label := "199M", subs := [] },
    { ctx := "body", label := "199N", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "199O", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "199P", subs := [] },
    { ctx := "body", label := "199Q", subs := [] },
    { ctx := "body", label := "199R", subs := [] },
    { ctx := "body", label := "199S", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "199T", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "199U", subs := [] },
    { ctx := "body", label := "199V", subs := [] },
    { ctx := "body", label := "200", subs := [] },
    { ctx := "body", label := "201", subs := [] },
    { ctx := "body", label := "202", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202A", subs := ["ss:(1)", "def:authorization", "def:Chief Safety Officer", "def:committee", "def:coordinator", "def:declaration", "def:employee", "def:employer", "def:hazardous substance", "def:health and safety officer", "def:Labour Board", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "def:Minister", "def:Nova Scotia social legislation", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "def:occupational health and safety officer", "def:operator", "def:owner", "def:passenger craft", "def:person", "def:personal protective equipment", "def:provider of services", "sp:(i)", "sp:(ii)", "def:special committee", "def:special officer", "def:supervisor", "def:supplier", "def:union", "def:workplace", "p:(a)", "p:(b)", "p:(c)", "def:workplace committee", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "202B", subs := [] },
    { ctx := "body", label := "202C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202D", subs := [] },
    { ctx := "body", label := "202E", subs := [] },
    { ctx := "body", label := "202F", subs := [] },
    { ctx := "body", label := "202G", subs := [] },
    { ctx := "body", label := "202H", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202I", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "202J", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "202K", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "202L", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "202M", subs := [] },
    { ctx := "body", label := "202N", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)"] },
    { ctx := "body", label := "202O", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "202P", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "202Q", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "202R", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "202S", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "202T", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)"] },
    { ctx := "body", label := "202U", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "ss:(3)"] },
    { ctx := "body", label := "202V", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202W", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "202X", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202Y", subs := [] },
    { ctx := "body", label := "202Z", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "202AA", subs := [] },
    { ctx := "body", label := "202AB", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "202AC", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "202AD", subs := [] },
    { ctx := "body", label := "202AE", subs := [] },
    { ctx := "body", label := "202AF", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "202AG", subs := [] },
    { ctx := "body", label := "202AH", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "202AI", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "202AJ", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "202AK", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "202AL", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "202AM", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "202AN", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202AO", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202AP", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "202AQ", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "202AR", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)"] },
    { ctx := "body", label := "202AS", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "202AT", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "202AU", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "202AV", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "202AW", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "202AX", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "202AY", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "202AZ", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202BA", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "202BB", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202BC", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "202BD", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "202BE", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "202BF", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202BG", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "202BH", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "202BI", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "202BJ", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202BK", subs := [] },
    { ctx := "body", label := "202BL", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "202BM", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "202BN", subs := [] },
    { ctx := "body", label := "202BO", subs := [] },
    { ctx := "body", label := "202BP", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "202BQ", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202BR", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "202BS", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "202BT", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "202BU", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "202BV", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "202BW", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "202BX", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "202BY", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "202BZ", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "202CA", subs := [] },
    { ctx := "body", label := "202CB", subs := [] },
    { ctx := "body", label := "202CC", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "202CD", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "202CE", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "202CF", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "202CG", subs := [] },
    { ctx := "body", label := "202CH", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "202CI", subs := [] },
    { ctx := "body", label := "202CJ", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "202CK", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "202CL", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202CM", subs := [] },
    { ctx := "body", label := "202CN", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "202CO", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "202CP", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "202CQ", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "202CR", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "202CS", subs := [] },
    { ctx := "body", label := "202CT", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202CU", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "202CV", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "202CW", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "202CX", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "202CY", subs := [] },
    { ctx := "body", label := "202CZ", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "202DA", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "202DB", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "202DC", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "202DD", subs := [] },
    { ctx := "body", label := "202DE", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "202DF", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "202DG", subs := [] },
    { ctx := "body", label := "202DH", subs := [] },
    { ctx := "body", label := "202DI", subs := [] },
    { ctx := "body", label := "202DJ", subs := [] },
    { ctx := "body", label := "202DK", subs := [] },
    { ctx := "body", label := "202DL", subs := [] },
    { ctx := "body", label := "202DM", subs := [] },
    { ctx := "body", label := "202DN", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "202DO", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "202DP", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "202DQ", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "202DR", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "202DS", subs := ["def:electronic document", "def:information system"] },
    { ctx := "body", label := "202DT", subs := [] },
    { ctx := "body", label := "202DU", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "202DV", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(i)", "sp:(ii)", "sp:(v)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "203", subs := [] },
    { ctx := "body", label := "206", subs := [] },
    { ctx := "body", label := "207", subs := [] },
    { ctx := "body", label := "209", subs := [] },
    { ctx := "body", label := "210", subs := [] }
    ],
    defs := ["abandoned facility", "Bay of Fundy", "Canada-Nova Scotia benefits plan", "Chief Executive Officer", "development plan", "federal Implementation Act", "federal Minister", "fundamental decision", "gas", "Government", "Minister", "Nova Scotia lands", "Offshore Accord", "offshore area", "offshore renewable energy project", "offshore renewable energy recommendation", "oil", "petroleum", "pool", "Regulator", "Sable Island", "Sable Island National Park Reserve of Canada", "self-sufficiency", "suitable crude oil and equivalent substances", "certificate", "Nova Scotia trunkline", "call for bids", "Canada Oil and Gas Land Regulations", "commercial discovery", "commercial discovery area", "Crown reserve lands", "interest", "interest owner", "prescribed", "share", "significant discovery", "significant discovery area", "assignment of security interest", "court", "Deputy Registrar", "discharge", "instrument", "operator's lien", "postponement", "Registrar", "secured party", "security interest", "security notice", "transfer", "delineation well", "development well", "engineering research or feasibility study", "environmental study", "experimental project", "exploratory well", "geological work", "geophysical work", "geotechnical work", "well site seabed survey", "well termination date", "Chief Conservation Officer", "Chief Safety Officer", "Committee", "lease", "pipeline", "well", "appropriate authority", "authority", "expert", "perimeter", "pooled spacing unit", "pooled tract", "pooling agreement", "pooling order", "royalty interest", "royalty owner", "spacing unit", "tract participation", "unit agreement", "unit area", "unit operating agreement", "unit operation", "unit operator", "unit tract", "unitization order", "unitized zone", "working interest", "working interest owner", "authorization", "committee", "coordinator", "declaration", "employee", "employer", "hazardous substance", "health and safety officer", "Labour Board", "Nova Scotia social legislation", "occupational health and safety officer", "operator", "owner", "passenger craft", "person", "personal protective equipment", "provider of services", "special committee", "special officer", "supervisor", "supplier", "union", "workplace", "workplace committee", "electronic document", "information system"],
    internalRefs := [("body:2", "133", 156), ("body:2", "45", 57), ("body:2", "2", 1), ("body:2", "25", 27), ("body:2", "136", 184), ("body:2", "2", 1), ("body:2", "31", 36), ("body:2", "37", 42), ("body:2", "38A", 44), ("body:2", "38C", 46), ("body:2", "9", 10), ("body:2", "158B", 212), ("body:2A", "6", 6), ("body:2A", "2", 1), ("body:5", "6", 6), ("body:6", "2A", 2), ("body:6", "30A", 34), ("body:6", "51", 63), ("body:6", "102A", 121), ("body:6", "120", 142), ("body:6", "127", 149), ("body:6", "180AC", 265), ("body:6", "200", 318), ("body:6", "5", 5), ("body:6", "35", 40), ("body:6", "73", 91), ("body:6", "102B", 122), ("body:6", "124", 146), ("body:6", "146", 198), ("body:6", "180AD", 266), ("body:6", "202A", 321), ("body:6", "202DV", 446), ("body:6", "202A", 321), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:9", "9", 10), ("body:10", "10", 11), ("body:11", "12", 13), ("body:12", "12", 13), ("body:13", "43", 51), ("body:13", "13", 14), ("body:15", "12", 13), ("body:17", "17", 18), ("body:17", "6", 6), ("body:19", "121", 143), ("body:19", "19", 21), ("body:21", "21", 23), ("body:21", "21", 23), ("body:21", "21", 23), ("body:24", "10", 11), ("body:24", "26", 28), ("body:24", "24", 26), ("body:25", "25", 27), ("body:25", "43", 51), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25", "13", 14), ("body:25", "25", 27), ("body:25", "25", 27), ("body:25", "25", 27), ("body:26", "26", 28), ("body:26", "26", 28), ("body:26", "202A", 321), ("body:26", "26", 28), ("body:26", "26", 28), ("body:26", "4", 4), ("body:26", "26", 28), ("body:26", "26", 28), ("body:28", "28", 31), ("body:29", "19", 21), ("body:29", "29", 32), ("body:30", "30", 33), ("body:30A", "6", 6), ("body:30A", "135AA", 168), ("body:30A", "136", 184), ("body:30A", "135AA", 168), ("body:30A", "30A", 34), ("body:30B", "30A", 34), ("body:33", "33", 38), ("body:33", "33", 38), ("body:33", "33", 38), ("body:34", "34", 39), ("body:35", "136", 184), ("body:35", "35", 40), ("body:35", "35", 40), ("body:35", "35", 40), ("body:35", "35", 40), ("body:35", "35", 40), ("body:35", "33", 38), ("body:35", "33", 38), ("body:35", "35", 40), ("body:35", "35", 40), ("body:35", "35", 40), ("body:35", "35", 40), ("body:35", "35", 40), ("body:35", "35", 40), ("body:35", "36", 41), ("body:35", "6", 6), ("body:36", "36", 41), ("body:37", "43", 51), ("body:37", "37", 42), ("body:38A", "38A", 44), ("body:38A", "38A", 44), ("body:38B", "38A", 44), ("body:38C", "38A", 44), ("body:38C", "38A", 44), ("body:39", "39", 47), ("body:39", "39", 47), ("body:39", "39", 47), ("body:39", "39", 47), ("body:39", "39", 47), ("body:39", "6", 6), ("body:39", "39", 47), ("body:40", "135", 166), ("body:40", "40", 48), ("body:41", "102", 120), ("body:41", "44", 52), ("body:41", "148", 201), ("body:41", "202A", 321), ("body:41", "41", 49), ("body:41", "202DQ", 441), ("body:41", "202DR", 442), ("body:41", "42", 50), ("body:43", "13", 14), ("body:43", "25", 27), ("body:43", "37", 42), ("body:43", "43", 51), ("body:43", "43", 51), ("body:43", "43", 51), ("body:43", "43", 51), ("body:43", "43", 51), ("body:44", "41", 49), ("body:44", "44", 52), ("body:44", "44", 52), ("body:44", "44", 52), ("body:44", "44", 52), ("body:44B", "44A", 53), ("body:44C", "44A", 53), ("body:44C", "133", 156), ("body:44D", "44B", 54), ("body:44D", "121", 143), ("body:44D", "44D", 56), ("body:45", "45", 57), ("body:45", "136", 184), ("body:45", "135", 166), ("body:45", "45", 57), ("body:45", "45", 57), ("body:45", "45", 57), ("body:45", "45", 57), ("body:45", "45", 57), ("body:45", "41", 49), ("body:45", "45", 57), ("body:45", "6", 6), ("body:45", "163", 219), ("body:45", "45", 57), ("body:45", "180P", 252), ("body:46", "46", 58), ("body:49", "49", 61), ("body:49", "6", 6), ("body:49", "5", 5), ("body:49", "6", 6), ("body:49", "49", 61), ("body:50", "40", 48), ("body:50", "50", 62), ("body:51", "6", 6), ("body:53A", "6", 6), ("body:54", "64", 82), ("body:54", "96", 114), ("body:54", "84", 102), ("body:54", "54", 67), ("body:54", "107", 130), ("body:54", "72", 90), ("body:54", "77", 95), ("body:54", "54", 67), ("body:58", "58", 71), ("body:60", "32", 37), ("body:60", "37", 42), ("body:60", "60", 73), ("body:60", "60", 73), ("body:61", "61", 74), ("body:62", "62", 75), ("body:62", "32", 37), ("body:62", "37", 42), ("body:62", "38A", 44), ("body:62", "38C", 46), ("body:62", "62", 75), ("body:62", "62", 75), ("body:62A", "6", 6), ("body:62B", "62A", 76), ("body:62B", "62B", 77), ("body:62B", "62C", 78), ("body:62B", "62B", 77), ("body:62B", "62B", 77), ("body:62B", "62B", 77), ("body:62B", "62B", 77), ("body:62C", "62B", 77), ("body:62C", "62B", 77), ("body:62C", "126", 148), ("body:62C", "126", 148), ("body:62C", "62B", 77), ("body:62C", "62B", 77), ("body:62D", "62A", 76), ("body:62D", "62D", 79), ("body:62D", "62E", 80), ("body:62D", "62D", 79), ("body:62D", "62D", 79), ("body:62D", "62D", 79), ("body:62D", "62D", 79), ("body:62E", "62D", 79), ("body:62E", "62D", 79), ("body:62E", "126", 148), ("body:62E", "126", 148), ("body:62E", "62D", 79), ("body:62E", "62D", 79), ("body:63", "32", 37), ("body:63", "37", 42), ("body:63", "79", 97), ("body:63", "63", 81), ("body:63", "63", 81), ("body:64", "67", 85), ("body:64", "69", 87), ("body:64", "65", 83), ("body:64", "32", 37), ("body:64", "37", 42), ("body:64", "64", 82), ("body:65", "69", 87), ("body:65", "69", 87), ("body:66", "67", 85), ("body:67", "32", 37), ("body:67", "37", 42), ("body:67", "69", 87), ("body:67", "67", 85), ("body:68", "64", 82), ("body:68", "67", 85), ("body:69", "64", 82), ("body:69", "65", 83), ("body:69", "67", 85), ("body:69", "74", 92), ("body:69", "69", 87), ("body:69", "69", 87), ("body:69", "69", 87), ("body:69", "69", 87), ("body:70", "6", 6), ("body:70", "64", 82), ("body:71", "31", 36), ("body:71", "37", 42), ("body:73", "31", 36), ("body:73", "37", 42), ("body:73", "6", 6), ("body:74", "31", 36), ("body:74", "37", 42), ("body:74", "74", 92), ("body:74", "67", 85), ("body:74", "69", 87), ("body:74", "74", 92), ("body:74", "31", 36), ("body:74", "37", 42), ("body:75", "76", 94), ("body:75", "75", 93), ("body:75", "76", 94), ("body:76", "76", 94), ("body:76", "76", 94), ("body:76", "76", 94), ("body:76", "76", 94), ("body:77", "126", 148), ("body:77", "72", 90), ("body:77", "126", 148), ("body:77", "77", 95), ("body:77", "126", 148), ("body:77", "77", 95), ("body:77", "77", 95), ("body:77", "79", 97), ("body:77", "77", 95), ("body:77", "79", 97), ("body:77", "77", 95), ("body:79", "72", 90), ("body:79", "65", 83), ("body:79", "79", 97), ("body:79", "31", 36), ("body:79", "37", 42), ("body:79", "31", 36), ("body:79", "37", 42), ("body:79", "79", 97), ("body:80", "77", 95), ("body:80", "80", 98), ("body:80", "77", 95), ("body:80", "80", 98), ("body:81", "79", 97), ("body:81", "81", 99), ("body:81", "91", 109), ("body:81", "84", 102), ("body:81", "87", 105), ("body:82", "31", 36), ("body:82", "37", 42), ("body:82", "126", 148), ("body:82", "82", 100), ("body:82", "82", 100), ("body:82", "82", 100), ("body:82", "82", 100), ("body:82", "82", 100), ("body:83", "121", 143), ("body:83", "82", 100), ("body:83", "83", 101), ("body:83", "82", 100), ("body:83", "83", 101), ("body:83", "83", 101), ("body:84", "126", 148), ("body:84", "72", 90), ("body:84", "126", 148), ("body:84", "77", 95), ("body:84", "84", 102), ("body:84", "84", 102), ("body:85", "31", 36), ("body:85", "37", 42), ("body:85", "85", 103), ("body:85", "31", 36), ("body:85", "37", 42), ("body:85", "126", 148), ("body:85", "85", 103), ("body:85", "85", 103), ("body:85", "85", 103), ("body:85", "85", 103), ("body:85", "85", 103), ("body:85", "85", 103), ("body:85", "31", 36), ("body:85", "37", 42), ("body:85", "85", 103), ("body:86", "86", 104), ("body:87", "93", 111), ("body:87", "31", 36), ("body:87", "37", 42), ("body:87", "14", 15), ("body:87", "87", 105), ("body:87", "31", 36), ("body:87", "37", 42), ("body:87", "31", 36), ("body:87", "37", 42), ("body:87", "87", 105), ("body:88", "31", 36), ("body:88", "37", 42), ("body:89", "84", 102), ("body:89", "89", 107), ("body:89", "84", 102), ("body:89", "89", 107), ("body:90", "90", 108), ("body:90", "84", 102), ("body:90", "90", 108), ("body:90", "31", 36), ("body:90", "37", 42), ("body:92", "31", 36), ("body:92", "37", 42), ("body:92", "92", 110), ("body:94", "38A", 44), ("body:94", "38C", 46), ("body:94", "2", 1), ("body:96", "100", 118), ("body:96", "102", 120), ("body:96", "97", 115), ("body:96", "38A", 44), ("body:96", "38C", 46), ("body:97", "102", 120), ("body:97", "94", 112), ("body:97", "97", 115), ("body:98", "102", 120), ("body:99", "100", 118), ("body:100", "38A", 44), ("body:100", "38C", 46), ("body:100", "102", 120), ("body:100", "100", 118), ("body:101", "96", 114), ("body:101", "100", 118), ("body:102", "96", 114), ("body:102A", "6", 6), ("body:102A", "96", 114), ("body:102B", "38A", 44), ("body:102B", "38C", 46), ("body:102B", "6", 6), ("body:102C", "38A", 44), ("body:102C", "38C", 46), ("body:102C", "102C", 123), ("body:102C", "102", 120), ("body:102C", "100", 118), ("body:102C", "38A", 44), ("body:102C", "38C", 46), ("body:102E", "94", 112), ("body:102E", "102E", 125), ("body:102F", "94", 112), ("body:102F", "102E", 125), ("body:103", "103", 127), ("body:103", "104", 128), ("body:103", "120", 142), ("body:104", "104", 128), ("body:104", "120", 142), ("body:104", "104", 128), ("body:104", "120", 142), ("body:104", "104", 128), ("body:104", "120", 142), ("body:104", "104", 128), ("body:104", "120", 142), ("body:104", "104", 128), ("body:104", "120", 142), ("body:104", "104", 128), ("body:104", "120", 142), ("body:105", "105", 129), ("body:107", "104", 128), ("body:107", "120", 142), ("body:107", "104", 128), ("body:107", "120", 142), ("body:107", "104", 128), ("body:107", "120", 142), ("body:108", "104", 128), ("body:108", "120", 142), ("body:108", "82", 100), ("body:108", "98", 116), ("body:108", "104", 128), ("body:108", "120", 142), ("body:110", "104", 128), ("body:110", "120", 142), ("body:110", "104", 128), ("body:110", "120", 142), ("body:111", "104", 128), ("body:111", "120", 142), ("body:112", "104", 128), ("body:112", "120", 142), ("body:112", "104", 128), ("body:112", "120", 142), ("body:112", "104", 128), ("body:112", "120", 142), ("body:112", "104", 128), ("body:112", "120", 142), ("body:113", "104", 128), ("body:113", "120", 142), ("body:113", "115", 137), ("body:114", "104", 128), ("body:114", "120", 142), ("body:114", "114", 136), ("body:114", "104", 128), ("body:114", "120", 142), ("body:114", "104", 128), ("body:114", "120", 142), ("body:114", "104", 128), ("body:114", "120", 142), ("body:114", "104", 128), ("body:114", "120", 142), ("body:114", "114", 136), ("body:114", "114", 136), ("body:114", "104", 128), ("body:114", "120", 142), ("body:114", "104", 128), ("body:114", "120", 142), ("body:114", "104", 128), ("body:114", "120", 142), ("body:115", "104", 128), ("body:115", "120", 142), ("body:115", "115", 137), ("body:115", "115", 137), ("body:115", "115", 137), ("body:115", "115", 137), ("body:116", "115", 137), ("body:116", "116", 138), ("body:116", "116", 138), ("body:116", "116", 138), ("body:116", "116", 138), ("body:116", "116", 138), ("body:116", "116", 138), ("body:116", "116", 138), ("body:116", "104", 128), ("body:116", "120", 142), ("body:116", "116", 138), ("body:116", "104", 128), ("body:116", "120", 142), ("body:119", "104", 128), ("body:119", "120", 142), ("body:120", "104", 128), ("body:120", "120", 142), ("body:120", "6", 6), ("body:120", "104", 128), ("body:120", "120", 142), ("body:120", "104", 128), ("body:120", "120", 142), ("body:120", "85", 103), ("body:120", "104", 128), ("body:120", "120", 142), ("body:121", "19", 21), ("body:121", "121", 143), ("body:121", "104", 128), ("body:121", "120", 142), ("body:121", "121", 143), ("body:121", "103", 127), ("body:121", "121", 143), ("body:121", "121", 143), ("body:121", "135AA", 168), ("body:121", "135", 166), ("body:121", "121", 143), ("body:121", "121", 143), ("body:121", "135", 166), ("body:121", "121", 143), ("body:121", "121", 143), ("body:121", "44A", 53), ("body:121", "121", 143), ("body:121", "122", 144), ("body:121", "135", 166), ("body:121", "121", 143), ("body:121", "122", 144), ("body:121", "121", 143), ("body:121", "133", 156), ("body:121", "121", 143), ("body:121", "121", 143), ("body:122", "121", 143), ("body:122", "122", 144), ("body:122", "122", 144), ("body:122", "122", 144), ("body:122", "121", 143), ("body:122", "122", 144), ("body:122", "122", 144), ("body:122", "122", 144), ("body:122", "122", 144), ("body:122", "122", 144), ("body:122", "122", 144), ("body:122", "122", 144), ("body:122", "122", 144), ("body:122", "122", 144), ("body:122", "122", 144), ("body:123", "123", 145), ("body:123", "123", 145), ("body:124", "6", 6), ("body:124", "123", 145), ("body:124", "124", 146), ("body:125", "32", 37), ("body:125", "37", 42), ("body:125", "126", 148), ("body:125", "125", 147), ("body:125", "125", 147), ("body:125", "126", 148), ("body:125", "125", 147), ("body:125", "125", 147), ("body:125", "38A", 44), ("body:125", "38C", 46), ("body:125", "125", 147), ("body:125", "125", 147), ("body:125", "135", 166), ("body:125", "125", 147), ("body:125", "125", 147), ("body:125", "125", 147), ("body:125", "125", 147), ("body:126", "126", 148), ("body:126", "126", 148), ("body:126", "126", 148), ("body:126", "126", 148), ("body:126", "126", 148), ("body:126", "126", 148), ("body:126", "126", 148), ("body:126", "126", 148), ("body:126", "126", 148), ("body:126", "33", 38), ("body:126", "33", 38), ("body:126", "126", 148), ("body:126", "126", 148), ("body:126", "126", 148), ("body:126", "126", 148), ("body:127", "6", 6), ("body:129", "41", 49), ("body:129", "77", 95), ("body:129", "129", 151), ("body:130", "130", 152), ("body:130", "130", 152), ("body:130", "130", 152), ("body:131", "129", 151), ("body:132A", "81", 99), ("body:132A", "91", 109), ("body:133", "137", 187), ("body:133", "137", 187), ("body:133", "138", 190), ("body:134", "135", 166), ("body:134", "134", 160), ("body:134", "134", 160), ("body:134AA", "134AA", 162), ("body:134AA", "134AA", 162), ("body:134AA", "134AA", 162), ("body:134AA", "134AA", 162), ("body:134AA", "134AA", 162), ("body:134B", "135AA", 168), ("body:134C", "134AA", 162), ("body:134D", "135", 166), ("body:135", "45", 57), ("body:135", "135", 166), ("body:135", "30A", 34), ("body:135", "136A", 185), ("body:135", "135", 166), ("body:135", "136A", 185), ("body:135", "136B", 186), ("body:135", "159A", 214), ("body:135", "160", 215), ("body:135", "135", 166), ("body:135", "135", 166), ("body:135", "135", 166), ("body:135A", "135A", 167), ("body:135AA", "135AA", 168), ("body:135AA", "180Q", 253), ("body:135AA", "64", 82), ("body:135AA", "135AA", 168), ("body:135AA", "30A", 34), ("body:135AA", "136A", 185), ("body:135AA", "136A", 185), ("body:135AB", "135AC", 170), ("body:135AB", "135AG", 174), ("body:135AB", "134", 160), ("body:135AB", "135AA", 168), ("body:135AB", "136", 184), ("body:135AB", "134", 160), ("body:135AC", "134", 160), ("body:135AC", "19", 21), ("body:135AF", "134", 160), ("body:135AF", "136", 184), ("body:135AF", "136", 184), ("body:135AF", "135AH", 175), ("body:135AF", "135AI", 176), ("body:135AH", "134", 160), ("body:135AH", "134", 160), ("body:135AI", "134", 160), ("body:135AI", "134", 160), ("body:135AK", "134", 160), ("body:135AM", "135AM", 180), ("body:135AM", "135AA", 168), ("body:135AM", "135AM", 180), ("body:135AM", "180AD", 266), ("body:135AM", "135AM", 180), ("body:135AM", "54", 67), ("body:135AM", "135AA", 168), ("body:135AM", "135AM", 180), ("body:135B", "135AA", 168), ("body:135BA", "135", 166), ("body:135BA", "135BA", 182), ("body:135C", "159A", 214), ("body:135C", "160", 215), ("body:135C", "135AA", 168), ("body:135C", "180T", 256), ("body:136", "135", 166), ("body:136", "136", 184), ("body:136", "136", 184), ("body:136", "136", 184), ("body:136", "136", 184), ("body:136", "136", 184), ("body:136", "31", 36), ("body:136", "37", 42), ("body:136", "136", 184), ("body:136", "136", 184), ("body:136", "136", 184), ("body:136", "163", 219), ("body:136", "136", 184), ("body:136", "32", 37), ("body:136", "37", 42), ("body:136", "136", 184), ("body:136", "180P", 252), ("body:136", "136", 184), ("body:136", "32", 37), ("body:136", "37", 42), ("body:136", "136", 184), ("body:136A", "135AA", 168), ("body:136B", "135", 166), ("body:136B", "136B", 186), ("body:136B", "136B", 186), ("body:136B", "136B", 186), ("body:136B", "135", 166), ("body:136B", "136B", 186), ("body:136B", "136B", 186), ("body:137A", "202A", 321), ("body:137A", "137A", 188), ("body:137B", "135", 166), ("body:137B", "137B", 189), ("body:137B", "137B", 189), ("body:137B", "137B", 189), ("body:143", "143", 195), ("body:145", "145", 197), ("body:145", "183", 269), ("body:146", "6", 6), ("body:146", "146", 198), ("body:146", "180", 236), ("body:146", "136A", 185), ("body:146", "162", 218), ("body:146", "157", 209), ("body:146", "146", 198), ("body:146", "158A", 211), ("body:146", "146", 198), ("body:146", "135AM", 180), ("body:146", "135", 166), ("body:146", "146", 198), ("body:146", "136B", 186), ("body:146", "157", 209), ("body:146", "146", 198), ("body:146", "160", 215), ("body:146", "160A", 216), ("body:146", "146", 198), ("body:146", "146", 198), ("body:147", "147", 200), ("body:147", "146", 198), ("body:147", "146", 198), ("body:147", "147", 200), ("body:147", "147", 200), ("body:148", "45", 57), ("body:148", "30A", 34), ("body:150", "152", 204), ("body:150", "154", 206), ("body:150", "152", 204), ("body:150", "150", 202), ("body:150", "150", 202), ("body:150", "150", 202), ("body:150", "150", 202), ("body:151", "191", 284), ("body:151", "151", 203), ("body:152", "151", 203), ("body:152", "152", 204), ("body:152", "152", 204), ("body:152", "152", 204), ("body:152", "152", 204), ("body:152", "152", 204), ("body:153", "152", 204), ("body:153", "153", 205), ("body:154", "152", 204), ("body:155", "151", 203), ("body:155", "155", 207), ("body:155", "155", 207), ("body:156", "155", 207), ("body:156", "151", 203), ("body:156", "156", 208), ("body:156", "156", 208), ("body:156", "156", 208), ("body:156", "154", 206), ("body:156", "162", 218), ("body:157", "158", 210), ("body:157", "162", 218), ("body:157", "158B", 212), ("body:157", "159", 213), ("body:157", "157", 209), ("body:157", "159", 213), ("body:157", "160", 215), ("body:157", "135", 166), ("body:157", "157", 209), ("body:158", "158", 210), ("body:158", "158", 210), ("body:158", "158", 210), ("body:158", "158", 210), ("body:158", "158", 210), ("body:158", "158", 210), ("body:158", "135", 166), ("body:158", "158", 210), ("body:158", "158", 210), ("body:158", "158", 210), ("body:158", "158", 210), ("body:158", "154", 206), ("body:158", "152", 204), ("body:158", "158", 210), ("body:158", "158", 210), ("body:158A", "135", 166), ("body:158A", "158A", 211), ("body:158A", "158", 210), ("body:158A", "158A", 211), ("body:158A", "158A", 211), ("body:158A", "158A", 211), ("body:159", "135", 166), ("body:159", "159", 213), ("body:159", "135", 166), ("body:159", "159", 213), ("body:159", "135", 166), ("body:159", "159", 213), ("body:159", "159", 213), ("body:159", "159", 213), ("body:159", "159", 213), ("body:159", "159", 213), ("body:159", "159", 213), ("body:159", "159", 213), ("body:159", "6", 6), ("body:159", "159", 213), ("body:159", "159", 213), ("body:159", "159", 213), ("body:159", "159", 213), ("body:159A", "135", 166), ("body:159A", "159", 213), ("body:159A", "159A", 214), ("body:159A", "135", 166), ("body:159A", "159A", 214), ("body:159A", "159A", 214), ("body:159A", "135", 166), ("body:159A", "159A", 214), ("body:159A", "159A", 214), ("body:159A", "135", 166), ("body:159A", "159A", 214), ("body:159A", "159A", 214), ("body:159A", "159A", 214), ("body:160", "135", 166), ("body:160", "160", 215), ("body:160", "160", 215), ("body:160", "6", 6), ("body:160", "135", 166), ("body:160", "160", 215), ("body:160", "160", 215), ("body:160", "135", 166), ("body:160", "160", 215), ("body:160", "160", 215), ("body:160", "160", 215), ("body:160", "159", 213), ("body:160", "160", 215), ("body:160", "160", 215), ("body:160", "159", 213), ("body:160", "135", 166), ("body:160", "160", 215), ("body:160", "160", 215), ("body:160A", "159", 213), ("body:160A", "160", 215), ("body:160A", "135", 166), ("body:160A", "160A", 216), ("body:160A", "160A", 216), ("body:160A", "159", 213), ("body:160A", "135", 166), ("body:160A", "159A", 214), ("body:160A", "160A", 216), ("body:160A", "160A", 216), ("body:160A", "135", 166), ("body:160A", "160", 215), ("body:160A", "160A", 216), ("body:160A", "160A", 216), ("body:160A", "159", 213), ("body:161", "159", 213), ("body:161", "161", 217), ("body:162", "162", 218), ("body:162", "162", 218), ("body:162", "162", 218), ("body:162", "162", 218), ("body:162", "162", 218), ("body:162", "162", 218), ("body:162", "163", 219), ("body:162", "180", 236), ("body:163", "163", 219), ("body:163", "180", 236), ("body:163", "180P", 252), ("body:163", "180P", 252), ("body:163", "180P", 252), ("body:163", "165", 221), ("body:163", "167", 223), ("body:163", "173", 229), ("body:163", "180L", 248), ("body:165", "165", 221), ("body:165", "165", 221), ("body:165", "165", 221), ("body:166", "167", 223), ("body:167", "167", 223), ("body:168", "164", 220), ("body:168", "165", 221), ("body:168", "168", 224), ("body:170", "170", 226), ("body:170", "170", 226), ("body:170", "170", 226), ("body:170", "170", 226), ("body:170", "170", 226), ("body:171", "173", 229), ("body:171", "171", 227), ("body:171", "171", 227), ("body:171", "171", 227), ("body:172", "172", 228), ("body:172", "172", 228), ("body:173", "171", 227), ("body:173", "173", 229), ("body:173", "174", 230), ("body:174", "174", 230), ("body:174", "173", 229), ("body:174", "174", 230), ("body:174", "173", 229), ("body:174", "174", 230), ("body:174", "173", 229), ("body:174", "174", 230), ("body:174", "174", 230), ("body:177", "176", 232), ("body:179", "171", 227), ("body:179", "173", 229), ("body:179", "174", 230), ("body:179", "176", 232), ("body:179", "179", 235), ("body:179", "179", 235), ("body:179", "179", 235), ("body:179", "179", 235), ("body:180", "180", 236), ("body:180", "180", 236), ("body:180A", "121", 143), ("body:180A", "180A", 237), ("body:180A", "180A", 237), ("body:180B", "180B", 238), ("body:180C", "180C", 239), ("body:180D", "180B", 238), ("body:180D", "180B", 238), ("body:180D", "180D", 240), ("body:180D", "180D", 240), ("body:180E", "180H", 244), ("body:180F", "180F", 242), ("body:180G", "54", 67), ("body:180G", "87", 105), ("body:180G", "180G", 243), ("body:180H", "172", 228), ("body:180H", "172", 228), ("body:180H", "169", 225), ("body:180J", "172", 228), ("body:180J", "180K", 247), ("body:180J", "180P", 252), ("body:180J", "180P", 252), ("body:180K", "180J", 246), ("body:180K", "180K", 247), ("body:180K", "180K", 247), ("body:180K", "180K", 247), ("body:180L", "180K", 247), ("body:180L", "180L", 248), ("body:180L", "180J", 246), ("body:180M", "180P", 252), ("body:180M", "180P", 252), ("body:180M", "180M", 249), ("body:180M", "180M", 249), ("body:180N", "180M", 249), ("body:180O", "179", 235), ("body:180O", "180J", 246), ("body:180P", "45", 57), ("body:180P", "180J", 246), ("body:180P", "180P", 252), ("body:180P", "180P", 252), ("body:180P", "180P", 252), ("body:180Q", "180R", 254), ("body:180Q", "180T", 256), ("body:180Q", "135AA", 168), ("body:180Q", "180S", 255), ("body:180R", "135AA", 168), ("body:180R", "180R", 254), ("body:180R", "180R", 254), ("body:180R", "180R", 254), ("body:180R", "180R", 254), ("body:180R", "180R", 254), ("body:180R", "180R", 254), ("body:180R", "135AA", 168), ("body:180R", "180R", 254), ("body:180R", "180R", 254), ("body:180R", "180R", 254), ("body:180S", "135AA", 168), ("body:180S", "135AA", 168), ("body:180S", "135AA", 168), ("body:180S", "180S", 255), ("body:180S", "180S", 255), ("body:180S", "180S", 255), ("body:180S", "6", 6), ("body:180S", "180S", 255), ("body:180S", "180S", 255), ("body:180S", "180S", 255), ("body:180S", "180S", 255), ("body:180S", "180S", 255), ("body:180S", "180S", 255), ("body:180S", "180S", 255), ("body:180T", "135AA", 168), ("body:180T", "180T", 256), ("body:180U", "135AA", 168), ("body:180U", "180S", 255), ("body:180U", "180U", 257), ("body:180U", "180S", 255), ("body:180V", "180S", 255), ("body:180W", "180Q", 253), ("body:180W", "180T", 256), ("body:180W", "180Q", 253), ("body:180W", "180T", 256), ("body:180W", "180W", 259), ("body:180W", "180W", 259), ("body:180W", "180W", 259), ("body:180W", "180W", 259), ("body:180X", "135AA", 168), ("body:180Y", "6", 6), ("body:180Y", "136A", 185), ("body:180Y", "180W", 259), ("body:180Y", "135AC", 170), ("body:180Y", "135AA", 168), ("body:180Y", "180Y", 261), ("body:180Z", "180Z", 262), ("body:180Z", "180Y", 261), ("body:180Z", "180Y", 261), ("body:180Z", "180Z", 262), ("body:180AA", "180AA", 263), ("body:180AA", "30A", 34), ("body:180AA", "180AC", 265), ("body:180AA", "180AD", 266), ("body:180AB", "135AA", 168), ("body:180AB", "180AB", 264), ("body:180AC", "6", 6), ("body:180AC", "135AA", 168), ("body:180AD", "180AD", 266), ("body:180AD", "6", 6), ("body:180AD", "180AD", 266), ("body:181", "181", 267), ("body:181", "184", 270), ("body:183", "184", 270), ("body:184", "184", 270), ("body:184", "183", 269), ("body:184", "184", 270), ("body:185", "185", 271), ("body:185", "185", 271), ("body:185", "185", 271), ("body:185", "185", 271), ("body:185", "17", 18), ("body:185", "185", 271), ("body:186", "188", 274), ("body:186", "186", 272), ("body:186", "186", 272), ("body:186", "186", 272), ("body:186", "186", 272), ("body:188", "186", 272), ("body:188", "188", 274), ("body:188", "188", 274), ("body:188", "202A", 321), ("body:188", "188", 274), ("body:188", "188", 274), ("body:188", "188", 274), ("body:188", "188", 274), ("body:188", "186", 272), ("body:188", "188", 274), ("body:188", "188", 274), ("body:188", "188", 274), ("body:188", "202A", 321), ("body:188", "188", 274), ("body:189A", "186", 272), ("body:189A", "189A", 276), ("body:189A", "186", 272), ("body:189A", "202A", 321), ("body:189A", "189A", 276), ("body:189A", "189A", 276), ("body:189C", "189C", 278), ("body:189C", "202A", 321), ("body:189C", "189C", 278), ("body:189D", "189D", 279), ("body:190", "190", 280), ("body:190", "190", 280), ("body:190", "190", 280), ("body:190", "190", 280), ("body:190B", "135", 166), ("body:190B", "190B", 282), ("body:190C", "135AA", 168), ("body:191", "135AA", 168), ("body:191", "191", 284), ("body:191", "191", 284), ("body:191", "191", 284), ("body:191", "191", 284), ("body:191", "191", 284), ("body:191", "151", 203), ("body:191", "151", 203), ("body:191", "191", 284), ("body:191", "191", 284), ("body:193", "193", 287), ("body:193", "193", 287), ("body:193A", "193", 287), ("body:193A", "193A", 288), ("body:193A", "193A", 288), ("body:193B", "193A", 288), ("body:193B", "193A", 288), ("body:193B", "193B", 289), ("body:193C", "193", 287), ("body:193C", "193A", 288), ("body:193C", "193C", 290), ("body:193C", "193C", 290), ("body:199B", "6", 6), ("body:199B", "199G", 302), ("body:199B", "199B", 297), ("body:199C", "199N", 309), ("body:199D", "199B", 297), ("body:199D", "199D", 299), ("body:199G", "199C", 298), ("body:199G", "199L", 307), ("body:199M", "199C", 298), ("body:199N", "199L", 307), ("body:199N", "199C", 298), ("body:199N", "199C", 298), ("body:199O", "199G", 302), ("body:199O", "199O", 310), ("body:199R", "199L", 307), ("body:199T", "199S", 314), ("body:199T", "199T", 315), ("body:199T", "199T", 315), ("body:199U", "199G", 302), ("body:199U", "199U", 316), ("body:200", "6", 6), ("body:202", "5", 5), ("body:202", "5", 5), ("body:202A", "135AA", 168), ("body:202A", "137", 187), ("body:202A", "202AT", 366), ("body:202A", "202A", 321), ("body:202A", "136A", 185), ("body:202A", "54", 67), ("body:202A", "133", 156), ("body:202A", "202BU", 393), ("body:202A", "136B", 186), ("body:202A", "202A", 321), ("body:202A", "202AU", 367), ("body:202A", "202BV", 394), ("body:202A", "202AR", 364), ("body:202A", "202A", 321), ("body:202A", "6", 6), ("body:202A", "202A", 321), ("body:202A", "6", 6), ("body:202A", "202A", 321), ("body:202A", "202A", 321), ("body:202A", "202A", 321), ("body:202A", "202F", 326), ("body:202I", "202I", 329), ("body:202N", "202A", 321), ("body:202N", "202A", 321), ("body:202O", "202BC", 375), ("body:202O", "202O", 335), ("body:202O", "202O", 335), ("body:202P", "202P", 336), ("body:202P", "202P", 336), ("body:202R", "202R", 338), ("body:202T", "202A", 321), ("body:202T", "202A", 321), ("body:202U", "202U", 341), ("body:202X", "202W", 343), ("body:202X", "202X", 344), ("body:202AK", "202AE", 351), ("body:202AK", "202AH", 354), ("body:202AK", "202AJ", 356), ("body:202AL", "202Q", 337), ("body:202AL", "202V", 342), ("body:202AL", "202BS", 391), ("body:202AL", "202BT", 392), ("body:202AL", "202AL", 358), ("body:202AM", "202V", 342), ("body:202AM", "202AL", 358), ("body:202AM", "202AM", 359), ("body:202AM", "202AM", 359), ("body:202AO", "202BX", 396), ("body:202AO", "202AP", 362), ("body:202AP", "202AO", 361), ("body:202AP", "202AP", 362), ("body:202AP", "202AO", 361), ("body:202AP", "202AP", 362), ("body:202AQ", "202AO", 361), ("body:202AQ", "202AQ", 363), ("body:202AQ", "202AQ", 363), ("body:202AQ", "202AO", 361), ("body:202AQ", "202AQ", 363), ("body:202AQ", "202AQ", 363), ("body:202AQ", "202AV", 368), ("body:202AQ", "202AQ", 363), ("body:202AR", "202AR", 364), ("body:202AR", "202AT", 366), ("body:202AR", "202AR", 364), ("body:202AR", "202N", 334), ("body:202AR", "202T", 340), ("body:202AR", "202W", 343), ("body:202AR", "202AX", 370), ("body:202AR", "202AY", 371), ("body:202AR", "202BC", 375), ("body:202AR", "202AR", 364), ("body:202AR", "202AR", 364), ("body:202AR", "202CC", 401), ("body:202AR", "202AR", 364), ("body:202AS", "202AS", 365), ("body:202AT", "202AS", 365), ("body:202AT", "202AT", 366), ("body:202AT", "202W", 343), ("body:202AU", "202AR", 364), ("body:202AU", "202AR", 364), ("body:202AU", "202AS", 365), ("body:202AU", "202AU", 367), ("body:202AU", "202AU", 367), ("body:202AV", "202AV", 368), ("body:202AW", "202AW", 369), ("body:202AW", "202AW", 369), ("body:202AW", "202AW", 369), ("body:202AW", "202BW", 395), ("body:202AW", "202AW", 369), ("body:202AY", "202AY", 371), ("body:202AY", "202AY", 371), ("body:202AY", "202CQ", 415), ("body:202AY", "202AY", 371), ("body:202AZ", "202AY", 371), ("body:202AZ", "202AY", 371), ("body:202AZ", "202AZ", 372), ("body:202AZ", "202AZ", 372), ("body:202BA", "202AY", 371), ("body:202BA", "202AY", 371), ("body:202BA", "202BA", 373), ("body:202BA", "202AY", 371), ("body:202BA", "202BA", 373), ("body:202BA", "202BM", 385), ("body:202BA", "202BA", 373), ("body:202BC", "202O", 335), ("body:202BC", "202BC", 375), ("body:202BC", "202BC", 375), ("body:202BC", "202CQ", 415), ("body:202BC", "202BC", 375), ("body:202BD", "202BC", 375), ("body:202BD", "202BC", 375), ("body:202BD", "202BD", 376), ("body:202BD", "202BC", 375), ("body:202BD", "202BD", 376), ("body:202BD", "202BM", 385), ("body:202BD", "202BD", 376), ("body:202BE", "202AY", 371), ("body:202BE", "202BE", 377), ("body:202BE", "202BE", 377), ("body:202BF", "202BE", 377), ("body:202BF", "202BF", 378), ("body:202BG", "202BF", 378), ("body:202BG", "202BG", 379), ("body:202BG", "202BF", 378), ("body:202BG", "202BG", 379), ("body:202BG", "202BF", 378), ("body:202BG", "202BG", 379), ("body:202BG", "202BG", 379), ("body:202BH", "202BI", 381), ("body:202BH", "202BH", 380), ("body:202BH", "202BH", 380), ("body:202BH", "202AW", 369), ("body:202BH", "202AX", 370), ("body:202BH", "202AY", 371), ("body:202BH", "202BC", 375), ("body:202BH", "202BE", 377), ("body:202BH", "202BF", 378), ("body:202BH", "202AY", 371), ("body:202BH", "202BH", 380), ("body:202BH", "202BH", 380), ("body:202BH", "202BH", 380), ("body:202BI", "202T", 340), ("body:202BI", "202AS", 365), ("body:202BI", "202AT", 366), ("body:202BI", "202AW", 369), ("body:202BI", "202AZ", 372), ("body:202BI", "202BA", 373), ("body:202BI", "202BB", 374), ("body:202BI", "202BD", 376), ("body:202BI", "202BG", 379), ("body:202BI", "202BI", 381), ("body:202BI", "202BI", 381), ("body:202BI", "202BI", 381), ("body:202BI", "202BI", 381), ("body:202BI", "202BI", 381), ("body:202BI", "202BI", 381), ("body:202BI", "202BI", 381), ("body:202BI", "202BI", 381), ("body:202BI", "202BI", 381), ("body:202BI", "202BI", 381), ("body:202BI", "202BH", 380), ("body:202BI", "202BI", 381), ("body:202BI", "202BI", 381), ("body:202BI", "202BI", 381), ("body:202BI", "202BI", 381), ("body:202BJ", "202BI", 381), ("body:202BL", "202BH", 380), ("body:202BL", "202BL", 384), ("body:202BL", "202BH", 380), ("body:202BL", "202BL", 384), ("body:202BL", "202BH", 380), ("body:202BL", "202BL", 384), ("body:202BM", "202BA", 373), ("body:202BM", "202AY", 371), ("body:202BM", "202BM", 385), ("body:202BM", "202BD", 376), ("body:202BM", "202BC", 375), ("body:202BM", "202BM", 385), ("body:202BN", "202BM", 385), ("body:202BN", "202BN", 386), ("body:202BO", "202BA", 373), ("body:202BO", "202BD", 376), ("body:202BO", "202AY", 371), ("body:202BO", "202BC", 375), ("body:202BO", "202BO", 387), ("body:202BO", "202BO", 387), ("body:202BP", "202BP", 388), ("body:202BP", "202BP", 388), ("body:202BS", "202BS", 391), ("body:202BS", "202BS", 391), ("body:202BS", "202BS", 391), ("body:202BS", "202BS", 391), ("body:202BT", "202BT", 392), ("body:202BT", "202BT", 392), ("body:202BT", "202BT", 392), ("body:202BT", "202BT", 392), ("body:202BU", "202BU", 393), ("body:202BU", "202BU", 393), ("body:202BU", "202BU", 393), ("body:202BU", "202BU", 393), ("body:202BU", "17", 18), ("body:202BU", "202BU", 393), ("body:202BU", "202BU", 393), ("body:202BV", "202BV", 394), ("body:202BV", "41", 49), ("body:202BV", "202DQ", 441), ("body:202BV", "202BV", 394), ("body:202BV", "202BV", 394), ("body:202BV", "202BV", 394), ("body:202BW", "202BY", 397), ("body:202BW", "202BW", 395), ("body:202BW", "202BW", 395), ("body:202BW", "202BW", 395), ("body:202BW", "202BW", 395), ("body:202BW", "202BW", 395), ("body:202BW", "202BW", 395), ("body:202BY", "202BW", 395), ("body:202BY", "202BY", 397), ("body:202BY", "202BY", 397), ("body:202BY", "202BY", 397), ("body:202BY", "202BY", 397), ("body:202BY", "202BY", 397), ("body:202BY", "202BW", 395), ("body:202BY", "202BY", 397), ("body:202BY", "202BY", 397), ("body:202BY", "202BY", 397), ("body:202BZ", "202BW", 395), ("body:202BZ", "202BZ", 398), ("body:202BZ", "202BW", 395), ("body:202BZ", "202BZ", 398), ("body:202CA", "202CW", 421), ("body:202CB", "202CW", 421), ("body:202CC", "202CW", 421), ("body:202CC", "202CC", 401), ("body:202CD", "202CD", 402), ("body:202CF", "202CF", 404), ("body:202CH", "202CK", 409), ("body:202CH", "202CM", 411), ("body:202CI", "202CL", 410), ("body:202CJ", "202CL", 410), ("body:202CJ", "202BW", 395), ("body:202CJ", "202CJ", 408), ("body:202CJ", "202CJ", 408), ("body:202CJ", "202CJ", 408), ("body:202CJ", "202W", 343), ("body:202CJ", "202BW", 395), ("body:202CJ", "202CJ", 408), ("body:202CJ", "202CL", 410), ("body:202CJ", "202CJ", 408), ("body:202CJ", "202CJ", 408), ("body:202CK", "121", 143), ("body:202CK", "202CI", 407), ("body:202CK", "202CJ", 408), ("body:202CK", "202CK", 409), ("body:202CL", "202CJ", 408), ("body:202CL", "202CL", 410), ("body:202CL", "202CL", 410), ("body:202CM", "121", 143), ("body:202CM", "202CI", 407), ("body:202CM", "202CJ", 408), ("body:202CN", "202CH", 406), ("body:202CN", "202CN", 412), ("body:202CN", "202CK", 409), ("body:202CN", "202CL", 410), ("body:202CN", "202CN", 412), ("body:202CN", "202CN", 412), ("body:202CQ", "202CQ", 415), ("body:202CQ", "202CQ", 415), ("body:202CQ", "202CQ", 415), ("body:202CQ", "202CQ", 415), ("body:202CQ", "202CQ", 415), ("body:202CQ", "202CQ", 415), ("body:202CR", "202CP", 414), ("body:202CR", "202CQ", 415), ("body:202CR", "202CR", 416), ("body:202CR", "202CP", 414), ("body:202CR", "202CQ", 415), ("body:202CR", "202CR", 416), ("body:202CR", "202CP", 414), ("body:202CR", "202CQ", 415), ("body:202CR", "202AX", 370), ("body:202CR", "202AY", 371), ("body:202CR", "202BC", 375), ("body:202CR", "202AX", 370), ("body:202CR", "202AY", 371), ("body:202CR", "202CR", 416), ("body:202CR", "202CR", 416), ("body:202CR", "202CR", 416), ("body:202CR", "202CR", 416), ("body:202CR", "202CR", 416), ("body:202CR", "202CP", 414), ("body:202CR", "202CQ", 415), ("body:202CR", "202CR", 416), ("body:202CR", "202CR", 416), ("body:202CR", "202CP", 414), ("body:202CR", "202CQ", 415), ("body:202CR", "202CR", 416), ("body:202CS", "202CP", 414), ("body:202CS", "202CQ", 415), ("body:202CS", "202CS", 417), ("body:202CT", "133", 156), ("body:202CT", "133", 156), ("body:202CU", "202CU", 419), ("body:202CU", "202CP", 414), ("body:202CU", "202CQ", 415), ("body:202CU", "202CU", 419), ("body:202CU", "202CS", 417), ("body:202CU", "202CX", 422), ("body:202CU", "202CU", 419), ("body:202CU", "202CV", 420), ("body:202CU", "202CW", 421), ("body:202CU", "202CU", 419), ("body:202CU", "202CU", 419), ("body:202CU", "202CX", 422), ("body:202CU", "202CX", 422), ("body:202CU", "202CU", 419), ("body:202CU", "202CU", 419), ("body:202CU", "202CU", 419), ("body:202CU", "202CU", 419), ("body:202CU", "202CU", 419), ("body:202CU", "202CU", 419), ("body:202CV", "202AY", 371), ("body:202CV", "202BC", 375), ("body:202CV", "202CP", 414), ("body:202CV", "202CQ", 415), ("body:202CV", "202CV", 420), ("body:202CV", "202CV", 420), ("body:202CV", "202CV", 420), ("body:202CV", "202CV", 420), ("body:202CV", "202AY", 371), ("body:202CV", "202BC", 375), ("body:202CV", "202CP", 414), ("body:202CV", "202CQ", 415), ("body:202CV", "202CV", 420), ("body:202CV", "202CV", 420), ("body:202CV", "202CV", 420), ("body:202CX", "202BK", 383), ("body:202CX", "202BL", 384), ("body:202CX", "202CX", 422), ("body:202CX", "202BM", 385), ("body:202CX", "202CP", 414), ("body:202CX", "202CQ", 415), ("body:202CX", "202CX", 422), ("body:202CX", "202AU", 367), ("body:202CX", "202CV", 420), ("body:202CX", "202CX", 422), ("body:202CX", "202CX", 422), ("body:202CX", "202CW", 421), ("body:202CX", "202CX", 422), ("body:202CX", "202CX", 422), ("body:202CX", "202CX", 422), ("body:202CX", "202BL", 384), ("body:202CX", "202CX", 422), ("body:202CX", "202CX", 422), ("body:202CX", "202CP", 414), ("body:202CX", "202CQ", 415), ("body:202CX", "202CX", 422), ("body:202CX", "202CQ", 415), ("body:202CX", "202CX", 422), ("body:202CX", "202CX", 422), ("body:202CY", "202CX", 422), ("body:202CZ", "202BL", 384), ("body:202CZ", "202CX", 422), ("body:202CZ", "202CZ", 424), ("body:202CZ", "202CZ", 424), ("body:202DA", "202CZ", 424), ("body:202DA", "202DA", 425), ("body:202DA", "202DA", 425), ("body:202DB", "202Q", 337), ("body:202DB", "202CW", 421), ("body:202DB", "202CX", 422), ("body:202DB", "202DB", 426), ("body:202DB", "202DB", 426), ("body:202DB", "202N", 334), ("body:202DB", "202T", 340), ("body:202DB", "202AJ", 356), ("body:202DB", "202AK", 357), ("body:202DB", "202DB", 426), ("body:202DB", "202DB", 426), ("body:202DB", "202DB", 426), ("body:202DB", "202N", 334), ("body:202DB", "202DB", 426), ("body:202DE", "202DE", 429), ("body:202DE", "202DE", 429), ("body:202DF", "202DE", 429), ("body:202DF", "202DF", 430), ("body:202DF", "202DF", 430), ("body:202DF", "202DF", 430), ("body:202DG", "202DF", 430), ("body:202DG", "202DG", 431), ("body:202DH", "202DE", 429), ("body:202DH", "202DF", 430), ("body:202DH", "202DH", 432), ("body:202DH", "202DH", 432), ("body:202DP", "202DP", 440), ("body:202DP", "202DP", 440), ("body:202DQ", "202DQ", 441), ("body:202DR", "162", 218), ("body:202DR", "202DR", 442), ("body:202DR", "202DR", 442), ("body:202DR", "202DR", 442), ("body:202DR", "202DR", 442), ("body:202DS", "202DT", 444), ("body:202DU", "202BH", 380), ("body:202DU", "202CW", 421), ("body:202DU", "202DU", 445), ("body:202DU", "202DU", 445), ("body:202DU", "202DU", 445), ("body:202DV", "6", 6), ("body:202DV", "202P", 336), ("body:202DV", "202U", 341), ("body:202DV", "202DV", 446), ("body:202DV", "202DV", 446), ("body:202DV", "202R", 338), ("body:202DV", "202DV", 446), ("body:202DV", "202BP", 388), ("body:202DV", "202DV", 446), ("body:202DV", "202BS", 391), ("body:202DV", "202BS", 391), ("body:202DV", "202DP", 440), ("body:202DV", "202DU", 445), ("body:202DV", "202DV", 446), ("body:202DV", "202DV", 446), ("body:202DV", "202DV", 446)],
    externalRefs := [("body:2", "Canada National Parks Act", 640), ("body:2", "Canada Oil and Gas Operations Act", 640), ("body:2", "Canada Oil and Gas Operations Act", 640), ("body:9", "R.S., c. 235", 299), ("body:9", "R.S., c. 81", 107), ("body:9", "R.S., c. 235", 299), ("body:11", "R.S., c. 70", 89), ("body:26", "R.S., c. 70", 89), ("body:26", "R.S., c. 475", 597), ("body:26", "R.S., c. 475", 597), ("body:26", "1996, c. 7", 398), ("body:26", "R.S., c. 70", 89), ("body:41", "R.S., c. 393", 512), ("body:44", "R.S., c. 372", 479), ("body:46", "1987, c. 9", 402), ("body:46", "1987, c. 9", 402), ("body:52", "R.S., c. 393", 512), ("body:59", "1987, c. 9", 402), ("body:125", "1987, c. 9", 402), ("body:125", "1987, c. 9", 402), ("body:125", "1987, c. 9", 402), ("body:129", "Offshore Oil and Gas Act", 640), ("body:129", "Offshore Oil and Gas Act", 640), ("body:129", "Offshore Oil and Gas Act", 640), ("body:129", "Offshore Oil and Gas Act", 640), ("body:129", "Offshore Oil and Gas Act", 640), ("body:132", "Offshore Oil and Gas Act", 640), ("body:133B", "Canada Oil and Gas Operations Act", 640), ("body:133C", "Canada Oil and Gas Operations Act", 640), ("body:137A", "R.S., c. 393", 512), ("body:162", "R.S., c. 372", 479), ("body:180W", "R.S., c. 372", 479), ("body:199J", "R.S., c. 450", 571), ("body:199J", "R.S., c. 450", 571), ("body:202A", "1996, c. 7", 398), ("body:202A", "R.S., c. 214", 277), ("body:202A", "R.S., c. 246", 314), ("body:202A", "1994, c. 10", 465), ("body:202A", "2004, c. 4", 256), ("body:202A", "R.S., c. 475", 597), ("body:202D", "1996, c. 7", 398), ("body:202F", "Canadian Human Rights Act", 640), ("body:202I", "R.S., c. 475", 597), ("body:202I", "R.S., c. 475", 597), ("body:202BQ", "R.S., c. 393", 512), ("body:202CF", "Canadian Transportation Accident Investigation and Safety Board Act", 640), ("body:202CJ", "1993, c. 5", 232), ("body:202CX", "1996, c. 7", 398), ("body:202CX", "1996, c. 7", 398), ("body:202CX", "2010, c. 37", 313), ("body:202CZ", "1996, c. 7", 398), ("body:202DA", "R.S., c. 246", 314), ("body:202DA", "1996, c. 7", 398), ("body:202DA", "1996, c. 7", 398), ("body:202DQ", "R.S., c. 372", 479), ("body:202DR", "R.S., c. 372", 479), ("body:207", "Offshore Oil and Gas Act", 640)],
    defRefs := [("body:2", "aboriginal peoples of Canada", 114), ("body:2A", "offshore renewable energy project", 14), ("body:94", "offshore renewable energy project", 14), ("body:202N", "workplace", 110), ("body:202N", "workplace", 110), ("body:202T", "workplace", 110)] }

theorem instr64_internal : internalFaults instr64 = [] := by decide
theorem instr64_external : externalFaults index instr64 = [("body:2", "Canada National Parks Act"), ("body:2", "Canada Oil and Gas Operations Act"), ("body:2", "Canada Oil and Gas Operations Act"), ("body:129", "Offshore Oil and Gas Act"), ("body:129", "Offshore Oil and Gas Act"), ("body:129", "Offshore Oil and Gas Act"), ("body:129", "Offshore Oil and Gas Act"), ("body:129", "Offshore Oil and Gas Act"), ("body:132", "Offshore Oil and Gas Act"), ("body:133B", "Canada Oil and Gas Operations Act"), ("body:133C", "Canada Oil and Gas Operations Act"), ("body:202F", "Canadian Human Rights Act"), ("body:202CF", "Canadian Transportation Accident Investigation and Safety Board Act"), ("body:207", "Offshore Oil and Gas Act")] := by decide
theorem instr64_defref : defRefFaults instr64 = [("body:2", "aboriginal peoples of Canada")] := by decide
