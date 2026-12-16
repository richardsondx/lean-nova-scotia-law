import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1146 : Instr :=
  { chapter := "N.S. Reg. 88/2014", title := "Language Schools General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:affected party", "def:third party sponsor", "sp:(i)", "sp:(ii)", "ss:(2)", "def:Act", "def:approved accreditation agency", "def:accredited program", "def:refund policy", "def:registered school"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(d)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["affected party", "third party sponsor", "Act", "approved accreditation agency", "accredited program", "refund policy", "registered school"],
    internalRefs := [("body:2", "9", 8), ("body:4", "4", 3), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "2013, c. 5", 319), ("body:1", "N.S. Reg. 88/2014", 1146), ("body:2", "2013, c. 5", 319), ("body:2", "2013, c. 5", 319), ("body:2", "Language Schools Accreditation and Accountability Regulations", 1532), ("body:4", "2013, c. 5", 319), ("body:7", "2013, c. 5", 319), ("body:13", "2013, c. 5", 319)],
    defRefs := [] }

theorem instr1146_internal : internalFaults instr1146 = [] := by decide
theorem instr1146_external : externalFaults index instr1146 = [("body:2", "Language Schools Accreditation and Accountability Regulations")] := by decide
theorem instr1146_defref : defRefFaults instr1146 = [] := by decide

def instr1147 : Instr :=
  { chapter := "N.S. Reg. 105/2014", title := "Language School Accreditation and Accountability Regulations",
    sections := [
    { ctx := "formA", label := "1", subs := [] },
    { ctx := "formA", label := "2", subs := ["def:Act", "def:accredited program", "def:complaint", "def:registered school", "def:summary report"] },
    { ctx := "formA", label := "3", subs := [] },
    { ctx := "formA", label := "4", subs := [] },
    { ctx := "formA", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "p:(j)", "p:(k)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "formA", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formA", label := "7", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "formA", label := "8", subs := [] },
    { ctx := "formA", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formA", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "formA", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "formA", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formA", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formA", label := "14", subs := [] },
    { ctx := "formA", label := "15", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "formA", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formA", label := "17", subs := [] },
    { ctx := "formA", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formA", label := "19", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }
    ],
    defs := ["Act", "accredited program", "complaint", "registered school", "summary report"],
    internalRefs := [("formA:2", "3", 2), ("formA:5", "7", 6), ("formA:10", "15", 14), ("formA:10", "10", 9), ("formA:16", "17", 16), ("formA:17", "17", 16)],
    externalRefs := [("frontmatter", "2013, c. 5", 319), ("formA:1", "N.S. Reg. 105/2014", 1147), ("formA:2", "2013, c. 5", 319), ("formA:2", "2013, c. 5", 319), ("formA:12", "2013, c. 5", 319), ("formA:15", "2013, c. 5", 319), ("formA:15", "2013, c. 5", 319), ("formA:19", "N.S. Reg. 88/2014", 1146), ("frontmatter", "2013, c. 5", 319), ("frontmatter", "2013, c. 5", 319), ("frontmatter", "2013, c. 5", 319)],
    defRefs := [] }

theorem instr1147_internal : internalFaults instr1147 = [] := by decide
theorem instr1147_external : externalFaults index instr1147 = [] := by decide
theorem instr1147_defref : defRefFaults instr1147 = [] := by decide

def instr1148 : Instr :=
  { chapter := "N.S. Reg. 77/1977", title := "Legal Aid General Regulations and Tariff of Fees",
    sections := [
    { ctx := "part2", label := "1", subs := [] },
    { ctx := "part2", label := "1A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "part2", label := "2", subs := [] },
    { ctx := "part2", label := "2A", subs := [] },
    { ctx := "part2", label := "4", subs := [] },
    { ctx := "part2", label := "5", subs := [] },
    { ctx := "part2", label := "6", subs := [] },
    { ctx := "part2", label := "7", subs := [] },
    { ctx := "part2", label := "8", subs := [] },
    { ctx := "part2", label := "9", subs := [] },
    { ctx := "part2", label := "10", subs := [] },
    { ctx := "part2", label := "11", subs := [] },
    { ctx := "part2", label := "12", subs := [] },
    { ctx := "part2", label := "13", subs := [] },
    { ctx := "part2", label := "14", subs := [] },
    { ctx := "part2", label := "15", subs := [] },
    { ctx := "part2", label := "16", subs := [] },
    { ctx := "part2", label := "17", subs := [] },
    { ctx := "part2", label := "17A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part2", label := "18", subs := [] },
    { ctx := "part2", label := "19", subs := [] },
    { ctx := "part1", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part1", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part1", label := "3", subs := [] },
    { ctx := "part1", label := "4", subs := [] },
    { ctx := "part1", label := "5", subs := [] },
    { ctx := "part1", label := "6", subs := [] },
    { ctx := "part1", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part1", label := "2", subs := [] },
    { ctx := "part1", label := "3", subs := [] },
    { ctx := "part1", label := "4", subs := [] },
    { ctx := "part1", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part1", label := "2", subs := [] },
    { ctx := "part1", label := "3", subs := [] },
    { ctx := "part1", label := "4", subs := [] },
    { ctx := "part1", label := "1", subs := [] },
    { ctx := "part1", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "part1", label := "3", subs := [] },
    { ctx := "part1", label := "4", subs := [] },
    { ctx := "part1", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part1", label := "6", subs := [] },
    { ctx := "part1", label := "7", subs := [] },
    { ctx := "part1", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part2", label := "1", subs := [] },
    { ctx := "part2", label := "2", subs := [] },
    { ctx := "part2", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("part2:2", "1A", 1), ("part2:2", "1A", 1), ("part1:4", "1", 21), ("part1:1", "1", 21)],
    externalRefs := [("frontmatter", "R.S., c. 252", 320), ("part2:1A", "R.S., c. 432", 559), ("part2:1A", "2000, c. 27", 182), ("part2:2A", "N.S. Reg. 195/2019", 903), ("part2:5", "R.S., c. 252", 320)],
    defRefs := [] }

theorem instr1148_internal : internalFaults instr1148 = [] := by decide
theorem instr1148_external : externalFaults index instr1148 = [] := by decide
theorem instr1148_defref : defRefFaults instr1148 = [] := by decide

def instr1149 : Instr :=
  { chapter := "N.S. Reg. 70/1998", title := "Libraries Act Funding Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:approved operating funding level", "def:fiscal year", "def:Minister", "def:municipality", "def:per capita rate", "def:population of the municipalities", "def:sharing ratio", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["approved operating funding level", "fiscal year", "Minister", "municipality", "per capita rate", "population of the municipalities", "sharing ratio"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 254", 324), ("body:1", "N.S. Reg. 70/1998", 1149), ("body:4", "R.S., c. 254", 324)],
    defRefs := [] }

theorem instr1149_internal : internalFaults instr1149 = [] := by decide
theorem instr1149_external : externalFaults index instr1149 = [] := by decide
theorem instr1149_defref : defRefFaults instr1149 = [] := by decide

def instr1150 : Instr :=
  { chapter := "N.S. Reg. 119/2013", title := "Schedule of Fees Payable to the Registrar of Joint Stock Companies",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 259", 331), ("frontmatter", "1995, c. 3", 62), ("body:2", "R.S., c. 259", 331)],
    defRefs := [] }

theorem instr1150_internal : internalFaults instr1150 = [] := by decide
theorem instr1150_external : externalFaults index instr1150 = [] := by decide
theorem instr1150_defref : defRefFaults instr1150 = [] := by decide

def instr1151 : Instr :=
  { chapter := "N.S. Reg. 9/2026", title := "Order Criteria and Factors Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:order"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] }
    ],
    defs := ["Act", "order"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2021, c. 23", 332), ("body:1", "N.S. Reg. 172/2026", 1031), ("body:2", "2021, c. 23", 332), ("body:2", "2021, c. 23", 332)],
    defRefs := [] }

theorem instr1151_internal : internalFaults instr1151 = [] := by decide
theorem instr1151_external : externalFaults index instr1151 = [] := by decide
theorem instr1151_defref : defRefFaults instr1151 = [] := by decide

def instr1152 : Instr :=
  { chapter := "N.S. Reg. 164/2014", title := "Ferment-on-Premises Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:bottle", "def:carboy", "def:customer", "def:license certificate", "def:licensee", "def:Minister", "def:permanent license"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "bottle", "carboy", "customer", "license certificate", "licensee", "Minister", "permanent license"],
    internalRefs := [("body:2", "7", 6), ("body:3", "10", 9), ("body:3", "10", 9), ("body:5", "10", 9), ("body:5", "3", 2), ("body:6", "10", 9), ("body:6", "3", 2), ("body:12", "3", 2), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "15", 14), ("body:16", "15", 14), ("body:17", "15", 14), ("body:21", "14", 13), ("body:22", "18", 17), ("body:22", "16", 15), ("body:29", "28", 27)],
    externalRefs := [("frontmatter", "R.S., c. 260", 333), ("frontmatter", "R.S., c. 260", 333), ("frontmatter", "N.S. Reg. 365/2007", 1154), ("body:1", "N.S. Reg. 164/2014", 1152), ("body:2", "R.S., c. 260", 333), ("body:2", "N.S. Reg. 365/2007", 1154), ("body:11", "N.S. Reg. 365/2007", 1154), ("body:23", "R.S., c. 260", 333), ("body:24", "R.S., c. 260", 333), ("body:24", "N.S. Reg. 365/2007", 1154), ("body:25", "N.S. Reg. 365/2007", 1154)],
    defRefs := [] }

theorem instr1152_internal : internalFaults instr1152 = [] := by decide
theorem instr1152_external : externalFaults index instr1152 = [] := by decide
theorem instr1152_defref : defRefFaults instr1152 = [] := by decide

def instr1153 : Instr :=
  { chapter := "N.S. Reg. 125/2025", title := "Importing Alcoholic Beverages for Personal Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:alcoholic beverage", "def:direct to consumer agreement", "sp:(i)", "sp:(ii)", "def:manufacturer", "def:reciprocating jurisdiction"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["alcoholic beverage", "direct to consumer agreement", "manufacturer", "reciprocating jurisdiction"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 260", 333), ("body:1", "N.S. Reg. 125/2025", 1153)],
    defRefs := [] }

theorem instr1153_internal : internalFaults instr1153 = [] := by decide
theorem instr1153_external : externalFaults index instr1153 = [] := by decide
theorem instr1153_defref : defRefFaults instr1153 = [] := by decide

def instr1154 : Instr :=
  { chapter := "N.S. Reg. 365/2007", title := "Liquor Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:adult entertainment", "def:cider", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "def:customer accommodation area", "def:fire official", "def:license certificate", "def:licensee", "def:live entertainment", "def:Minister", "def:permanent license", "sp:(i)", "sp:(ii)", "def:permanent licensee", "def:ready-to-drink beverage", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "def:registered representative", "def:stage", "def:third-party delivery company"] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "2B", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(vi)", "cl:(A)", "cl:(B)", "sp:(vii)", "p:(g)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11A", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "22A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "32A", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35A", subs := [] },
    { ctx := "body", label := "35B", subs := [] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "37A", subs := [] },
    { ctx := "body", label := "37B", subs := [] },
    { ctx := "body", label := "37C", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "43B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "43C", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "43D", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43E", subs := [] },
    { ctx := "body", label := "43F", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "43G", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "43H", subs := [] },
    { ctx := "body", label := "43I", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "43J", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "50A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "58A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "58B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "58C", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(i)", "sp:(iii)", "sp:(iv)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "58D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "def:glass", "def:mixed drink", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "sp:(vi)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "64A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "66A", subs := [] },
    { ctx := "body", label := "66B", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "66C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "86", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "104", subs := [] }
    ],
    defs := ["Act", "adult entertainment", "cider", "customer accommodation area", "fire official", "license certificate", "licensee", "live entertainment", "Minister", "permanent license", "permanent licensee", "ready-to-drink beverage", "registered representative", "stage", "third-party delivery company", "glass", "mixed drink"],
    internalRefs := [("frontmatter", "88", 116), ("frontmatter", "95", 123), ("body:2", "23", 27), ("body:3", "5", 6), ("body:3", "6", 7), ("body:3", "4", 5), ("body:7", "3", 4), ("body:7", "7", 8), ("body:8", "9", 11), ("body:8", "14", 17), ("body:12", "12", 15), ("body:16", "6", 7), ("body:19", "19", 22), ("body:20", "21", 24), ("body:20", "20", 23), ("body:21", "3", 4), ("body:22", "22A", 26), ("body:22", "22A", 26), ("body:22", "22", 25), ("body:22A", "22A", 26), ("body:26", "7", 8), ("body:29", "29", 33), ("body:30", "21", 24), ("body:30", "30", 34), ("body:30", "21", 24), ("body:32", "4", 5), ("body:32", "4", 5), ("body:33", "33", 37), ("body:33", "33", 37), ("body:37", "38", 47), ("body:43A", "58C", 81), ("body:43A", "58C", 81), ("body:43A", "43A", 53), ("body:43A", "58C", 81), ("body:43C", "43D", 56), ("body:43C", "43D", 56), ("body:43F", "43D", 56), ("body:43G", "43G", 59), ("body:43H", "58C", 81), ("body:43I", "43I", 61), ("body:43I", "43I", 61), ("body:43I", "88", 116), ("body:43I", "95", 123), ("body:43J", "88", 116), ("body:43J", "95", 123), ("body:43J", "43J", 62), ("body:43J", "89", 117), ("body:43J", "95", 123), ("body:45", "47", 66), ("body:46", "47", 66), ("body:46", "46", 65), ("body:50A", "58B", 80), ("body:50A", "50A", 70), ("body:50A", "50A", 70), ("body:50A", "50A", 70), ("body:52", "52", 72), ("body:53", "54", 74), ("body:53", "54", 74), ("body:55", "55", 75), ("body:56", "57", 77), ("body:56", "62", 86), ("body:57", "57", 77), ("body:57", "57", 77), ("body:58", "58A", 79), ("body:58C", "58D", 82), ("body:58D", "58C", 81), ("body:58D", "58C", 81), ("body:59", "58B", 80), ("body:59", "72", 100), ("body:59", "50A", 70), ("body:59", "58B", 80), ("body:63", "75", 103), ("body:63", "51", 71), ("body:66B", "66B", 93), ("body:66B", "66B", 93), ("body:66B", "66B", 93), ("body:66C", "66C", 94), ("body:67", "22", 25), ("body:68", "68", 96), ("body:68", "68", 96), ("body:68", "90", 118), ("body:68", "68", 96), ("body:68", "68", 96), ("body:70", "70", 98), ("body:75", "62", 86), ("body:75", "52", 72), ("body:75", "46", 65), ("body:75", "73", 101), ("body:75", "73", 101), ("body:75", "75", 103), ("body:78", "58C", 81), ("body:81", "81", 109), ("body:84", "84", 112), ("body:84", "84", 112), ("body:85", "85", 113), ("body:86", "85", 113), ("body:87", "86", 114), ("body:88", "88", 116), ("body:88", "88", 116), ("body:88", "88", 116), ("body:89", "88", 116), ("body:89", "89", 117), ("body:89", "90", 118), ("body:91", "91", 119), ("body:93", "84", 112), ("body:94", "84", 112), ("body:100", "102", 130), ("body:102", "27", 31)],
    externalRefs := [("frontmatter", "R.S., c. 260", 333), ("frontmatter", "N.S. Reg. 77/2023", 1156), ("body:1", "N.S. Reg. 365/2007", 1154), ("body:2", "R.S., c. 260", 333), ("body:2", "2002, c. 6", 219), ("body:2", "2002, c. 6", 219), ("body:2", "N.S. Reg. 77/2023", 1156), ("body:2A", "R.S., c. 260", 333), ("body:2B", "N.S. Reg. 164/2014", 1152), ("body:4", "R.S., c. 435", 562), ("body:4", "N.S. Reg. 206/2005", 1043), ("body:4", "2004, c. 4", 256), ("body:4", "2002, c. 6", 219), ("body:8", "R.S., c. 260", 333), ("body:16", "R.S., c. 260", 333), ("body:22", "R.S., c. 260", 333), ("body:22", "R.S., c. 260", 333), ("body:29", "R.S., c. 260", 333), ("body:33", "R.S., c. 260", 333), ("body:35", "N.S. Reg. 77/2023", 1156), ("body:35A", "N.S. Reg. 77/2023", 1156), ("body:37", "2002, c. 6", 219), ("body:43F", "R.S., c. 260", 333), ("body:56", "N.S. Reg. 77/2023", 1156), ("body:58A", "R.S., c. 260", 333), ("body:58B", "N.S. Reg. 77/2023", 1156), ("body:58C", "2004, c. 4", 256), ("body:58C", "N.S. Reg. 206/2005", 1043), ("body:58C", "R.S., c. 260", 333), ("body:58D", "N.S. Reg. 206/2005", 1043), ("body:58D", "2004, c. 4", 256), ("body:58D", "R.S., c. 260", 333), ("body:70", "R.S., c. 260", 333), ("body:70", "R.S., c. 260", 333), ("body:88", "R.S., c. 260", 333), ("body:88", "R.S., c. 260", 333), ("body:90", "R.S., c. 260", 333), ("body:90", "R.S., c. 260", 333), ("body:91", "R.S., c. 260", 333), ("body:92", "R.S., c. 260", 333), ("body:92", "R.S., c. 260", 333), ("body:93", "R.S., c. 260", 333), ("body:93", "R.S., c. 260", 333), ("body:94", "R.S., c. 260", 333), ("body:98", "R.S., c. 260", 333), ("body:98", "R.S., c. 260", 333), ("body:102", "R.S., c. 260", 333), ("body:102", "R.S., c. 260", 333), ("body:102", "R.S., c. 260", 333)],
    defRefs := [] }

theorem instr1154_internal : internalFaults instr1154 = [] := by decide
theorem instr1154_external : externalFaults index instr1154 = [] := by decide
theorem instr1154_defref : defRefFaults instr1154 = [] := by decide

def instr1155 : Instr :=
  { chapter := "N.S. Reg. 328/2026", title := "Click here for a PDF of N.S. Reg. 328/2026",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "58", 3), ("body:58", "58A", 6), ("body:4", "58B", 6), ("body:5", "58B", 6), ("body:5", "58D", 6)],
    externalRefs := [("body:1", "N.S. Reg. 365/2007", 1154)],
    defRefs := [] }

theorem instr1155_internal : internalFaults instr1155 = [("body:58", "58A"), ("body:4", "58B"), ("body:5", "58B"), ("body:5", "58D")] := by decide
theorem instr1155_external : externalFaults index instr1155 = [] := by decide
theorem instr1155_defref : defRefFaults instr1155 = [] := by decide

def instr1156 : Instr :=
  { chapter := "N.S. Reg. 77/2023", title := "Nova Scotia Liquor Corporation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:annual global production", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "def:blended and bottled", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:brewer", "def:brewery", "def:bulk alcohol product", "def:collaborative liquor product", "def:collaborative manufacturing arrangement", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "def:common carrier", "def:contract manufacturing arrangement", "sp:(i)", "sp:(ii)", "def:contracted liquor product", "def:distiller", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:distillery", "def:farm winery", "def:hiring manufacturer", "def:hospitality room", "sp:(i)", "sp:(ii)", "def:host manufacturer", "def:inducement", "def:licensed premises", "def:licensee", "def:manufacturer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:manufacturer's retail store", "def:on-premises sale", "def:plant site", "def:prescribed by the Corporation", "def:registered representative", "def:sample", "def:store manager", "def:vintner", "def:winery"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "60", subs := [] }
    ],
    defs := ["Act", "annual global production", "blended and bottled", "brewer", "brewery", "bulk alcohol product", "collaborative liquor product", "collaborative manufacturing arrangement", "common carrier", "contract manufacturing arrangement", "contracted liquor product", "distiller", "distillery", "farm winery", "hiring manufacturer", "hospitality room", "host manufacturer", "inducement", "licensed premises", "licensee", "manufacturer", "manufacturer's retail store", "on-premises sale", "plant site", "prescribed by the Corporation", "registered representative", "sample", "store manager", "vintner", "winery"],
    internalRefs := [("body:2", "47", 46), ("body:2", "48", 47), ("body:2", "36", 35), ("body:4", "4", 3), ("body:9", "45", 44), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:14", "14", 13), ("body:18", "18", 17), ("body:18", "18", 17), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:29", "14", 13), ("body:31", "31", 30), ("body:35", "35", 34), ("body:38", "38", 37), ("body:39", "39", 38), ("body:45", "45", 44), ("body:51", "51", 50), ("body:58", "53", 52), ("body:58", "57", 56)],
    externalRefs := [("frontmatter", "R.S., c. 260", 333), ("body:1", "N.S. Reg. 77/2023", 1156), ("body:2", "R.S., c. 260", 333), ("body:2", "N.S. Reg. 170/2010", 669), ("body:2", "R.S., c. 6", 12), ("body:2", "N.S. Reg. 365/2007", 1154), ("body:2", "N.S. Reg. 365/2007", 1154), ("body:2", "R.S., c. 260", 333), ("body:4", "R.S., c. 260", 333), ("body:9", "R.S., c. 260", 333), ("body:9", "R.S., c. 260", 333), ("body:13", "R.S., c. 260", 333), ("body:13", "R.S., c. 260", 333), ("body:25", "R.S., c. 260", 333), ("body:27", "R.S., c. 260", 333), ("body:42", "N.S. Reg. 170/2010", 669), ("body:42", "R.S., c. 6", 12), ("body:51", "N.S. Reg. 164/2014", 1152), ("body:51", "N.S. Reg. 164/2014", 1152)],
    defRefs := [("body:3", "residence", 30)] }

theorem instr1156_internal : internalFaults instr1156 = [] := by decide
theorem instr1156_external : externalFaults index instr1156 = [] := by decide
theorem instr1156_defref : defRefFaults instr1156 = [("body:3", "residence")] := by decide

def instr1157 : Instr :=
  { chapter := "N.S. Reg. 329/2026", title := "Click here for a PDF of N.S. Reg. 329/2026",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "sp:(i)", "sp:(ii)", "ss:(3)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "sp:(i)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "41A", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(c)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(d)", "ss:(5)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "42A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "2", 1), ("body:1", "2", 1), ("body:1", "2", 1), ("body:3", "41", 9), ("body:41A", "45", 9), ("body:6", "43", 9)],
    externalRefs := [("body:41A", "R.S., c. 260", 333), ("body:5", "R.S., c. 260", 333), ("body:42A", "R.S., c. 260", 333), ("body:42A", "R.S., c. 260", 333)],
    defRefs := [] }

theorem instr1157_internal : internalFaults instr1157 = [("body:3", "41"), ("body:41A", "45"), ("body:6", "43")] := by decide
theorem instr1157_external : externalFaults index instr1157 = [] := by decide
theorem instr1157_defref : defRefFaults instr1157 = [] := by decide

def instr1158 : Instr :=
  { chapter := "N.S. Reg. 181/2005", title := "Public Education About Fetal Alcohol Syndrome Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 260", 333), ("body:1", "N.S. Reg. 181/2005", 1158)],
    defRefs := [] }

theorem instr1158_internal : internalFaults instr1158 = [] := by decide
theorem instr1158_external : externalFaults index instr1158 = [] := by decide
theorem instr1158_defref : defRefFaults instr1158 = [] := by decide

def instr1159 : Instr :=
  { chapter := "N.S. Reg. 36/1998", title := "Livestock Health Services Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Department", "def:eligible livestock owner", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:enrolled practice centre", "def:enrolled veterinarian", "def:outside regular hours", "def:regular hours", "def:Veterinary Association"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Department", "eligible livestock owner", "enrolled practice centre", "enrolled veterinarian", "outside regular hours", "regular hours", "Veterinary Association"],
    internalRefs := [("body:9", "5", 4), ("body:10", "13", 11), ("body:10", "5", 4), ("body:10", "7", 6), ("body:10", "10", 8), ("body:11", "11", 9), ("body:12", "12", 10), ("body:13", "11", 9), ("body:13", "13", 11), ("body:13", "13", 11), ("body:13", "10", 8), ("body:13", "3", 2), ("body:14", "5", 4), ("body:18", "18", 15)],
    externalRefs := [("frontmatter", "2001, c. 8", 334), ("body:1", "N.S. Reg. 36/1998", 1159), ("body:2", "N.S. Reg. 147/1996", 1491), ("body:2", "R.S., c. 504", 631), ("body:4", "1994, c. 3", 207), ("body:4", "1994, c. 3", 207), ("body:5", "R.S., c. 70", 89), ("body:5", "R.S., c. 70", 89), ("body:14", "1996, c. 6", 349), ("body:22", "R.S., c. 15", 24)],
    defRefs := [] }

theorem instr1159_internal : internalFaults instr1159 = [] := by decide
theorem instr1159_external : externalFaults index instr1159 = [] := by decide
theorem instr1159_defref : defRefFaults instr1159 = [] := by decide

def instr1160 : Instr :=
  { chapter := "N.S. Reg. 116/2002", title := "Lobbyists' Registration Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:4", "4", 3), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "2001, c. 34", 335), ("body:1", "N.S. Reg. 116/2002", 1160), ("body:2", "2001, c. 34", 335)],
    defRefs := [] }

theorem instr1160_internal : internalFaults instr1160 = [] := by decide
theorem instr1160_external : externalFaults index instr1160 = [] := by decide
theorem instr1160_defref : defRefFaults instr1160 = [] := by decide

def instr1161 : Instr :=
  { chapter := "N.S. Reg. 40/1996", title := "Maintenance Enforcement Regulations",
    sections := [
    { ctx := "form8", label := "1", subs := [] },
    { ctx := "form8", label := "2", subs := ["ss:(1)", "def:income", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(D)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:pension benefit", "def:prescribed registered retirement savings plan", "sp:(i)", "sp:(ii)", "def:proceeding", "def:spouse", "sp:(i)", "sp:(ii)", "ss:(2)", "def:administrator", "def:pension entitlement", "def:pension plan"] },
    { ctx := "form8", label := "2A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form8", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "form8", label := "4", subs := [] },
    { ctx := "form8", label := "6", subs := [] },
    { ctx := "form8", label := "7", subs := [] },
    { ctx := "form8", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form8", label := "8A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "form8", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form8", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form8", label := "11", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "form8", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)"] },
    { ctx := "form8", label := "13", subs := [] },
    { ctx := "form8", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form8", label := "46", subs := [] }
    ],
    defs := ["income", "pension benefit", "prescribed registered retirement savings plan", "proceeding", "spouse", "administrator", "pension entitlement", "pension plan"],
    internalRefs := [("form8:8A", "8A", 8), ("form8:12", "12", 12), ("form8:14", "14", 14), ("frontmatter", "form8:1", 0)],
    externalRefs := [("frontmatter", "1994, c. 6", 167), ("form8:1", "N.S. Reg. 40/1996", 1161), ("form8:2", "2011, c. 41", 421), ("form8:3", "1994, c. 6", 167), ("form8:3", "1994, c. 6", 167), ("form8:3", "1994, c. 6", 167), ("form8:3", "1994, c. 6", 167), ("form8:3", "1994, c. 6", 167), ("form8:3", "1994, c. 6", 167), ("form8:4", "1994, c. 6", 167), ("form8:6", "1994, c. 6", 167), ("form8:7", "1994, c. 6", 167), ("form8:8A", "1994, c. 6", 167), ("form8:11", "1994, c. 6", 167), ("form8:11", "1994, c. 6", 167), ("form8:12", "1994, c. 6", 167), ("form8:12", "1994, c. 6", 167), ("form8:12", "1994, c. 6", 167), ("form8:12", "1994, c. 6", 167), ("form8:14", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "N.S. Reg. 40/1996", 1161), ("frontmatter", "N.S. Reg. 40/1996", 1161), ("frontmatter", "N.S. Reg. 40/1996", 1161), ("frontmatter", "N.S. Reg. 40/1996", 1161), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "2011, c. 41", 421)],
    defRefs := [("form8:2A", "persistent arrears", 8)] }

theorem instr1161_internal : internalFaults instr1161 = [] := by decide
theorem instr1161_external : externalFaults index instr1161 = [] := by decide
theorem instr1161_defref : defRefFaults instr1161 = [("form8:2A", "persistent arrears")] := by decide

def instr1162 : Instr :=
  { chapter := "N.S. Reg. 183/2009", title := "Refusal or Cancellation of Licences for Payors in Default of Maintenance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("frontmatter", "1994, c. 6", 167), ("body:2", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:4", "R.S., c. 504", 631), ("body:4", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1162_internal : internalFaults instr1162 = [] := by decide
theorem instr1162_external : externalFaults index instr1162 = [] := by decide
theorem instr1162_defref : defRefFaults instr1162 = [] := by decide

def instr1163 : Instr :=
  { chapter := "N.S. Reg. 75/2006", title := "Mandatory Testing and Disclosure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:emergency first aid", "sp:(i)", "sp:(ii)", "def:emergency health care services", "def:local registrar", "def:peace officer", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:person employed to provide correctional services", "sp:(i)", "sp:(ii)", "def:police officer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:registered paramedic"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["emergency first aid", "emergency health care services", "local registrar", "peace officer", "person employed to provide correctional services", "police officer", "registered paramedic"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 29", 338), ("body:1", "N.S. Reg. 75/2006", 1163), ("body:2", "2004, c. 29", 338), ("body:2", "R.S., c. 497", 624), ("body:2", "2005, c. 5", 179), ("body:2", "2004, c. 31", 435), ("body:2", "2004, c. 31", 435), ("body:2", "2004, c. 31", 435), ("body:2", "2005, c. 5", 179), ("body:4", "2011, c. 38", 351), ("frontmatter", "2004, c. 29", 338), ("frontmatter", "2004, c. 29", 338), ("frontmatter", "N.S. Reg. 75/2006", 1163), ("frontmatter", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1163_internal : internalFaults instr1163 = [] := by decide
theorem instr1163_external : externalFaults index instr1163 = [] := by decide
theorem instr1163_defref : defRefFaults instr1163 = [] := by decide

def instr1164 : Instr :=
  { chapter := "N.S. Reg. 8/2018", title := "Marine Renewable-energy General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:decommissioning, abandonment and rehabilitation plan", "def:Department", "def:Nova Scotia Land Surveyor", "def:prescribed application fee", "def:risk management plan"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "6A", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "11A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "15A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] }
    ],
    defs := ["Act", "decommissioning, abandonment and rehabilitation plan", "Department", "Nova Scotia Land Surveyor", "prescribed application fee", "risk management plan"],
    internalRefs := [("body:2", "18", 21), ("body:12", "12", 13), ("body:14A", "14A", 16), ("body:21", "21", 24), ("body:23", "23", 26), ("body:23", "26", 29), ("body:23", "23", 26), ("body:23", "23", 26), ("body:24", "23", 26), ("body:25", "23", 26), ("body:28", "27", 30)],
    externalRefs := [("frontmatter", "2015, c. 32", 339), ("body:1", "N.S. Reg. 8/2018", 1164), ("body:2", "2015, c. 32", 339), ("body:2", "2015, c. 32", 339), ("body:2", "2015, c. 32", 339), ("body:2", "2010, c. 38", 317), ("body:2", "N.S. Reg. 18/2018", 1165), ("body:3", "2015, c. 32", 339), ("body:5", "2015, c. 32", 339), ("body:9", "2015, c. 32", 339), ("body:10", "2015, c. 32", 339), ("body:11", "2015, c. 32", 339), ("body:12", "2015, c. 32", 339), ("body:12", "2015, c. 32", 339), ("body:14", "2015, c. 32", 339), ("body:14A", "2015, c. 32", 339), ("body:14A", "N.S. Reg. 18/2018", 1165), ("body:15A", "N.S. Reg. 18/2018", 1165), ("body:19", "2015, c. 32", 339), ("body:21", "2015, c. 32", 339), ("body:21", "2015, c. 32", 339), ("body:23", "2015, c. 32", 339), ("body:26", "2015, c. 32", 339), ("body:26", "2015, c. 32", 339), ("body:27", "2015, c. 32", 339), ("body:29", "2015, c. 32", 339), ("body:29", "2015, c. 32", 339)],
    defRefs := [("body:16", "environmental effects monitoring data", 6)] }

theorem instr1164_internal : internalFaults instr1164 = [] := by decide
theorem instr1164_external : externalFaults index instr1164 = [] := by decide
theorem instr1164_defref : defRefFaults instr1164 = [("body:16", "environmental effects monitoring data")] := by decide

def instr1165 : Instr :=
  { chapter := "N.S. Reg. 18/2018", title := "Marine Renewable-energy Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)"] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2015, c. 32", 339), ("body:1", "N.S. Reg. 18/2018", 1165), ("body:2", "2015, c. 32", 339)],
    defRefs := [] }

theorem instr1165_internal : internalFaults instr1165 = [] := by decide
theorem instr1165_external : externalFaults index instr1165 = [] := by decide
theorem instr1165_defref : defRefFaults instr1165 = [] := by decide

def instr1166 : Instr :=
  { chapter := "N.S. Reg. 8/1949", title := "Margarine Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:6", "6", 4), ("body:6", "6", 4), ("body:6", "6", 4)],
    externalRefs := [("frontmatter", "Margarine Act", 1532), ("frontmatter", "Margarine Act", 1532), ("frontmatter", "Margarine Act", 1532), ("frontmatter", "Business Efficiency (1998) Act", 1532), ("body:5", "Margarine Act", 1532), ("body:6", "Margarine Act", 1532), ("body:4", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1166_internal : internalFaults instr1166 = [] := by decide
theorem instr1166_external : externalFaults index instr1166 = [("frontmatter", "Margarine Act"), ("frontmatter", "Margarine Act"), ("frontmatter", "Margarine Act"), ("frontmatter", "Business Efficiency (1998) Act"), ("body:5", "Margarine Act"), ("body:6", "Margarine Act")] := by decide
theorem instr1166_defref : defRefFaults instr1166 = [] := by decide

def instr1167 : Instr :=
  { chapter := "N.S. Reg. 189/2012", title := "Maritime Link Cost Recovery Process Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:greenhouse gas", "def:Emera", "def:Nalcor Energy", "def:Nalcor Transactions", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:Project costs"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "greenhouse gas", "Emera", "Nalcor Energy", "Nalcor Transactions", "Project costs"],
    internalRefs := [("body:4", "5", 4), ("body:4", "8", 7), ("body:4", "8", 7), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "8", 7), ("body:7", "7", 6), ("body:7", "5", 4)],
    externalRefs := [("frontmatter", "2012, c. 9", 342), ("body:1", "N.S. Reg. 189/2012", 1167), ("body:2", "2012, c. 9", 342), ("body:2", "N.S. Reg. 260/2009", 935), ("body:2", "1994, c. 1", 191), ("body:3", "R.S., c. 380", 493), ("body:3", "R.S., c. 380", 493), ("body:4", "2012, c. 9", 342), ("body:4", "R.S., c. 380", 493), ("body:4", "R.S., c. 380", 493), ("body:4", "R.S., c. 380", 493), ("body:5", "2025, c. 18", 171), ("body:5", "1994, c. 1", 191), ("body:8", "R.S., c. 380", 493)],
    defRefs := [] }

theorem instr1167_internal : internalFaults instr1167 = [] := by decide
theorem instr1167_external : externalFaults index instr1167 = [] := by decide
theorem instr1167_defref : defRefFaults instr1167 = [] := by decide

def instr1168 : Instr :=
  { chapter := "N.S. Reg. 119/1996", title := "Notice of Claim Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:persons assessed for the land", "def:preserve"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }
    ],
    defs := ["persons assessed for the land", "preserve"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1995, c. 9", 345), ("body:2", "1995, c. 9", 345), ("body:3", "1995, c. 9", 345)],
    defRefs := [] }

theorem instr1168_internal : internalFaults instr1168 = [] := by decide
theorem instr1168_external : externalFaults index instr1168 = [] := by decide
theorem instr1168_defref : defRefFaults instr1168 = [] := by decide

def instr1169 : Instr :=
  { chapter := "N.S. Reg. 74/2018", title := "Marriage Regulations",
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
    externalRefs := [("frontmatter", "R.S., c. 436", 346), ("body:1", "N.S. Reg. 74/2018", 1169)],
    defRefs := [] }

theorem instr1169_internal : internalFaults instr1169 = [] := by decide
theorem instr1169_external : externalFaults index instr1169 = [] := by decide
theorem instr1169_defref : defRefFaults instr1169 = [] := by decide

def instr1170 : Instr :=
  { chapter := "N.S. Reg. 205/2019", title := "Massage Therapist Titles Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:annual declaration"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)"] }
    ],
    defs := ["Act", "annual declaration"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2019, c. 24", 347), ("body:1", "N.S. Reg. 205/2019", 1170), ("body:2", "Massage Therapists Titles Protection Act", 1532), ("body:3", "2019, c. 24", 347)],
    defRefs := [("body:3", "associations", 2)] }

theorem instr1170_internal : internalFaults instr1170 = [] := by decide
theorem instr1170_external : externalFaults index instr1170 = [("body:2", "Massage Therapists Titles Protection Act")] := by decide
theorem instr1170_defref : defRefFaults instr1170 = [("body:3", "associations")] := by decide

def instr1171 : Instr :=
  { chapter := "N.S. Reg. 46/1990", title := "Meat Inspection Regulations",
    sections := [
    { ctx := "form3", label := "1", subs := [] },
    { ctx := "form3", label := "1A", subs := ["def:Act", "def:animal", "def:carcass", "def:dressed carcass", "def:edible", "def:food", "def:inedible", "def:inspection legend", "def:plant", "def:primal cut", "def:utensil", "def:veterinarian", "def:veterinary inspector"] },
    { ctx := "form3", label := "2", subs := [] },
    { ctx := "form3", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "form3", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form3", label := "5", subs := [] },
    { ctx := "form3", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form3", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "8", subs := [] },
    { ctx := "form3", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)"] },
    { ctx := "form3", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "form3", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form3", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "13", subs := [] },
    { ctx := "form3", label := "14", subs := [] },
    { ctx := "form3", label := "15", subs := [] },
    { ctx := "form3", label := "16", subs := [] },
    { ctx := "form3", label := "17", subs := [] },
    { ctx := "form3", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "19", subs := [] },
    { ctx := "form3", label := "20", subs := [] },
    { ctx := "form3", label := "21", subs := [] },
    { ctx := "form3", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "23", subs := [] },
    { ctx := "form3", label := "24", subs := [] },
    { ctx := "form3", label := "25", subs := [] },
    { ctx := "form3", label := "26", subs := [] },
    { ctx := "form3", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "form3", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form3", label := "29", subs := [] },
    { ctx := "form3", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form3", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "32", subs := [] },
    { ctx := "form3", label := "33", subs := [] },
    { ctx := "form3", label := "34", subs := [] },
    { ctx := "form3", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form3", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form3", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form3", label := "39", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "form3", label := "40", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "41", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "42", subs := [] },
    { ctx := "form3", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "form3", label := "44", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "form3", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "form3", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)"] },
    { ctx := "form3", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "form3", label := "48", subs := [] },
    { ctx := "form3", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "form3", label := "50", subs := [] },
    { ctx := "form3", label := "51", subs := [] },
    { ctx := "form3", label := "52", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form3", label := "52A", subs := [] },
    { ctx := "form3", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)"] },
    { ctx := "form3", label := "54", subs := [] },
    { ctx := "form3", label := "55", subs := [] },
    { ctx := "form3", label := "56", subs := [] },
    { ctx := "form3", label := "56A", subs := [] },
    { ctx := "form3", label := "57", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form3", label := "59", subs := [] },
    { ctx := "form3", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "form3", label := "61", subs := [] },
    { ctx := "form3", label := "62", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "63", subs := [] },
    { ctx := "form3", label := "64", subs := [] },
    { ctx := "form3", label := "66", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "67", subs := [] },
    { ctx := "form3", label := "68", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "69", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "70", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form3", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form3", label := "73", subs := [] },
    { ctx := "form3", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "form3", label := "75", subs := [] },
    { ctx := "form3", label := "76", subs := [] },
    { ctx := "form3", label := "77", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form3", label := "78", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "79", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "80", subs := [] },
    { ctx := "form3", label := "81", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)"] },
    { ctx := "form3", label := "82", subs := [] },
    { ctx := "form3", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "form3", label := "84", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "form3", label := "85", subs := [] },
    { ctx := "form3", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "form3", label := "87", subs := [] },
    { ctx := "form3", label := "88", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "89", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form3", label := "90", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "91", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form3", label := "92", subs := [] },
    { ctx := "form3", label := "93", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form3", label := "94", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "95", subs := [] },
    { ctx := "form3", label := "96", subs := [] },
    { ctx := "form3", label := "97", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form3", label := "98", subs := [] },
    { ctx := "form3", label := "99", subs := [] },
    { ctx := "form3", label := "100", subs := [] },
    { ctx := "form3", label := "101", subs := [] },
    { ctx := "form3", label := "102", subs := [] },
    { ctx := "form3", label := "103", subs := [] },
    { ctx := "form3", label := "104", subs := [] },
    { ctx := "form3", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form3", label := "106", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "107", subs := [] },
    { ctx := "form3", label := "108", subs := [] },
    { ctx := "form3", label := "109", subs := [] },
    { ctx := "form3", label := "110", subs := [] },
    { ctx := "form3", label := "111", subs := [] },
    { ctx := "form3", label := "112", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form3", label := "113", subs := [] },
    { ctx := "form3", label := "114", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "form3", label := "115", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)"] },
    { ctx := "form3", label := "116", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "form3", label := "117", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "form3", label := "118", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "form3", label := "119", subs := ["p:(a)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "p:(b)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(f)", "sp:(ii)", "p:(g)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(h)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "sp:(ii)", "p:(k)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "p:(l)", "sp:(ii)", "p:(m)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "p:(n)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(o)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "p:(p)", "sp:(ii)", "p:(q)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "sp:(vi)", "sp:(vii)", "p:(r)", "sp:(ii)", "p:(s)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "p:(t)", "sp:(ii)", "p:(u)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(v)", "cl:(A)", "cl:(B)", "p:(w)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(x)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form3", label := "120", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form3", label := "121", subs := [] },
    { ctx := "form3", label := "122", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "form3", label := "123", subs := [] },
    { ctx := "form3", label := "124", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "form3", label := "125", subs := [] },
    { ctx := "form3", label := "126", subs := [] },
    { ctx := "form3", label := "127", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form3", label := "128", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form3", label := "129", subs := [] },
    { ctx := "form3", label := "130", subs := [] },
    { ctx := "form3", label := "131", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "132", subs := [] },
    { ctx := "form3", label := "133", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "form3", label := "134", subs := [] },
    { ctx := "form3", label := "135", subs := [] },
    { ctx := "form3", label := "136", subs := [] },
    { ctx := "form3", label := "137", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "animal", "carcass", "dressed carcass", "edible", "food", "inedible", "inspection legend", "plant", "primal cut", "utensil", "veterinarian", "veterinary inspector"],
    internalRefs := [("form3:30", "112", 113), ("form3:30", "30", 30), ("form3:35", "35", 35), ("form3:45", "44", 44), ("form3:45", "44", 44), ("form3:45", "45", 45), ("form3:45", "44", 44), ("form3:53", "53", 54), ("form3:53", "52A", 53), ("form3:60", "60", 62), ("form3:60", "60", 62), ("form3:60", "60", 62), ("form3:63", "64", 66), ("form3:64", "61", 63), ("form3:66", "61", 63), ("form3:66", "66", 67), ("form3:70", "113", 114), ("form3:70", "112", 113), ("form3:81", "83", 84), ("form3:83", "83", 84), ("form3:83", "83", 84), ("form3:89", "112", 113), ("form3:91", "91", 92), ("form3:94", "94", 95), ("form3:105", "105", 106), ("form3:112", "112", 113), ("form3:112", "112", 113), ("form3:120", "119", 120), ("form3:128", "128", 129)],
    externalRefs := [("frontmatter", "1996, c. 6", 349), ("form3:1", "N.S. Reg. 46/1990", 1171), ("form3:1A", "1996, c. 6", 349), ("form3:1A", "R.S., c. 504", 631), ("form3:1A", "2001, c. 13", 617), ("form3:4", "1996, c. 6", 349), ("form3:55", "2001, c. 13", 617)],
    defRefs := [] }

theorem instr1171_internal : internalFaults instr1171 = [] := by decide
theorem instr1171_external : externalFaults index instr1171 = [] := by decide
theorem instr1171_defref : defRefFaults instr1171 = [] := by decide

def instr1172 : Instr :=
  { chapter := "N.S. Reg. 397/2008", title := "Medal of Bravery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:advisory committee", "def:medal"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "advisory committee", "medal"],
    internalRefs := [("body:4", "3", 2), ("body:9", "8", 7)],
    externalRefs := [("frontmatter", "2007, c. 12", 350), ("frontmatter", "2007, c. 12", 350), ("body:1", "N.S. Reg. 397/2008", 1172), ("body:2", "2007, c. 12", 350), ("body:2", "2007, c. 12", 350)],
    defRefs := [] }

theorem instr1172_internal : internalFaults instr1172 = [] := by decide
theorem instr1172_external : externalFaults index instr1172 = [] := by decide
theorem instr1172_defref : defRefFaults instr1172 = [] := by decide

def instr1173 : Instr :=
  { chapter := "N.S. Reg. 225/2014", title := "Medical Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:academic year", "def:Act", "def:applicable fee", "def:caution", "def:clinical traineeship", "def:competence assessment", "def:full licence", "def:independent review committee", "def:internal review process", "def:licence list", "def:licensing year", "def:Medical Identification Number for Canada", "def:physician assistant licence", "def:Physician Assistant Program", "def:podiatrist licence", "def:post-graduate training licence", "def:post-graduate training program", "def:post-graduate practising licence", "def:Program Director", "def:Registration Appeal Committee", "def:restricted licence", "def:role description", "def:supervisor"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "51", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "56", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "59", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "63A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "63B", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "63C", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "63D", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "63E", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63F", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "63G", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "63H", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "63I", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "63J", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := ["def:appeal", "def:applicant", "def:application", "def:hearing"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["def:hearing"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "ss:(6)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "108", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "118", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "119", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "126", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "127", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "129", subs := ["def:custodian", "def:patient records"] },
    { ctx := "body", label := "130", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "132", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "134", subs := [] },
    { ctx := "body", label := "135", subs := [] },
    { ctx := "body", label := "136", subs := [] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := ["ss:(1)", "def:Drug Information System", "def:dispensing physician", "ss:(2)"] }
    ],
    defs := ["academic year", "Act", "applicable fee", "caution", "clinical traineeship", "competence assessment", "full licence", "independent review committee", "internal review process", "licence list", "licensing year", "Medical Identification Number for Canada", "physician assistant licence", "Physician Assistant Program", "podiatrist licence", "post-graduate training licence", "post-graduate training program", "post-graduate practising licence", "Program Director", "Registration Appeal Committee", "restricted licence", "role description", "supervisor", "appeal", "applicant", "application", "hearing", "custodian", "patient records", "Drug Information System", "dispensing physician"],
    internalRefs := [("body:2", "90", 99), ("body:2", "7", 6), ("body:2", "18", 17), ("body:4", "4", 3), ("body:8", "122", 131), ("body:8", "128", 137), ("body:8", "8", 7), ("body:14", "14", 13), ("body:15", "14", 13), ("body:15", "14", 13), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:19", "19", 18), ("body:19", "16", 15), ("body:20", "67", 76), ("body:23", "23", 22), ("body:25", "26", 25), ("body:25", "25", 24), ("body:25", "28", 27), ("body:25", "32", 31), ("body:25", "36", 35), ("body:25", "15", 14), ("body:25", "14", 13), ("body:25", "14", 13), ("body:25", "67", 76), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:28", "28", 27), ("body:30", "30", 29), ("body:31", "28", 27), ("body:32", "32", 31), ("body:34", "34", 33), ("body:36", "36", 35), ("body:38", "38", 37), ("body:39", "46", 45), ("body:39", "59", 58), ("body:39", "16", 15), ("body:39", "15", 14), ("body:39", "14", 13), ("body:39", "14", 13), ("body:39", "67", 76), ("body:40", "40", 39), ("body:40", "44", 43), ("body:40", "45", 44), ("body:42", "42", 41), ("body:43", "40", 39), ("body:43", "43", 42), ("body:46", "46", 45), ("body:48", "48", 47), ("body:48", "46", 45), ("body:48", "48", 47), ("body:49", "49", 48), ("body:49", "53", 52), ("body:51", "51", 50), ("body:53", "54", 53), ("body:55", "55", 54), ("body:57", "57", 56), ("body:58", "58", 57), ("body:58", "55", 54), ("body:59", "19", 18), ("body:61", "61", 60), ("body:62", "59", 58), ("body:63", "62", 61), ("body:63A", "63A", 63), ("body:63C", "63C", 65), ("body:63D", "63A", 63), ("body:63F", "63F", 68), ("body:63H", "63H", 70), ("body:63I", "63F", 68), ("body:65", "65", 74), ("body:66", "66", 75), ("body:69", "68", 77), ("body:69", "69", 78), ("body:73", "73", 82), ("body:74", "74", 83), ("body:76", "76", 85), ("body:77", "66", 75), ("body:77", "76", 85), ("body:82", "82", 91), ("body:84", "76", 85), ("body:87", "87", 96), ("body:87", "87", 96), ("body:87", "87", 96), ("body:88", "88", 97), ("body:88", "121", 130), ("body:90", "90", 99), ("body:91", "91", 100), ("body:92", "95", 104), ("body:94", "87", 96), ("body:94", "87", 96), ("body:94", "87", 96), ("body:95", "95", 104), ("body:99", "99", 108), ("body:99", "121", 130), ("body:99", "99", 108), ("body:99", "101", 110), ("body:100", "118", 127), ("body:101", "102", 111), ("body:102", "103", 112), ("body:103", "104", 113), ("body:105", "99", 108), ("body:105", "105", 114), ("body:105", "118", 127), ("body:107", "107", 116), ("body:108", "109", 118), ("body:109", "109", 118), ("body:109", "109", 118), ("body:109", "109", 118), ("body:110", "110", 119), ("body:110", "121", 130), ("body:110", "110", 119), ("body:116", "118", 127), ("body:117", "117", 126), ("body:118", "120", 129), ("body:118", "120", 129), ("body:119", "120", 129), ("body:121", "88", 97), ("body:123", "123", 132), ("body:123", "123", 132), ("body:125", "125", 134), ("body:125", "125", 134), ("body:125", "125", 134), ("body:126", "125", 134), ("body:127", "127", 136), ("body:129", "130", 139), ("body:130", "130", 139), ("body:131", "131", 140), ("body:133", "133", 142)],
    externalRefs := [("frontmatter", "2011, c. 38", 351), ("body:1", "N.S. Reg. 225/2014", 1173), ("body:2", "2011, c. 38", 351), ("body:2", "2011, c. 38", 351), ("body:7", "2011, c. 38", 351), ("body:7", "2011, c. 38", 351), ("body:9", "2011, c. 38", 351), ("body:14", "2011, c. 38", 351), ("body:14", "2011, c. 38", 351), ("body:14", "2011, c. 38", 351), ("body:14", "2011, c. 38", 351), ("body:14", "2011, c. 38", 351), ("body:21", "2011, c. 38", 351), ("body:23", "2011, c. 38", 351), ("body:26", "2011, c. 38", 351), ("body:30", "2011, c. 38", 351), ("body:34", "2011, c. 38", 351), ("body:38", "2011, c. 38", 351), ("body:42", "2011, c. 38", 351), ("body:46", "2011, c. 38", 351), ("body:48", "2011, c. 38", 351), ("body:51", "2011, c. 38", 351), ("body:57", "2011, c. 38", 351), ("body:61", "2011, c. 38", 351), ("body:63C", "2011, c. 38", 351), ("body:63H", "2011, c. 38", 351), ("body:73", "2012, c. 48", 511), ("body:73", "2012, c. 48", 511), ("body:111", "2011, c. 38", 351), ("body:139", "N.S. Reg. 216/2013", 1305), ("body:139", "2004, c. 32", 444), ("body:139", "N.S. Reg. 216/2013", 1305), ("body:139", "2004, c. 32", 444)],
    defRefs := [] }

theorem instr1173_internal : internalFaults instr1173 = [] := by decide
theorem instr1173_external : externalFaults index instr1173 = [] := by decide
theorem instr1173_defref : defRefFaults instr1173 = [] := by decide

def instr1174 : Instr :=
  { chapter := "N.S. Reg. 115/2020", title := "Medical Imaging and Radiation Therapy Professionals Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:advanced practice", "def:applicable fee", "def:authorized registrant", "def:bridging education", "def:CAMRT", "def:competence assessment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:continuing competence program", "def:Credentials Committee", "def:currency of practice requirements", "def:Fitness to Practise Committee", "def:Fitness to Practise Program", "def:interdisciplinary authorization process", "def:licensing year", "def:notice of hearing", "def:registration examination", "ss:(2)", "def:Canadian Association of Registered Diagnostic Ultrasound Professionals"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "25A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "25B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "25C", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "25D", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25E", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "25F", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25G", subs := [] },
    { ctx := "body", label := "25H", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25I", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25J", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25K", subs := [] },
    { ctx := "body", label := "26", subs := ["def:caution", "def:counsel"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "ss:(5)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(l)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "77", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "advanced practice", "applicable fee", "authorized registrant", "bridging education", "CAMRT", "competence assessment", "continuing competence program", "Credentials Committee", "currency of practice requirements", "Fitness to Practise Committee", "Fitness to Practise Program", "interdisciplinary authorization process", "licensing year", "notice of hearing", "registration examination", "Canadian Association of Registered Diagnostic Ultrasound Professionals", "caution", "counsel"],
    internalRefs := [("body:2", "44", 54), ("body:2", "44", 54), ("body:2", "55", 65), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:10", "10", 9), ("body:12", "12", 11), ("body:14", "14", 13), ("body:15", "15", 14), ("body:16", "12", 11), ("body:17", "8", 7), ("body:18", "13", 12), ("body:19", "19", 18), ("body:20", "17", 16), ("body:22", "22", 21), ("body:25B", "25B", 26), ("body:25B", "25B", 26), ("body:25B", "25B", 26), ("body:25B", "25B", 26), ("body:25B", "25B", 26), ("body:25B", "25B", 26), ("body:25C", "25C", 27), ("body:25C", "25B", 26), ("body:25C", "25B", 26), ("body:25C", "25C", 27), ("body:25D", "25A", 25), ("body:25E", "25E", 29), ("body:25E", "25B", 26), ("body:25F", "25B", 26), ("body:28", "28", 38), ("body:29", "29", 39), ("body:29", "29", 39), ("body:29", "29", 39), ("body:30", "30", 40), ("body:31", "30", 40), ("body:31", "31", 41), ("body:31", "31", 41), ("body:32", "32", 42), ("body:35", "37", 47), ("body:35", "35", 45), ("body:38", "37", 47), ("body:38", "72", 82), ("body:38", "38", 48), ("body:38", "38", 48), ("body:38", "39", 49), ("body:38", "38", 48), ("body:38", "38", 48), ("body:39", "39", 49), ("body:40", "39", 49), ("body:41", "40", 50), ("body:43", "69", 79), ("body:51", "50", 60), ("body:52", "52", 62), ("body:52", "53", 63), ("body:54", "53", 63), ("body:55", "51", 61), ("body:57", "57", 67), ("body:58", "59", 69), ("body:59", "59", 69), ("body:59", "59", 69), ("body:59", "59", 69), ("body:61", "61", 71), ("body:61", "72", 82), ("body:61", "61", 71), ("body:67", "66", 76), ("body:67", "68", 78), ("body:70", "71", 81), ("body:70", "69", 79), ("body:71", "69", 79), ("body:72", "28", 38), ("body:72", "38", 48), ("body:72", "61", 71), ("body:74", "74", 84), ("body:74", "74", 84), ("body:76", "76", 86), ("body:76", "76", 86), ("body:76", "76", 86), ("body:77", "76", 86), ("body:78", "78", 88)],
    externalRefs := [("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("frontmatter", "R.S., c. 372", 479), ("body:1", "N.S. Reg. 115/2020", 1174), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:6", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:8", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:13", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:22", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:25", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:33", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:48", "R.S., c. 372", 479), ("body:49", "R.S., c. 372", 479), ("body:56", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:62", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:69", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:69", "Medical Imaging and Radiation Therapy Professionals Act", 1532)],
    defRefs := [] }

theorem instr1174_internal : internalFaults instr1174 = [] := by decide
theorem instr1174_external : externalFaults index instr1174 = [("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:6", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:8", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:13", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:22", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:25", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:33", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:56", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:62", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:69", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:69", "Medical Imaging and Radiation Therapy Professionals Act")] := by decide
theorem instr1174_defref : defRefFaults instr1174 = [] := by decide

def instr1175 : Instr :=
  { chapter := "N.S. Reg. 116/2020", title := "Specified Site Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:approving authority", "def:specified site", "def:specified site practice", "def:specified site substitute"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "approving authority", "specified site", "specified site practice", "specified site substitute"],
    internalRefs := [("body:4", "3", 2), ("body:4", "3", 2), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:1", "N.S. Reg. 116/2020", 1175), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1532), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1532)],
    defRefs := [] }

theorem instr1175_internal : internalFaults instr1175 = [] := by decide
theorem instr1175_external : externalFaults index instr1175 = [("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act")] := by decide
theorem instr1175_defref : defRefFaults instr1175 = [] := by decide

def instr1176 : Instr :=
  { chapter := "N.S. Reg. 140/1996", title := "Medical Professional Corporations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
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
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "4", 3), ("body:5", "4", 3), ("body:6", "4", 3), ("body:6", "6", 5), ("body:8", "4", 3), ("body:8", "4", 3), ("body:8", "4", 3), ("body:9", "8", 7), ("body:10", "9", 8), ("body:10", "8", 7), ("body:17", "4", 3), ("body:19", "18", 17), ("frontmatter", "2", 1), ("frontmatter", "15", 14), ("frontmatter", "6", 5), ("frontmatter", "schA:6", 25)],
    externalRefs := [("frontmatter", "1995, c. 11", 353), ("body:15", "1995, c. 11", 353), ("frontmatter", "1995, c. 11", 353), ("frontmatter", "1995, c. 11", 353), ("frontmatter", "1995, c. 11", 353), ("frontmatter", "R.S., c. 81", 107), ("frontmatter", "R.S., c. 101", 129), ("frontmatter", "R.S., c. 418", 538)],
    defRefs := [] }

theorem instr1176_internal : internalFaults instr1176 = [("frontmatter", "schA:6")] := by decide
theorem instr1176_external : externalFaults index instr1176 = [] := by decide
theorem instr1176_defref : defRefFaults instr1176 = [] := by decide

def instr1177 : Instr :=
  { chapter := "N.S. Reg. 186/2025", title := "Members Retiring Allowances Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:pension accounts", "def:Public Service Superannuation Plan", "def:recipient", "def:retired member", "def:year's maximum pensionable earnings"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "pension accounts", "Public Service Superannuation Plan", "recipient", "retired member", "year's maximum pensionable earnings"],
    internalRefs := [("body:7", "7", 6), ("body:11", "11", 10), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "R.S., c. 282", 356), ("body:1", "N.S. Reg. 186/2025", 1177), ("body:2", "R.S., c. 282", 356), ("body:2", "2012, c. 4", 390), ("body:4", "R.S., c. 282", 356), ("body:4", "R.S., c. 282", 356), ("body:4", "R.S., c. 282", 356), ("body:5", "R.S., c. 282", 356), ("body:5", "R.S., c. 282", 356), ("body:6", "R.S., c. 282", 356), ("body:6", "R.S., c. 282", 356), ("body:6", "R.S., c. 282", 356), ("body:6", "R.S., c. 282", 356), ("body:10", "R.S., c. 282", 356), ("body:11", "R.S., c. 282", 356), ("body:11", "R.S., c. 282", 356), ("body:11", "R.S., c. 282", 356), ("body:11", "R.S., c. 282", 356), ("body:11", "R.S., c. 282", 356), ("body:11", "R.S., c. 282", 356), ("body:11", "R.S., c. 282", 356), ("body:11", "R.S., c. 282", 356), ("body:11", "R.S., c. 282", 356), ("body:12", "R.S., c. 282", 356), ("body:12", "R.S., c. 282", 356), ("body:12", "R.S., c. 282", 356), ("body:12", "R.S., c. 282", 356), ("body:12", "R.S., c. 282", 356), ("body:12", "R.S., c. 282", 356)],
    defRefs := [] }

theorem instr1177_internal : internalFaults instr1177 = [] := by decide
theorem instr1177_external : externalFaults index instr1177 = [] := by decide
theorem instr1177_defref : defRefFaults instr1177 = [] := by decide

def instr1178 : Instr :=
  { chapter := "N.S. Reg. 15/1984", title := "Remuneration of Elected Provincial Officials Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 282", 356), ("body:1", "R.S., c. 282", 356), ("body:2", "R.S., c. 282", 356)],
    defRefs := [] }

theorem instr1178_internal : internalFaults instr1178 = [] := by decide
theorem instr1178_external : externalFaults index instr1178 = [] := by decide
theorem instr1178_defref : defRefFaults instr1178 = [] := by decide

def instr1179 : Instr :=
  { chapter := "N.S. Reg. 170/1993", title := "Declaration of Limestone Deposits as a Mineral in the Marble Mtn. Area",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "1", 0)],
    externalRefs := [("frontmatter", "2016, c. 3", 359), ("frontmatter", "2016, c. 3", 359), ("frontmatter", "2016, c. 3", 359)],
    defRefs := [] }

theorem instr1179_internal : internalFaults instr1179 = [] := by decide
theorem instr1179_external : externalFaults index instr1179 = [] := by decide
theorem instr1179_defref : defRefFaults instr1179 = [] := by decide

def instr1180 : Instr :=
  { chapter := "N.S. Reg. 196/2018", title := "Mineral Resources Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "def:acceptable", "def:Act", "def:base map", "def:claim reference map", "def:drill core", "def:drill hole", "def:drilling program", "def:electronic registry", "def:engineer", "def:file", "def:geoscientist", "def:index map", "def:mineral reserve", "def:overburden", "def:reclamation plan", "def:reclamation security", "def:technical illustration", "def:tract", "def:watercourse", "ss:(2)", "def:mineral resource", "def:stakeholders", "def:underground exploration", "ss:(3)"] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "9", subs := [] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schA", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schA", label := "14", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "def:exploration with ground disturbance", "def:preliminary exploration", "def:protected water area", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "schA", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "20", subs := [] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "schA", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "schA", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "27", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "28", subs := [] },
    { ctx := "schA", label := "29", subs := [] },
    { ctx := "schA", label := "30", subs := [] },
    { ctx := "schA", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schA", label := "33", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "35", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "schA", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schA", label := "40", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "schA", label := "41", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "schA", label := "42", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "43", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "ss:(2)"] },
    { ctx := "schA", label := "44", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "schA", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "schA", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "50", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "51", subs := ["ss:(1)", "def:holder", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "54", subs := [] },
    { ctx := "schA", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "schA", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "57", subs := [] },
    { ctx := "schA", label := "58", subs := [] },
    { ctx := "schA", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(v)", "cl:(A)", "cl:(B)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "62", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "schA", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "64", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)"] },
    { ctx := "schA", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "66", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "67", subs := [] },
    { ctx := "schA", label := "68", subs := ["def:transfer", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schA", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] },
    { ctx := "schA", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "72", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "schA", label := "73", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(w)", "sp:(x)", "p:(y)", "ss:(2)"] },
    { ctx := "schA", label := "75", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "77", subs := [] },
    { ctx := "schA", label := "78", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "schA", label := "79", subs := [] },
    { ctx := "schA", label := "80", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "81", subs := [] },
    { ctx := "schA", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "83", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "schA", label := "84", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schA", label := "85", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] },
    { ctx := "schA", label := "86", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "schA", label := "87", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "88", subs := [] },
    { ctx := "schA", label := "89", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)"] },
    { ctx := "schA", label := "91", subs := [] },
    { ctx := "schA", label := "92", subs := ["ss:(1)", "def:decision", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "93", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["acceptable", "Act", "base map", "claim reference map", "drill core", "drill hole", "drilling program", "electronic registry", "engineer", "file", "geoscientist", "index map", "mineral reserve", "overburden", "reclamation plan", "reclamation security", "technical illustration", "tract", "watercourse", "mineral resource", "stakeholders", "underground exploration", "exploration with ground disturbance", "preliminary exploration", "protected water area", "holder", "transfer", "decision"],
    internalRefs := [("schA:2", "4", 3), ("schA:2", "5", 4), ("schA:2", "6", 5), ("schA:3", "4", 3), ("schA:3", "8", 7), ("schA:11", "11", 10), ("schA:12", "12", 11), ("schA:15", "14", 13), ("schA:15", "14", 13), ("schA:17", "79", 78), ("schA:17", "17", 16), ("schA:17", "17", 16), ("schA:19", "19", 18), ("schA:19", "19", 18), ("schA:27", "26", 25), ("schA:27", "35", 34), ("schA:27", "46", 45), ("schA:28", "31", 30), ("schA:28", "27", 26), ("schA:31", "32", 31), ("schA:31", "31", 30), ("schA:31", "31", 30), ("schA:31", "31", 30), ("schA:32", "32", 31), ("schA:32", "32", 31), ("schA:34", "32", 31), ("schA:34", "34", 33), ("schA:36", "36", 35), ("schA:38", "40", 39), ("schA:38", "46", 45), ("schA:38", "46", 45), ("schA:46", "46", 45), ("schA:47", "31", 30), ("schA:47", "31", 30), ("schA:47", "32", 31), ("schA:51", "51", 50), ("schA:53", "52", 51), ("schA:53", "52", 51), ("schA:53", "52", 51), ("schA:53", "53", 52), ("schA:54", "52", 51), ("schA:56", "13", 12), ("schA:58", "55", 54), ("schA:59", "59", 58), ("schA:61", "61", 60), ("schA:69", "69", 68), ("schA:72", "72", 71), ("schA:76", "90", 89), ("schA:82", "81", 80), ("schA:82", "82", 81), ("schA:84", "83", 82), ("schA:85", "84", 83), ("schA:85", "85", 84), ("schA:90", "90", 89), ("schA:93", "93", 92)],
    externalRefs := [("frontmatter", "2016, c. 3", 359), ("schA:1", "N.S. Reg. 196/2018", 1180), ("schA:2", "2016, c. 3", 359), ("schA:2", "2016, c. 3", 359), ("schA:2", "R.S., c. 148", 190), ("schA:2", "2002, c. 7", 239), ("schA:2", "2016, c. 3", 359), ("schA:2", "2016, c. 3", 359), ("schA:2", "1993, c. 5", 232), ("schA:2", "2016, c. 3", 359), ("schA:11", "2016, c. 3", 359), ("schA:12", "2016, c. 3", 359), ("schA:13", "2016, c. 3", 359), ("schA:14", "2016, c. 3", 359), ("schA:16", "2016, c. 3", 359), ("schA:16", "2016, c. 3", 359), ("schA:16", "1994, c. 1", 191), ("schA:16", "2016, c. 3", 359), ("schA:18", "2016, c. 3", 359), ("schA:18", "2016, c. 3", 359), ("schA:18", "2016, c. 3", 359), ("schA:19", "2016, c. 3", 359), ("schA:21", "2016, c. 3", 359), ("schA:21", "2016, c. 3", 359), ("schA:22", "2016, c. 3", 359), ("schA:22", "2016, c. 3", 359), ("schA:23", "2016, c. 3", 359), ("schA:24", "2016, c. 3", 359), ("schA:25", "2016, c. 3", 359), ("schA:26", "2016, c. 3", 359), ("schA:29", "2016, c. 3", 359), ("schA:32", "2016, c. 3", 359), ("schA:32", "2016, c. 3", 359), ("schA:33", "2016, c. 3", 359), ("schA:33", "2016, c. 3", 359), ("schA:47", "2016, c. 3", 359), ("schA:48", "2016, c. 3", 359), ("schA:50", "R.S., c. 342", 430), ("schA:52", "2016, c. 3", 359), ("schA:52", "2016, c. 3", 359), ("schA:52", "2016, c. 3", 359), ("schA:53", "2016, c. 3", 359), ("schA:55", "2016, c. 3", 359), ("schA:55", "2016, c. 3", 359), ("schA:56", "2016, c. 3", 359), ("schA:62", "2016, c. 3", 359), ("schA:64", "2016, c. 3", 359), ("schA:67", "2016, c. 3", 359), ("schA:69", "2016, c. 3", 359), ("schA:69", "2016, c. 3", 359), ("schA:70", "2016, c. 3", 359), ("schA:70", "2016, c. 3", 359), ("schA:71", "2016, c. 3", 359), ("schA:71", "2016, c. 3", 359), ("schA:71", "2016, c. 3", 359), ("schA:72", "2016, c. 3", 359), ("schA:75", "2016, c. 3", 359), ("schA:76", "2016, c. 3", 359), ("schA:80", "Public Accountants Act", 1532), ("schA:87", "2016, c. 3", 359), ("schA:88", "2016, c. 3", 359), ("schA:89", "2016, c. 3", 359), ("schA:90", "2016, c. 3", 359), ("schA:91", "2016, c. 3", 359), ("schA:93", "2016, c. 3", 359), ("schA:93", "2016, c. 3", 359), ("frontmatter", "2016, c. 3", 359), ("frontmatter", "N.S. Reg. 196/2018", 1180)],
    defRefs := [("schA:2", "mineral", 28)] }

theorem instr1180_internal : internalFaults instr1180 = [] := by decide
theorem instr1180_external : externalFaults index instr1180 = [("schA:80", "Public Accountants Act")] := by decide
theorem instr1180_defref : defRefFaults instr1180 = [("schA:2", "mineral")] := by decide

def instr1181 : Instr :=
  { chapter := "N.S. Reg. 123/1993", title := "Pictou County Geothermal Resource Area Designation",
    sections := [
    { ctx := "body", label := "235", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2016, c. 3", 359), ("frontmatter", "2016, c. 3", 359), ("frontmatter", "2016, c. 3", 359)],
    defRefs := [] }

theorem instr1181_internal : internalFaults instr1181 = [] := by decide
theorem instr1181_external : externalFaults index instr1181 = [] := by decide
theorem instr1181_defref : defRefFaults instr1181 = [] := by decide

def instr1182 : Instr :=
  { chapter := "N.S. Reg. 195/92", title := "Springhill Geothermal Resource Area Designation",
    sections := [
    { ctx := "body", label := "240", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [("body:240", "240", 0)],
    externalRefs := [("frontmatter", "2016, c. 3", 359), ("frontmatter", "2016, c. 3", 359), ("frontmatter", "2016, c. 3", 359), ("body:240", "2016, c. 3", 359), ("body:240", "2016, c. 3", 359), ("body:240", "2016, c. 3", 359), ("body:240", "2016, c. 3", 359)],
    defRefs := [] }

theorem instr1182_internal : internalFaults instr1182 = [] := by decide
theorem instr1182_external : externalFaults index instr1182 = [] := by decide
theorem instr1182_defref : defRefFaults instr1182 = [] := by decide

def instr1183 : Instr :=
  { chapter := "N.S. Reg. 210/1991", title := "Pre-Retirement Leave Plan for Employees of Thorburn Mining Ltd. and Independent Coal Operators in Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Company", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "def:eligible employee", "def:employee", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "def:medical disability", "def:Minister", "def:pensioner", "def:Plan", "def:union"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] }
    ],
    defs := ["Company", "eligible employee", "employee", "medical disability", "Minister", "pensioner", "Plan", "union"],
    internalRefs := [("body:21", "16", 15), ("body:22", "21", 20)],
    externalRefs := [],
    defRefs := [] }

theorem instr1183_internal : internalFaults instr1183 = [] := by decide
theorem instr1183_external : externalFaults index instr1183 = [] := by decide
theorem instr1183_defref : defRefFaults instr1183 = [] := by decide

def instr1184 : Instr :=
  { chapter := "N.S. Reg. 202/2015", title := "Missing Persons Regulations",
    sections := [
    { ctx := "formD", label := "1", subs := [] },
    { ctx := "formD", label := "2", subs := ["ss:(1)", "def:Act", "def:order", "def:police officer", "ss:(2)", "def:justice"] },
    { ctx := "formD", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formD", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "formD", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formD", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "formD", label := "7", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "order", "police officer", "justice"],
    internalRefs := [("formD:4", "4", 3), ("formD:6", "6", 5)],
    externalRefs := [("frontmatter", "2012, c. 47", 362), ("formD:1", "N.S. Reg. 202/2015", 1184), ("formD:2", "2012, c. 47", 362), ("formD:2", "R.S., c. 235", 299), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "Incompetent Persons Act", 1532), ("frontmatter", "R.S., c. 2", 7), ("frontmatter", "2010, c. 41", 426), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2010, c. 41", 426), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362)],
    defRefs := [] }

theorem instr1184_internal : internalFaults instr1184 = [] := by decide
theorem instr1184_external : externalFaults index instr1184 = [("frontmatter", "Incompetent Persons Act")] := by decide
theorem instr1184_defref : defRefFaults instr1184 = [] := by decide

def instr1185 : Instr :=
  { chapter := "N.S. Reg. 125/2020", title := "Cost of Borrowing Disclosure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:APR", "def:disclosure statement", "def:high-ratio mortgage", "def:initial disclosure statement", "def:principal", "def:public index"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["APR", "disclosure statement", "high-ratio mortgage", "initial disclosure statement", "principal", "public index"],
    internalRefs := [("frontmatter", "5", 4), ("frontmatter", "21", 20), ("body:2", "5", 4), ("body:3", "3", 2), ("body:3", "5", 4), ("body:3", "21", 20), ("body:4", "5", 4), ("body:4", "21", 20), ("body:5", "7", 6), ("body:5", "5", 4), ("body:7", "7", 6), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "21", 20), ("body:13", "21", 20), ("body:13", "22", 21), ("body:13", "13", 12), ("body:14", "13", 12), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "22", 21), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "15", 14), ("body:17", "18", 17), ("body:17", "17", 16), ("body:17", "15", 14), ("body:19", "13", 12), ("body:19", "14", 13), ("body:19", "19", 18), ("body:21", "21", 20), ("body:26", "26", 25)],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 125/2020", 1185), ("body:2", "2012, c. 11", 366), ("body:7", "2012, c. 11", 366), ("body:8", "2012, c. 11", 366), ("body:9", "N.S. Reg. 132/2020", 1187), ("body:13", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1185_internal : internalFaults instr1185 = [] := by decide
theorem instr1185_external : externalFaults index instr1185 = [] := by decide
theorem instr1185_defref : defRefFaults instr1185 = [] := by decide

def instr1186 : Instr :=
  { chapter := "N.S. Reg. 123/2020", title := "Compliance Officers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:compliance officer", "def:designated"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act", "compliance officer", "designated"],
    internalRefs := [("body:3", "5", 4), ("body:4", "5", 4)],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 123/2020", 1186), ("body:2", "2012, c. 11", 366), ("body:2", "2012, c. 11", 366), ("body:2", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1186_internal : internalFaults instr1186 = [] := by decide
theorem instr1186_external : externalFaults index instr1186 = [] := by decide
theorem instr1186_defref : defRefFaults instr1186 = [] := by decide

def instr1187 : Instr :=
  { chapter := "N.S. Reg. 132/2020", title := "Forms Regulations",
    sections := [
    { ctx := "form7", label := "1", subs := [] },
    { ctx := "form7", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "form7:1", 0), ("frontmatter", "form7:2", 1), ("frontmatter", "form7:1", 0), ("frontmatter", "form7:2", 1), ("frontmatter", "form7:2", 1), ("frontmatter", "form7:2", 1)],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("form7:1", "N.S. Reg. 132/2020", 1187), ("form7:2", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 124/2020", 1188), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 124/2020", 1188), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 124/2020", 1188), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 124/2020", 1188), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 131/2020", 1194), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 131/2020", 1194), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 131/2020", 1194), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 131/2020", 1194), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "Canada Evidence Act", 1532)],
    defRefs := [] }

theorem instr1187_internal : internalFaults instr1187 = [] := by decide
theorem instr1187_external : externalFaults index instr1187 = [("frontmatter", "Canada Evidence Act")] := by decide
theorem instr1187_defref : defRefFaults instr1187 = [] := by decide

def instr1188 : Instr :=
  { chapter := "N.S. Reg. 124/2020", title := "General Disclosure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:disclosure", "def:Form 1—Mortgage Brokerage Disclosure", "def:Form 2—Mortgage Brokerage Recommendation and Assessment", "def:Form 4—Investor Disclosure Statement", "def:Form 5—Investor Renewal Disclosure"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "disclosure", "Form 1—Mortgage Brokerage Disclosure", "Form 2—Mortgage Brokerage Recommendation and Assessment", "Form 4—Investor Disclosure Statement", "Form 5—Investor Renewal Disclosure"],
    internalRefs := [("frontmatter", "7", 6), ("frontmatter", "10", 9), ("frontmatter", "12", 11), ("frontmatter", "14", 13), ("body:3", "7", 6), ("body:3", "12", 11), ("body:5", "7", 6), ("body:5", "10", 9), ("body:6", "7", 6), ("body:6", "10", 9), ("body:10", "12", 11), ("body:10", "14", 13), ("body:11", "12", 11), ("body:11", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 124/2020", 1188), ("body:2", "2012, c. 11", 366), ("body:2", "N.S. Reg. 132/2020", 1187), ("body:2", "N.S. Reg. 132/2020", 1187), ("body:2", "N.S. Reg. 132/2020", 1187), ("body:2", "N.S. Reg. 132/2020", 1187), ("body:6", "2012, c. 11", 366), ("body:10", "Cost of Borrowing Regulations", 1532), ("body:11", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1188_internal : internalFaults instr1188 = [] := by decide
theorem instr1188_external : externalFaults index instr1188 = [("body:10", "Cost of Borrowing Regulations")] := by decide
theorem instr1188_defref : defRefFaults instr1188 = [] := by decide

def instr1189 : Instr :=
  { chapter := "N.S. Reg. 121/2020", title := "Mortgage Lender, Brokerage, Broker and Administrator Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:educational program", "def:errors and omissions insurance", "def:former Act", "def:public register"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] }
    ],
    defs := ["Act", "educational program", "errors and omissions insurance", "former Act", "public register"],
    internalRefs := [("body:2", "12", 11), ("body:2", "10", 9), ("body:3", "11", 10), ("body:3", "3", 2), ("body:4", "11", 10), ("body:4", "4", 3), ("body:5", "11", 10), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "11", 10), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "11", 10), ("body:7", "7", 6), ("body:11", "11", 10), ("body:15", "15", 14), ("body:16", "16", 15)],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 121/2020", 1189), ("body:2", "2012, c. 11", 366), ("body:2", "Mortgage Brokers’ and Lenders’ Registration Act", 1532), ("body:2", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:3", "Compliance Officer Regulations", 1532), ("body:3", "2012, c. 11", 366), ("body:4", "2012, c. 11", 366), ("body:4", "2012, c. 11", 366), ("body:4", "2012, c. 11", 366), ("body:4", "N.S. Reg. 122/2020", 1192), ("body:4", "2012, c. 11", 366), ("body:5", "2012, c. 11", 366), ("body:5", "2012, c. 11", 366), ("body:5", "2012, c. 11", 366), ("body:5", "Act", 1532), ("body:6", "2012, c. 11", 366), ("body:6", "2012, c. 11", 366), ("body:6", "2012, c. 11", 366), ("body:6", "2012, c. 11", 366), ("body:7", "2012, c. 11", 366), ("body:7", "2012, c. 11", 366), ("body:7", "2012, c. 11", 366), ("body:7", "Compliance Officer Regulations", 1532), ("body:7", "2012, c. 11", 366), ("body:13", "2012, c. 11", 366), ("body:15", "2012, c. 11", 366), ("body:15", "2012, c. 11", 366), ("body:15", "2012, c. 11", 366), ("body:15", "2012, c. 11", 366), ("body:16", "2012, c. 11", 366), ("body:16", "2012, c. 11", 366), ("body:16", "2012, c. 11", 366), ("body:16", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1189_internal : internalFaults instr1189 = [] := by decide
theorem instr1189_external : externalFaults index instr1189 = [("body:2", "Mortgage Brokers’ and Lenders’ Registration Act"), ("body:3", "Compliance Officer Regulations"), ("body:5", "Act"), ("body:7", "Compliance Officer Regulations")] := by decide
theorem instr1189_defref : defRefFaults instr1189 = [] := by decide

def instr1190 : Instr :=
  { chapter := "N.S. Reg. 120/2020", title := "Mortgage Regulation Act Exemption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Community Business Development Corporation", "def:mortgage professional", "def:syndicated mortgage"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Community Business Development Corporation", "mortgage professional", "syndicated mortgage"],
    internalRefs := [("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 120/2020", 1190), ("body:2", "2012, c. 11", 366), ("body:3", "N.S. Reg. 125/2020", 1185), ("body:3", "2012, c. 11", 366), ("body:3", "R.S., c. 418", 538), ("body:5", "1994, c. 4", 142), ("body:5", "1994, c. 4", 142), ("body:6", "1994, c. 4", 142), ("body:7", "2004, c. 28", 321), ("body:8", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1190_internal : internalFaults instr1190 = [] := by decide
theorem instr1190_external : externalFaults index instr1190 = [] := by decide
theorem instr1190_defref : defRefFaults instr1190 = [] := by decide

def instr1191 : Instr :=
  { chapter := "N.S. Reg. 113/2020", title := "Mortgage Regulation Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:day on which the borrower commits to entering into the mortgage", "def:investment in a mortgage", "def:investor", "def:private investor", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["day on which the borrower commits to entering into the mortgage", "investment in a mortgage", "investor", "private investor"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 113/2020", 1191), ("body:2", "2012, c. 11", 366), ("body:2", "R.S., c. 418", 538)],
    defRefs := [] }

theorem instr1191_internal : internalFaults instr1191 = [] := by decide
theorem instr1191_external : externalFaults index instr1191 = [] := by decide
theorem instr1191_defref : defRefFaults instr1191 = [] := by decide

def instr1192 : Instr :=
  { chapter := "N.S. Reg. 122/2020", title := "Principal Broker Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:principal broker"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := ["Act", "principal broker"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 122/2020", 1192), ("body:2", "2012, c. 11", 366), ("body:2", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:4", "2012, c. 11", 366), ("body:4", "2012, c. 11", 366), ("body:4", "2012, c. 11", 366), ("body:4", "N.S. Reg. 131/2020", 1194)],
    defRefs := [] }

theorem instr1192_internal : internalFaults instr1192 = [] := by decide
theorem instr1192_external : externalFaults index instr1192 = [] := by decide
theorem instr1192_defref : defRefFaults instr1192 = [] := by decide

def instr1193 : Instr :=
  { chapter := "N.S. Reg. 130/2020", title := "Record-Keeping Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:3", "4", 3), ("body:3", "5", 4), ("body:3", "6", 5), ("body:3", "5", 4), ("body:3", "7", 6), ("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "5", 4), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 130/2020", 1193), ("body:2", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:8", "2000, c. 26", 174), ("body:10", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1193_internal : internalFaults instr1193 = [] := by decide
theorem instr1193_external : externalFaults index instr1193 = [] := by decide
theorem instr1193_defref : defRefFaults instr1193 = [] := by decide

def instr1194 : Instr :=
  { chapter := "N.S. Reg. 131/2020", title := "Reporting Requirements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:reporting period"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "reporting period"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 131/2020", 1194), ("body:2", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:3", "N.S. Reg. 132/2020", 1187), ("body:3", "N.S. Reg. 132/2020", 1187), ("body:3", "N.S. Reg. 132/2020", 1187), ("body:4", "2012, c. 11", 366), ("body:4", "N.S. Reg. 132/2020", 1187), ("body:4", "2015, c. 30", 84), ("body:5", "2012, c. 11", 366), ("body:5", "2012, c. 11", 366), ("body:5", "N.S. Reg. 121/2020", 1189), ("body:5", "N.S. Reg. 129/2020", 1195), ("body:6", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1194_internal : internalFaults instr1194 = [] := by decide
theorem instr1194_external : externalFaults index instr1194 = [] := by decide
theorem instr1194_defref : defRefFaults instr1194 = [] := by decide

def instr1195 : Instr :=
  { chapter := "N.S. Reg. 129/2020", title := "Standards of Conduct for Mortgage Administrators Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 129/2020", 1195), ("body:2", "2012, c. 11", 366), ("body:6", "2012, c. 11", 366), ("body:14", "2001, c. 6", 316), ("body:15", "2001, c. 6", 316), ("body:16", "2012, c. 11", 366), ("body:16", "2012, c. 11", 366), ("body:24", "1994, c. 4", 142)],
    defRefs := [] }

theorem instr1195_internal : internalFaults instr1195 = [] := by decide
theorem instr1195_external : externalFaults index instr1195 = [] := by decide
theorem instr1195_defref : defRefFaults instr1195 = [] := by decide

def instr1196 : Instr :=
  { chapter := "N.S. Reg. 126/2020", title := "Standards of Conduct for Mortgage Brokerages Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Cost of Borrowing Disclosure Regulations", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Act", "Cost of Borrowing Disclosure Regulations"],
    internalRefs := [("body:7", "7", 6), ("body:10", "10", 9), ("body:12", "12", 11), ("body:12", "12", 11), ("body:15", "15", 14), ("body:21", "21", 20), ("body:22", "22", 21)],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 126/2020", 1196), ("body:2", "2012, c. 11", 366), ("body:2", "N.S. Reg. 125/2020", 1185), ("body:2", "N.S. Reg. 125/2020", 1185), ("body:6", "2012, c. 11", 366), ("body:12", "2001, c. 6", 316), ("body:20", "N.S. Reg. 125/2020", 1185), ("body:22", "N.S. Reg. 125/2020", 1185), ("body:26", "N.S. Reg. 120/2020", 1190)],
    defRefs := [] }

theorem instr1196_internal : internalFaults instr1196 = [] := by decide
theorem instr1196_external : externalFaults index instr1196 = [] := by decide
theorem instr1196_defref : defRefFaults instr1196 = [] := by decide

def instr1197 : Instr :=
  { chapter := "N.S. Reg. 127/2020", title := "Standards of Conduct for Mortgage Brokers and Associate Mortgage Brokers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:6", "7", 6), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:2", "2012, c. 11", 366), ("body:10", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1197_internal : internalFaults instr1197 = [] := by decide
theorem instr1197_external : externalFaults index instr1197 = [] := by decide
theorem instr1197_defref : defRefFaults instr1197 = [] := by decide

def instr1198 : Instr :=
  { chapter := "N.S. Reg. 128/2020", title := "Standards of Conduct for Mortgage Lenders Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Cost of Borrowing Disclosure Regulations", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := ["Act", "Cost of Borrowing Disclosure Regulations"],
    internalRefs := [("body:10", "10", 9), ("body:12", "12", 11), ("body:12", "12", 11), ("body:15", "15", 14), ("body:19", "19", 18), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 128/2020", 1198), ("body:2", "2012, c. 11", 366), ("body:2", "N.S. Reg. 125/2020", 1185), ("body:2", "N.S. Reg. 125/2020", 1185), ("body:6", "2012, c. 11", 366), ("body:12", "2001, c. 6", 316), ("body:18", "N.S. Reg. 125/2020", 1185), ("body:20", "N.S. Reg. 125/2020", 1185), ("body:23", "N.S. Reg. 120/2020", 1190)],
    defRefs := [] }

theorem instr1198_internal : internalFaults instr1198 = [] := by decide
theorem instr1198_external : externalFaults index instr1198 = [] := by decide
theorem instr1198_defref : defRefFaults instr1198 = [] := by decide

def instr1199 : Instr :=
  { chapter := "N.S. Reg. 334/2022", title := "Board Motor Carrier Act Hours of Service Regulations",
    sections := [
    { ctx := "sch2", label := "1", subs := [] },
    { ctx := "sch2", label := "2", subs := ["ss:(1)", "def:Act", "def:adverse driving conditions", "def:Board Regulations", "def:carrier", "def:co-driver", "def:commercial vehicle", "sp:(i)", "sp:(ii)", "def:cycle", "sp:(i)", "sp:(ii)", "def:driver", "sp:(i)", "sp:(ii)", "def:duty status", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:elapsed time", "def:electronic recording device", "def:Federal Act", "def:Federal regulations", "def:home terminal", "def:inspector", "def:inter-provincial carrier", "def:Minister", "def:motor carrier", "def:off-duty time", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:on-duty time", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:out-of-service declaration", "def:principal place of business", "def:record of duty status", "def:sleeper berth", "def:special permit", "def:supporting document", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:Technical Standard", "ss:(2)"] },
    { ctx := "sch2", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "sch2", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "sch2", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "sch2", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "sch2", label := "12", subs := [] },
    { ctx := "sch2", label := "13", subs := [] },
    { ctx := "sch2", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "15", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "sch2", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "18", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] },
    { ctx := "sch2", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "sch2", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)"] },
    { ctx := "sch2", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "sch2", label := "27", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "sch2", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch2", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)"] },
    { ctx := "sch2", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)"] },
    { ctx := "sch2", label := "33", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "34", subs := [] },
    { ctx := "sch2", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch2", label := "37", subs := [] },
    { ctx := "sch2", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "sch2", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] }
    ],
    defs := ["Act", "adverse driving conditions", "Board Regulations", "carrier", "co-driver", "commercial vehicle", "cycle", "driver", "duty status", "elapsed time", "electronic recording device", "Federal Act", "Federal regulations", "home terminal", "inspector", "inter-provincial carrier", "Minister", "motor carrier", "off-duty time", "on-duty time", "out-of-service declaration", "principal place of business", "record of duty status", "sleeper berth", "special permit", "supporting document", "Technical Standard"],
    internalRefs := [("sch2:2", "38", 37), ("sch2:2", "6", 5), ("sch2:2", "79.1", 39), ("sch2:2", "27", 26), ("sch2:2", "7", 6), ("sch2:2", "7", 6), ("sch2:2", "39", 38), ("sch2:2", "25", 24), ("sch2:2", "27", 26), ("sch2:2", "18", 17), ("sch2:8", "6", 5), ("sch2:9", "9", 8), ("sch2:9", "10", 9), ("sch2:10", "6", 5), ("sch2:10", "7", 6), ("sch2:10", "6", 5), ("sch2:10", "10", 9), ("sch2:11", "6", 5), ("sch2:11", "7", 6), ("sch2:11", "6", 5), ("sch2:11", "11", 10), ("sch2:13", "16", 15), ("sch2:14", "16", 15), ("sch2:14", "17", 16), ("sch2:15", "16", 15), ("sch2:15", "17", 16), ("sch2:16", "16", 15), ("sch2:17", "17", 16), ("sch2:18", "6", 5), ("sch2:23", "23", 22), ("sch2:24", "5", 4), ("sch2:24", "7", 6), ("sch2:24", "6", 5), ("sch2:25", "25", 24), ("sch2:25", "25", 24), ("sch2:26", "9", 8), ("sch2:31", "25", 24), ("sch2:31", "61", 39), ("sch2:31", "31", 30), ("sch2:31", "26", 25), ("sch2:32", "32", 31), ("sch2:39", "39", 38), ("sch2:39", "39", 38), ("sch2:39", "5", 4), ("sch2:39", "5", 4), ("sch2:39", "17", 16), ("sch2:39", "30", 29), ("sch2:39", "39", 38), ("sch2:39", "30", 29)],
    externalRefs := [("frontmatter", "R.S., c. 292", 367), ("sch2:1", "N.S. Reg. 334/2022", 1199), ("sch2:2", "R.S., c. 292", 367), ("sch2:2", "N.S. Reg. 283/1992", 1200), ("sch2:2", "Board Regulations", 1532), ("sch2:2", "Commercial Vehicle Drivers Hours of Service Regulations", 1532)],
    defRefs := [] }

theorem instr1199_internal : internalFaults instr1199 = [("sch2:2", "79.1"), ("sch2:31", "61")] := by decide
theorem instr1199_external : externalFaults index instr1199 = [("sch2:2", "Board Regulations"), ("sch2:2", "Commercial Vehicle Drivers Hours of Service Regulations")] := by decide
theorem instr1199_defref : defRefFaults instr1199 = [] := by decide

def instr1200 : Instr :=
  { chapter := "N.S. Reg. 283/1992", title := "Board Public Passenger Motor Carrier Act Regulations",
    sections := [
    { ctx := "formL", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "formL", label := "2", subs := ["def:Act", "def:applicant", "def:application", "def:AS", "def:Board", "def:C.C.M.T.A", "def:CGA", "def:Clerk", "def:CMVSS", "def:commercial vehicle", "sp:(i)", "sp:(ii)", "def:commercial vehicle license", "def:commuter vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:convertible vehicle", "def:courtesy vehicle", "def:CSA", "def:driver", "def:GVWR", "def:motor vehicle", "def:multipurpose passenger vehicle", "sp:(i)", "sp:(ii)", "def:municipality", "def:MVSR", "def:parcel express", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:passenger car", "sp:(i)", "sp:(ii)", "def:person with a physical disability", "def:physically disabled school pupil", "def:rental vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:special transit facility", "def:taxicab", "sp:(i)", "sp:(ii)", "def:truck", "sp:(i)", "sp:(ii)"] },
    { ctx := "formL", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "formL", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "formL", label := "5", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "formL", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formL", label := "7", subs := ["def:public passenger", "def:general", "def:restricted", "def:contract", "def:specialty", "def:route", "def:area", "def:regular", "def:irregular"] },
    { ctx := "formL", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formL", label := "9", subs := [] },
    { ctx := "formL", label := "10", subs := [] },
    { ctx := "formL", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "formL", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formL", label := "13", subs := [] },
    { ctx := "formL", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formL", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formL", label := "16", subs := [] },
    { ctx := "formL", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formL", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "ss:(5)"] },
    { ctx := "formL", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formL", label := "20", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xix)", "sp:(xx)", "cl:(A)", "sp:(i)", "sp:(ii)", "cl:(B)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)"] },
    { ctx := "formL", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)"] },
    { ctx := "formL", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "formL", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formL", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formL", label := "24A", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "formL", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formL", label := "26", subs := [] },
    { ctx := "formL", label := "27", subs := [] },
    { ctx := "formL", label := "28", subs := [] },
    { ctx := "formL", label := "29", subs := [] },
    { ctx := "formL", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formL", label := "31", subs := [] },
    { ctx := "formL", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "formL", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "formL", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formL", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formL", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formL", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formL", label := "38", subs := [] },
    { ctx := "formL", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "formL", label := "41", subs := [] },
    { ctx := "formL", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "formL", label := "42A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "formL", label := "42B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formL", label := "42C", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)"] },
    { ctx := "formL", label := "42D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "formL", label := "42E", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "formL", label := "42H", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "formL", label := "43", subs := [] },
    { ctx := "formL", label := "44", subs := [] },
    { ctx := "formL", label := "45", subs := [] },
    { ctx := "formL", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formL", label := "47", subs := [] },
    { ctx := "formL", label := "48", subs := [] },
    { ctx := "formL", label := "49", subs := [] },
    { ctx := "formL", label := "50", subs := [] },
    { ctx := "formL", label := "51", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formL", label := "51A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "formL", label := "51B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "formL", label := "52", subs := [] },
    { ctx := "formL", label := "53", subs := [] },
    { ctx := "formL", label := "54", subs := [] },
    { ctx := "formL", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schII", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(o)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "schII", label := "2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "schII", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schII", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schII", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schII", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schII", label := "7", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "schII", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schII", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schII", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)"] },
    { ctx := "schII", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)"] },
    { ctx := "schII", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "schII", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "schII", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schII", label := "15", subs := [] },
    { ctx := "schII", label := "1", subs := [] },
    { ctx := "schII", label := "2", subs := [] },
    { ctx := "schII", label := "3", subs := [] },
    { ctx := "schII", label := "4", subs := [] },
    { ctx := "schII", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "schII", label := "6", subs := [] },
    { ctx := "schII", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schII", label := "8", subs := [] },
    { ctx := "schII", label := "9", subs := [] }
    ],
    defs := ["Act", "applicant", "application", "AS", "Board", "C.C.M.T.A", "CGA", "Clerk", "CMVSS", "commercial vehicle", "commercial vehicle license", "commuter vehicle", "convertible vehicle", "courtesy vehicle", "CSA", "driver", "GVWR", "motor vehicle", "multipurpose passenger vehicle", "municipality", "MVSR", "parcel express", "passenger car", "person with a physical disability", "physically disabled school pupil", "rental vehicle", "special transit facility", "taxicab", "truck", "public passenger", "general", "restricted", "contract", "specialty", "route", "area", "regular", "irregular"],
    internalRefs := [("formL:2", "42B", 43), ("formL:2", "42B", 43), ("formL:2", "42E", 46), ("formL:2", "42B", 43), ("formL:3", "3", 2), ("formL:4", "3", 2), ("formL:4", "4", 3), ("formL:4", "3", 2), ("formL:4", "4", 3), ("formL:4", "3", 2), ("formL:4", "4", 3), ("formL:5", "5", 4), ("formL:11", "11", 10), ("formL:19", "19", 18), ("formL:19", "19", 18), ("formL:19", "19", 18), ("formL:20", "19", 18), ("formL:21", "21", 20), ("formL:21", "21", 20), ("formL:23", "23", 22), ("formL:24A", "3", 2), ("formL:24A", "3A", 87), ("formL:25", "25", 25), ("formL:32", "25", 25), ("formL:32", "35", 35), ("formL:32", "25", 25), ("formL:32", "41", 40), ("formL:34", "34", 34), ("formL:42", "42", 41), ("formL:42", "42", 41), ("formL:42A", "51A", 57), ("formL:42A", "51A", 57), ("formL:42A", "42A", 42), ("formL:42B", "42B", 43), ("formL:42C", "4", 3), ("formL:42D", "42D", 45), ("formL:42D", "42D", 45), ("formL:42D", "42D", 45), ("formL:42D", "42D", 45), ("formL:42D", "42D", 45), ("formL:42D", "42D", 45), ("formL:42E", "42D", 45), ("formL:51A", "42A", 42), ("formL:51B", "2", 1), ("formL:51B", "42B", 43), ("formL:51B", "32", 32), ("formL:51B", "38", 38), ("formL:54", "54", 61), ("formL:55", "55", 62), ("schII:5", "4", 66)],
    externalRefs := [("frontmatter", "R.S., c. 292", 367), ("formL:1", "N.S. Reg. 283/1992", 1200), ("formL:2", "R.S., c. 292", 367), ("formL:5", "R.S., c. 292", 367), ("formL:32", "R.S., c. 292", 367), ("formL:32", "R.S., c. 292", 367), ("formL:32", "R.S., c. 292", 367), ("formL:32", "R.S., c. 292", 367), ("formL:32", "R.S., c. 292", 367), ("formL:32", "1998, c. 18", 374), ("formL:42A", "2025, c. 20", 598), ("formL:42A", "2025, c. 20", 598), ("formL:42A", "2025, c. 20", 598), ("formL:42A", "2025, c. 20", 598), ("formL:42B", "R.S., c. 292", 367), ("formL:42B", "N.S. Reg. 334/2022", 1199), ("formL:42B", "N.S. Reg. 153/2002", 1203), ("formL:42B", "N.S. Reg. 334/2022", 1199), ("formL:42B", "N.S. Reg. 334/2022", 1199), ("formL:42C", "R.S., c. 292", 367), ("formL:42C", "R.S., c. 292", 367), ("formL:42C", "Motor Vehicle Safety Regulations", 1532), ("formL:42C", "2025, c. 20", 598), ("formL:42C", "R.S., c. 292", 367), ("formL:42C", "N.S. Reg. 334/2022", 1199), ("formL:42C", "R.S., c. 292", 367), ("formL:42C", "N.S. Reg. 334/2022", 1199), ("formL:42C", "R.S., c. 292", 367), ("formL:42C", "N.S. Reg. 334/2022", 1199), ("formL:42C", "R.S., c. 292", 367), ("formL:42C", "N.S. Reg. 334/2022", 1199), ("formL:42C", "N.S. Reg. 334/2022", 1199), ("formL:42C", "R.S., c. 292", 367), ("formL:42C", "N.S. Reg. 334/2022", 1199), ("formL:42C", "R.S., c. 292", 367), ("formL:42C", "N.S. Reg. 334/2022", 1199), ("formL:42C", "R.S., c. 292", 367), ("formL:42C", "N.S. Reg. 334/2022", 1199), ("formL:42C", "R.S., c. 292", 367), ("formL:42C", "R.S., c. 292", 367), ("formL:42C", "N.S. Reg. 334/2022", 1199), ("formL:42C", "R.S., c. 292", 367), ("formL:42C", "N.S. Reg. 334/2022", 1199), ("formL:42H", "2025, c. 20", 598), ("formL:50", "R.S., c. 292", 367), ("formL:51", "Act", 1532), ("formL:51B", "R.S., c. 292", 367), ("formL:51B", "N.S. Reg. 334/2022", 1199), ("formL:54", "R.S., c. 292", 367), ("formL:54", "R.S., c. 292", 367), ("formL:54", "R.S., c. 292", 367), ("formL:54", "R.S., c. 292", 367), ("formL:55", "2025, c. 20", 598), ("frontmatter", "2025, c. 20", 598), ("frontmatter", "2025, c. 20", 598), ("schII:6", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1200_internal : internalFaults instr1200 = [("formL:24A", "3A")] := by decide
theorem instr1200_external : externalFaults index instr1200 = [("formL:42C", "Motor Vehicle Safety Regulations"), ("formL:51", "Act")] := by decide
theorem instr1200_defref : defRefFaults instr1200 = [] := by decide

def instr1201 : Instr :=
  { chapter := "N.S. Reg. 336/2022", title := "Governor in Council Motor Carrier Act Hours of Service Regulations",
    sections := [
    { ctx := "sch2", label := "1", subs := [] },
    { ctx := "sch2", label := "2", subs := ["ss:(1)", "def:Act", "def:adverse driving conditions", "def:Board Regulations", "def:carrier", "def:co-driver", "def:commercial vehicle", "sp:(i)", "sp:(ii)", "def:cycle", "sp:(i)", "sp:(ii)", "def:driver", "sp:(i)", "sp:(ii)", "def:duty status", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:elapsed time", "def:electronic recording device", "def:Federal Act", "def:Federal regulations", "def:home terminal", "def:inspector", "def:inter-provincial carrier", "def:Minister", "def:motor carrier", "def:off-duty time", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:on-duty time", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:out-of-service declaration", "def:principal place of business", "def:record of duty status", "def:sleeper berth", "def:special permit", "def:supporting document", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:Technical Standard", "ss:(2)"] },
    { ctx := "sch2", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "sch2", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "sch2", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "sch2", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] },
    { ctx := "sch2", label := "12", subs := [] },
    { ctx := "sch2", label := "13", subs := [] },
    { ctx := "sch2", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "15", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "sch2", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch2", label := "18", subs := [] },
    { ctx := "sch2", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "sch2", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "21", subs := [] },
    { ctx := "sch2", label := "22", subs := [] },
    { ctx := "sch2", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)"] },
    { ctx := "sch2", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "sch2", label := "25", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "sch2", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch2", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch2", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "ss:(5)", "ss:(6)"] },
    { ctx := "sch2", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "sch2", label := "31", subs := [] },
    { ctx := "sch2", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch2", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch2", label := "34", subs := [] },
    { ctx := "sch2", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "sch2", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] }
    ],
    defs := ["Act", "adverse driving conditions", "Board Regulations", "carrier", "co-driver", "commercial vehicle", "cycle", "driver", "duty status", "elapsed time", "electronic recording device", "Federal Act", "Federal regulations", "home terminal", "inspector", "inter-provincial carrier", "Minister", "motor carrier", "off-duty time", "on-duty time", "out-of-service declaration", "principal place of business", "record of duty status", "sleeper berth", "special permit", "supporting document", "Technical Standard"],
    internalRefs := [("sch2:2", "35", 34), ("sch2:2", "6", 5), ("sch2:2", "79.1", 36), ("sch2:2", "24", 23), ("sch2:2", "7", 6), ("sch2:2", "7", 6), ("sch2:2", "36", 35), ("sch2:2", "23", 22), ("sch2:2", "25", 24), ("sch2:8", "6", 5), ("sch2:9", "9", 8), ("sch2:9", "10", 9), ("sch2:10", "6", 5), ("sch2:10", "7", 6), ("sch2:10", "6", 5), ("sch2:10", "10", 9), ("sch2:11", "6", 5), ("sch2:11", "7", 6), ("sch2:11", "6", 5), ("sch2:11", "11", 10), ("sch2:13", "16", 15), ("sch2:14", "16", 15), ("sch2:14", "17", 16), ("sch2:15", "16", 15), ("sch2:15", "17", 16), ("sch2:16", "16", 15), ("sch2:17", "17", 16), ("sch2:19", "21", 20), ("sch2:19", "19", 18), ("sch2:20", "5", 4), ("sch2:20", "7", 6), ("sch2:20", "6", 5), ("sch2:23", "23", 22), ("sch2:23", "23", 22), ("sch2:24", "9", 8), ("sch2:29", "23", 22), ("sch2:29", "61", 36), ("sch2:29", "29", 28), ("sch2:29", "9", 8), ("sch2:29", "6", 5), ("sch2:35", "77", 36), ("sch2:35", "78", 36), ("sch2:35", "29", 28), ("sch2:35", "87", 36), ("sch2:36", "36", 35), ("sch2:36", "36", 35), ("sch2:36", "5", 4), ("sch2:36", "5", 4), ("sch2:36", "17", 16), ("sch2:36", "28", 27), ("sch2:36", "36", 35), ("sch2:36", "28", 27)],
    externalRefs := [("frontmatter", "R.S., c. 292", 367), ("sch2:2", "R.S., c. 292", 367), ("sch2:2", "N.S. Reg. 283/1992", 1200), ("sch2:2", "Board Regulations", 1532), ("sch2:2", "Commercial Vehicle Drivers Hours of Service Regulations", 1532), ("sch2:2", "N.S. Reg. 334/2022", 1199)],
    defRefs := [] }

theorem instr1201_internal : internalFaults instr1201 = [("sch2:2", "79.1"), ("sch2:29", "61"), ("sch2:35", "77"), ("sch2:35", "78"), ("sch2:35", "87")] := by decide
theorem instr1201_external : externalFaults index instr1201 = [("sch2:2", "Board Regulations"), ("sch2:2", "Commercial Vehicle Drivers Hours of Service Regulations")] := by decide
theorem instr1201_defref : defRefFaults instr1201 = [] := by decide

def instr1202 : Instr :=
  { chapter := "N.S. Reg. 284/1992", title := "Governor in Council Public Passenger Motor Carrier Act Regulations",
    sections := [
    { ctx := "schII", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "schII", label := "2", subs := ["def:Act", "def:applicant", "def:application", "def:Board", "def:Board Regulations", "def:C.C.M.T.A", "def:Clerk", "def:commercial vehicle", "def:commercial vehicle license", "def:driver", "def:owner or operator", "def:rental vehicle", "def:parcel express", "def:physically disabled school pupil", "def:taxicab"] },
    { ctx := "schII", label := "3", subs := [] },
    { ctx := "schII", label := "4", subs := [] },
    { ctx := "schII", label := "5", subs := [] },
    { ctx := "schII", label := "6", subs := [] },
    { ctx := "schII", label := "7", subs := [] },
    { ctx := "schII", label := "8", subs := [] },
    { ctx := "schII", label := "9", subs := [] },
    { ctx := "schII", label := "10", subs := [] },
    { ctx := "schII", label := "11", subs := [] },
    { ctx := "schII", label := "12", subs := [] },
    { ctx := "schII", label := "13", subs := [] },
    { ctx := "schII", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schII", label := "15", subs := [] },
    { ctx := "schII", label := "16", subs := [] },
    { ctx := "schII", label := "17", subs := [] },
    { ctx := "schII", label := "18", subs := [] },
    { ctx := "schII", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schII", label := "20", subs := [] },
    { ctx := "schII", label := "21", subs := [] },
    { ctx := "schII", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schII", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schII", label := "24", subs := [] },
    { ctx := "schII", label := "25", subs := [] },
    { ctx := "schII", label := "25A", subs := [] },
    { ctx := "schII", label := "26", subs := [] },
    { ctx := "schII", label := "26A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schII", label := "26B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "schII", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "schII", label := "28", subs := [] }
    ],
    defs := ["Act", "applicant", "application", "Board", "Board Regulations", "C.C.M.T.A", "Clerk", "commercial vehicle", "commercial vehicle license", "driver", "owner or operator", "rental vehicle", "parcel express", "physically disabled school pupil", "taxicab"],
    internalRefs := [("schII:14", "14", 13), ("schII:26B", "26B", 28), ("schII:26B", "26B", 28), ("schII:26B", "26B", 28), ("schII:26B", "26B", 28), ("schII:26B", "26B", 28), ("schII:26B", "26B", 28), ("schII:27", "19", 18), ("schII:27", "27", 29), ("schII:27", "27", 29), ("schII:27", "27", 29), ("schII:27", "27", 29), ("schII:27", "27", 29), ("schII:27", "27", 29), ("schII:27", "27", 29)],
    externalRefs := [("frontmatter", "R.S., c. 292", 367), ("schII:2", "N.S. Reg. 283/1992", 1200), ("schII:3", "R.S., c. 292", 367), ("schII:8", "R.S., c. 292", 367), ("schII:11", "R.S., c. 260", 333), ("schII:21", "2025, c. 20", 598), ("schII:25A", "Board Regulations", 1532), ("schII:26", "2025, c. 20", 598), ("schII:26A", "2025, c. 20", 598), ("schII:26A", "R.S., c. 292", 367), ("schII:26A", "R.S., c. 292", 367), ("schII:27", "Board Regulations", 1532), ("schII:27", "Board Regulations", 1532), ("schII:27", "Board Regulations", 1532), ("schII:27", "Board Regulations", 1532), ("schII:27", "2025, c. 20", 598), ("schII:27", "2025, c. 20", 598), ("schII:27", "Board Regulations", 1532), ("schII:27", "Board Regulations", 1532), ("schII:27", "2025, c. 20", 598), ("schII:27", "2025, c. 20", 598), ("frontmatter", "2025, c. 20", 598), ("frontmatter", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1202_internal : internalFaults instr1202 = [] := by decide
theorem instr1202_external : externalFaults index instr1202 = [("schII:25A", "Board Regulations"), ("schII:27", "Board Regulations"), ("schII:27", "Board Regulations"), ("schII:27", "Board Regulations"), ("schII:27", "Board Regulations"), ("schII:27", "Board Regulations"), ("schII:27", "Board Regulations")] := by decide
theorem instr1202_defref : defRefFaults instr1202 = [] := by decide

def instr1203 : Instr :=
  { chapter := "N.S. Reg. 153/2002", title := "Motor Carrier Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1), ("body:4", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 292", 367), ("body:1", "N.S. Reg. 153/2002", 1203), ("body:3", "R.S., c. 292", 367)],
    defRefs := [] }

theorem instr1203_internal : internalFaults instr1203 = [] := by decide
theorem instr1203_external : externalFaults index instr1203 = [] := by decide
theorem instr1203_defref : defRefFaults instr1203 = [] := by decide

def instr1204 : Instr :=
  { chapter := "N.S. Reg. 84/1997", title := "Municipal Elections Act Forms",
    sections := [
    { ctx := "form14A", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371)],
    defRefs := [("frontmatter", "parent", 0), ("frontmatter", "parent", 0)] }

theorem instr1204_internal : internalFaults instr1204 = [] := by decide
theorem instr1204_external : externalFaults index instr1204 = [] := by decide
theorem instr1204_defref : defRefFaults instr1204 = [("frontmatter", "parent"), ("frontmatter", "parent")] := by decide

def instr1205 : Instr :=
  { chapter := "N.S. Reg. 219/2024", title := "Code of Conduct for Municipal Elected Officials Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:code of conduct training", "def:complaint", "def:elected official", "def:investigator", "def:model code of conduct"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)"] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:CAO", "def:clerk", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Code", "def:complaint", "def:confidential information", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:council", "def:elected official", "def:family member", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "def:investigator", "def:mayor", "def:municipality", "def:poisoned environment", "def:warden"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "code of conduct training", "complaint", "elected official", "investigator", "model code of conduct", "CAO", "clerk", "Code", "confidential information", "council", "family member", "mayor", "municipality", "poisoned environment", "warden"],
    internalRefs := [("body:5A", "5A", 5), ("body:11", "11", 11), ("body:12", "9", 9), ("body:13", "17", 17)],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:1", "N.S. Reg. 219/2024", 1205), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:3", "1998, c. 18", 374), ("body:9", "1998, c. 18", 374), ("body:11", "1998, c. 18", 374), ("body:18", "1998, c. 18", 374), ("body:18", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 214", 277), ("body:2", "R.S., c. 214", 277), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 214", 277), ("body:4", "R.S., c. 299", 370), ("body:18", "1998, c. 18", 374), ("body:18", "1998, c. 18", 374), ("body:19", "R.S., c. 214", 277)],
    defRefs := [] }

theorem instr1205_internal : internalFaults instr1205 = [] := by decide
theorem instr1205_external : externalFaults index instr1205 = [] := by decide
theorem instr1205_defref : defRefFaults instr1205 = [] := by decide

def instr1206 : Instr :=
  { chapter := "N.S. Reg. 220/2024", title := "Code of Conduct for Village Elected Officials Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:code of conduct training", "def:complaint", "def:elected official", "def:investigator", "def:model code of conduct"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)"] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:clerk", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Code", "def:commission", "def:complaint", "def:confidential information", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:elected official", "def:family member", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "def:investigator", "def:poisoned environment"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "code of conduct training", "complaint", "elected official", "investigator", "model code of conduct", "clerk", "Code", "commission", "confidential information", "family member", "poisoned environment"],
    internalRefs := [("body:5A", "5A", 5), ("body:11", "11", 11), ("body:12", "9", 9), ("body:13", "17", 17)],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:1", "N.S. Reg. 220/2024", 1206), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:3", "1998, c. 18", 374), ("body:8", "1998, c. 18", 374), ("body:8", "1998, c. 18", 374), ("body:9", "1998, c. 18", 374), ("body:11", "1998, c. 18", 374), ("body:18", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 214", 277), ("body:2", "R.S., c. 214", 277), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 214", 277), ("body:4", "R.S., c. 299", 370), ("body:19", "R.S., c. 214", 277)],
    defRefs := [] }

theorem instr1206_internal : internalFaults instr1206 = [] := by decide
theorem instr1206_external : externalFaults index instr1206 = [] := by decide
theorem instr1206_defref : defRefFaults instr1206 = [] := by decide

def instr1207 : Instr :=
  { chapter := "N.S. Reg. 88/2001", title := "Deed Transfer Affidavit of Value Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:1", "N.S. Reg. 88/2001", 1207), ("body:2", "1998, c. 18", 374), ("body:3", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1207_internal : internalFaults instr1207 = [] := by decide
theorem instr1207_external : externalFaults index instr1207 = [] := by decide
theorem instr1207_defref : defRefFaults instr1207 = [] := by decide

def instr1208 : Instr :=
  { chapter := "N.S. Reg. 12/2019", title := "Definitions of Eligible Municipal Property and Eligible Industrial Property Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:3", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1208_internal : internalFaults instr1208 = [] := by decide
theorem instr1208_external : externalFaults index instr1208 = [] := by decide
theorem instr1208_defref : defRefFaults instr1208 = [] := by decide

def instr1209 : Instr :=
  { chapter := "N.S. Reg. 139/2019", title := "Engagement Programs Content Requirements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:adoption or amendment", "def:engagement program"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act", "adoption or amendment", "engagement program"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:1", "N.S. Reg. 137/2019", 1028), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1209_internal : internalFaults instr1209 = [] := by decide
theorem instr1209_external : externalFaults index instr1209 = [] := by decide
theorem instr1209_defref : defRefFaults instr1209 = [] := by decide

def instr1210 : Instr :=
  { chapter := "N.S. Reg. 192/2026", title := "Financial Reporting and Accounting Manual",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2", subs := ["cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(A)", "cl:(B)"] },
    { ctx := "body", label := "3", subs := ["cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)"] },
    { ctx := "body", label := "4", subs := ["cl:(G)", "cl:(H)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(i)", "cl:(J)", "cl:(K)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(L)", "cl:(M)", "cl:(N)", "cl:(O)", "cl:(P)", "cl:(Q)", "cl:(R)", "cl:(S)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "sp:(i)"] },
    { ctx := "body", label := "7", subs := ["sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(i)", "sp:(ii)", "cl:(A)", "sp:(i)", "sp:(ii)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(F)", "cl:(G)", "sp:(i)"] },
    { ctx := "body", label := "14", subs := ["sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "cl:(A)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(B)", "cl:(C)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "15", subs := ["sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(i)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "16", subs := ["sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(E)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "4", 3), ("body:1", "3", 2), ("body:1", "4", 3), ("body:1", "4", 3), ("body:1", "4", 3), ("body:1", "4", 3), ("body:2", "3", 2), ("body:4", "3", 2), ("body:4", "3", 2), ("body:6", "4", 3), ("body:7", "4", 3), ("body:7", "3", 2), ("body:7", "3", 2), ("body:7", "3", 2), ("body:7", "3035", 16), ("body:13", "3", 2), ("body:13", "3", 2), ("body:13", "3", 2), ("body:13", "3", 2), ("body:13", "3", 2), ("body:14", "5", 4), ("body:14", "5", 4), ("body:14", "5", 4), ("body:14", "5", 4), ("body:14", "5", 4), ("body:14", "4", 3), ("body:14", "3", 2), ("body:14", "2", 1), ("body:14", "2", 1), ("body:14", "2", 1), ("body:14", "4", 3), ("body:14", "2", 1), ("body:14", "2.4", 16), ("body:14", "5", 4), ("body:14", "5", 4), ("body:16", "1", 0), ("body:16", "2", 1), ("body:16", "2", 1), ("body:16", "3", 2), ("body:16", "2", 1), ("body:16", "8", 7), ("body:16", "2", 1), ("body:16", "2", 1), ("body:16", "4", 3), ("body:16", "6", 5), ("body:16", "3", 2)],
    externalRefs := [("body:1", "1998, c. 18", 374), ("body:1", "R.S., c. 302", 375), ("body:2", "1998, c. 18", 374), ("body:4", "1998, c. 18", 374), ("body:4", "1998, c. 18", 374), ("body:4", "1998, c. 18", 374), ("body:4", "Halifax Regional Municipal Charter", 1532), ("body:4", "1998, c. 18", 374), ("body:4", "Halifax Regional Municipal Charter", 1532), ("body:5", "1998, c. 18", 374), ("body:5", "Halifax Regional Municipal Charter", 1532), ("body:6", "1998, c. 18", 374), ("body:6", "Halifax Regional Municipal Charter", 1532), ("body:6", "1998, c. 18", 374), ("body:6", "2008, c. 39", 252), ("body:6", "1998, c. 18", 374), ("body:6", "2008, c. 39", 252), ("body:7", "1998, c. 18", 374), ("body:7", "1998, c. 18", 374), ("body:7", "1998, c. 18", 374), ("body:7", "HRM Charter", 1532), ("body:7", "1998, c. 18", 374), ("body:7", "2008, c. 39", 252), ("body:7", "1998, c. 18", 374), ("body:7", "2008, c. 39", 252), ("body:7", "1998, c. 18", 374), ("body:7", "1998, c. 18", 374), ("body:7", "1998, c. 18", 374), ("body:13", "1998, c. 18", 374), ("body:13", "1998, c. 18", 374), ("body:14", "1998, c. 18", 374), ("body:14", "1998, c. 18", 374), ("body:14", "N.S. Reg. 72/2024", 1215), ("body:14", "1998, c. 18", 374), ("body:14", "1998, c. 18", 374), ("body:14", "1998, c. 18", 374), ("body:14", "1998, c. 18", 374), ("body:14", "1998, c. 18", 374), ("body:14", "1998, c. 18", 374), ("body:14", "1998, c. 18", 374), ("body:14", "1998, c. 18", 374), ("body:16", "1998, c. 18", 374), ("body:16", "1998, c. 18", 374), ("body:16", "1998, c. 18", 374), ("body:16", "1998, c. 18", 374), ("body:16", "1998, c. 18", 374), ("body:16", "1998, c. 18", 374), ("body:16", "1998, c. 18", 374), ("body:16", "1998, c. 18", 374), ("body:16", "1998, c. 18", 374), ("body:16", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1210_internal : internalFaults instr1210 = [("body:7", "3035"), ("body:14", "2.4")] := by decide
theorem instr1210_external : externalFaults index instr1210 = [("body:4", "Halifax Regional Municipal Charter"), ("body:4", "Halifax Regional Municipal Charter"), ("body:5", "Halifax Regional Municipal Charter"), ("body:6", "Halifax Regional Municipal Charter"), ("body:7", "HRM Charter")] := by decide
theorem instr1210_defref : defRefFaults instr1210 = [] := by decide

def instr1211 : Instr :=
  { chapter := "N.S. Reg. 140/2019", title := "Minimum Planning Requirements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:residential dwelling"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "residential dwelling"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:5", "6", 5), ("body:5", "13", 12), ("body:5", "5", 4), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:1", "N.S. Reg. 138/2019", 1030), ("body:2", "1998, c. 18", 374), ("body:3", "1998, c. 18", 374), ("body:4", "1998, c. 18", 374), ("body:8", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1211_internal : internalFaults instr1211 = [] := by decide
theorem instr1211_external : externalFaults index instr1211 = [] := by decide
theorem instr1211_defref : defRefFaults instr1211 = [] := by decide

def instr1212 : Instr :=
  { chapter := "N.S. Reg. 99/1978", title := "Planning Commission Orders",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Commission", "def:Minister", "def:Participating Municipality", "def:District"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "sp:(ii)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "10A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["Commission", "Minister", "Participating Municipality", "District"],
    internalRefs := [("body:10A", "10A", 9)],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:6", "1998, c. 18", 374), ("body:10A", "1998, c. 18", 374), ("body:11", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1212_internal : internalFaults instr1212 = [] := by decide
theorem instr1212_external : externalFaults index instr1212 = [] := by decide
theorem instr1212_defref : defRefFaults instr1212 = [] := by decide

def instr1213 : Instr :=
  { chapter := "N.S. Reg. 38/1999", title := "Provincial Subdivision Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:area of land", "def:engineer", "def:lot", "def:municipal public street", "def:private road", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:proposed lot", "def:Province", "def:Provincial public street", "def:public street", "def:registry of deeds", "p:(j)", "def:subdivider", "def:subdivision", "def:unmaintained public street"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23A", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(8)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "42A", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "52A", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "66A", subs := [] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "76", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "area of land", "engineer", "lot", "municipal public street", "private road", "proposed lot", "Province", "Provincial public street", "public street", "registry of deeds", "subdivider", "subdivision", "unmaintained public street"],
    internalRefs := [("body:2", "8", 7), ("body:3", "3", 2), ("body:4", "5", 4), ("body:5", "5", 4), ("body:6", "3", 2), ("body:7", "3", 2), ("body:7", "7", 6), ("body:8", "3", 2), ("body:8", "8", 7), ("body:9", "7", 6), ("body:9", "9", 8), ("body:11", "11", 9), ("body:20", "20", 18), ("body:20", "20", 18), ("body:23A", "20", 18), ("body:24", "23", 21), ("body:32", "31", 30), ("body:34", "31", 30), ("body:38", "39", 38), ("body:39", "39", 38), ("body:39", "39", 38), ("body:39", "39", 38), ("body:42A", "39", 38), ("body:43", "42", 41), ("body:48", "49", 49), ("body:49", "7", 6), ("body:49", "49", 49), ("body:49", "49", 49), ("body:52A", "49", 49), ("body:53", "52", 52), ("body:58", "52", 52), ("body:62", "56", 57), ("body:63", "64", 65), ("body:63", "63", 64), ("body:63", "63", 64), ("body:66A", "63", 64), ("body:67", "66", 67), ("body:72", "66", 67), ("body:76", "70", 72), ("body:79", "79", 80), ("body:82", "3", 2), ("body:82", "76", 78), ("body:84", "83", 84), ("body:86", "84", 85)],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("frontmatter", "N.S. Reg. 38/1999", 1213), ("body:1", "N.S. Reg. 38/1999", 1213), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 371", 478), ("body:5", "1998, c. 18", 374), ("body:7", "2010, c. 38", 317), ("body:20", "N.S. Reg. 317/2015", 938), ("body:23", "N.S. Reg. 317/2015", 938), ("body:35", "1998, c. 18", 374), ("body:39", "N.S. Reg. 317/2015", 938), ("body:39", "2010, c. 38", 317), ("body:42", "N.S. Reg. 317/2015", 938), ("body:45", "1998, c. 18", 374), ("body:49", "2010, c. 38", 317), ("body:49", "N.S. Reg. 317/2015", 938), ("body:52", "N.S. Reg. 317/2015", 938), ("body:55", "R.S., c. 104", 133), ("body:59", "1998, c. 18", 374), ("body:60", "1998, c. 18", 374), ("body:63", "N.S. Reg. 317/2015", 938), ("body:66", "N.S. Reg. 317/2015", 938), ("body:69", "R.S., c. 104", 133), ("body:73", "1998, c. 18", 374), ("body:74", "1998, c. 18", 374), ("body:85", "R.S., c. 104", 133), ("body:87", "N.S. Reg. 38/1999", 1213), ("body:87", "N.S. Reg. 38/1999", 1213), ("body:87", "1998, c. 18", 374), ("body:87", "1998, c. 18", 374), ("body:87", "Canada Evidence Act", 1532), ("body:87", "N.S. Reg. 38/1999", 1213)],
    defRefs := [("body:3", "private road", 5)] }

theorem instr1213_internal : internalFaults instr1213 = [] := by decide
theorem instr1213_external : externalFaults index instr1213 = [("body:87", "Canada Evidence Act")] := by decide
theorem instr1213_defref : defRefFaults instr1213 = [] := by decide

def instr1214 : Instr :=
  { chapter := "N.S. Reg. 29/2000", title := "Selling Mobile Homes at Tax Sale Definitions Regulations",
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
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:1", "1998, c. 18", 374), ("body:1", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:4", "1998, c. 18", 374), ("body:4", "1998, c. 18", 374), ("body:5", "1998, c. 18", 374), ("body:5", "1998, c. 18", 374), ("body:6", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1214_internal : internalFaults instr1214 = [] := by decide
theorem instr1214_external : externalFaults index instr1214 = [] := by decide
theorem instr1214_defref : defRefFaults instr1214 = [] := by decide

def instr1215 : Instr :=
  { chapter := "N.S. Reg. 72/2024", title := "Municipal Grants General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:derived standardized expenditure", "def:Minister", "def:transitional support program", "def:unitized expenditure rate"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "derived standardized expenditure", "Minister", "transitional support program", "unitized expenditure rate"],
    internalRefs := [("body:6", "6", 5), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:11", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "10", 9), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "R.S., c. 302", 375), ("body:1", "N.S. Reg. 72/2024", 1215), ("body:2", "R.S., c. 302", 375), ("body:5", "R.S., c. 302", 375), ("body:6", "1998, c. 18", 374), ("body:8", "R.S., c. 120", 164), ("body:12", "R.S., c. 302", 375), ("body:12", "R.S., c. 302", 375), ("body:13", "R.S., c. 302", 375)],
    defRefs := [] }

theorem instr1215_internal : internalFaults instr1215 = [] := by decide
theorem instr1215_external : externalFaults index instr1215 = [] := by decide
theorem instr1215_defref : defRefFaults instr1215 = [] := by decide

def instr1216 : Instr :=
  { chapter := "N.S. Reg. 29/1962", title := "Municipal Hospitals Loan Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Minister"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "Minister"],
    internalRefs := [],
    externalRefs := [("frontmatter", "Municipal Hospitals Loan Act", 1532), ("body:1", "Municipal Hospitals Loan Act", 1532), ("body:6", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1216_internal : internalFaults instr1216 = [] := by decide
theorem instr1216_external : externalFaults index instr1216 = [("frontmatter", "Municipal Hospitals Loan Act"), ("body:1", "Municipal Hospitals Loan Act")] := by decide
theorem instr1216_defref : defRefFaults instr1216 = [] := by decide

def instr1217 : Instr :=
  { chapter := "N.S. Reg. 44/2013", title := "Animal Care Program and On-Farm Food Safety Assurance Program Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Animal Care Program", "def:auditor", "def:certification agent", "def:Chicken Farmers of Nova Scotia Regulations", "def:Commodity Board", "def:existing producer", "def:Farm Information Form", "def:interest in base quota", "def:licence", "def:marketing period", "def:new producer", "def:On-Farm Food Safety Assurance Program", "def:producer"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Animal Care Program", "auditor", "certification agent", "Chicken Farmers of Nova Scotia Regulations", "Commodity Board", "existing producer", "Farm Information Form", "interest in base quota", "licence", "marketing period", "new producer", "On-Farm Food Safety Assurance Program", "producer"],
    internalRefs := [("body:6", "5", 4), ("body:6", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:2", "N.S. Reg. 109/2020", 1220), ("body:2", "R.S., c. 308", 379), ("body:2", "N.S. Reg. 109/2020", 1220), ("body:2", "N.S. Reg. 109/2020", 1220), ("body:2", "N.S. Reg. 109/2020", 1220), ("body:2", "N.S. Reg. 109/2020", 1220), ("body:2", "N.S. Reg. 109/2020", 1220)],
    defRefs := [] }

theorem instr1217_internal : internalFaults instr1217 = [] := by decide
theorem instr1217_external : externalFaults index instr1217 = [] := by decide
theorem instr1217_defref : defRefFaults instr1217 = [] := by decide

def instr1218 : Instr :=
  { chapter := "N.S. Reg. 144/2017", title := "Cattle Marketing Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Agency", "def:beef cattle", "def:Cattle Producers Commodity Board", "def:Chair", "def:code of conduct", "def:designated representative", "def:drover", "def:former Plan", "def:general meeting", "def:licensee", "def:licensee meeting", "def:livestock dealer", "def:livestock dealers and processors meeting", "def:member", "def:Past Chair", "def:person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:process", "sp:(i)", "sp:(ii)", "def:processor", "def:producer", "def:public auction operator", "def:resident", "def:Vice-Chair", "def:zone", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }
    ],
    defs := ["Act", "Agency", "beef cattle", "Cattle Producers Commodity Board", "Chair", "code of conduct", "designated representative", "drover", "former Plan", "general meeting", "licensee", "licensee meeting", "livestock dealer", "livestock dealers and processors meeting", "member", "Past Chair", "person", "process", "processor", "producer", "public auction operator", "resident", "Vice-Chair", "zone"],
    internalRefs := [("body:2", "7", 6), ("body:2", "6", 5), ("body:2", "4", 3), ("body:4", "8", 7), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "18", 17), ("body:5", "5", 4), ("body:9", "9", 8), ("body:9", "10", 9), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "13", 12), ("body:10", "17", 16), ("body:10", "8", 7), ("body:10", "15", 14), ("body:10", "15", 14), ("body:10", "10", 9), ("body:12", "8", 7), ("body:12", "12", 11), ("body:12", "13", 12), ("body:13", "13", 12), ("body:14", "13", 12), ("body:15", "13", 12), ("body:18", "10", 9), ("body:23", "23", 22), ("body:29", "29", 28), ("body:30", "14", 13), ("body:30", "14", 13), ("body:31", "37", 36), ("body:31", "37", 36), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:35", "35", 34)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:2", "R.S., c. 308", 379), ("body:2", "N.S. Reg. 124/2016", 1219), ("body:37", "Public Accountants Act", 1532)],
    defRefs := [] }

theorem instr1218_internal : internalFaults instr1218 = [] := by decide
theorem instr1218_external : externalFaults index instr1218 = [("body:37", "Public Accountants Act")] := by decide
theorem instr1218_defref : defRefFaults instr1218 = [] := by decide

def instr1219 : Instr :=
  { chapter := "N.S. Reg. 124/2016", title := "Cattle Producers Marketing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:DFNS", "def:grower licence", "def:levy", "def:licence", "def:licensing period", "def:livestock dealer licence", "def:prepayment program", "def:processor licence", "def:public auction operator", "def:purchaser", "def:slaughterhouse operator", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["DFNS", "grower licence", "levy", "licence", "licensing period", "livestock dealer licence", "prepayment program", "processor licence", "public auction operator", "purchaser", "slaughterhouse operator"],
    internalRefs := [("body:2", "12", 11), ("body:2", "3", 2), ("body:2", "13", 12), ("body:2", "14", 13), ("body:5", "6", 5), ("body:6", "3", 2), ("body:6", "16", 15), ("body:6", "17", 16), ("body:6", "6", 5), ("body:6", "7", 6), ("body:9", "8", 7), ("body:9", "3", 2), ("body:12", "13", 12), ("body:12", "12", 11), ("body:13", "18", 17), ("body:13", "13", 12), ("body:13", "18", 17), ("body:14", "14", 13), ("body:14", "8", 7), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "19", 18), ("body:16", "16", 15), ("body:17", "17", 16), ("body:18", "13", 12), ("body:19", "15", 14), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 124/2016", 1219), ("body:2", "2000, c. 24", 148), ("body:2", "2000, c. 24", 148), ("body:2", "N.S. Reg. 255/2009", 867), ("body:2", "2000, c. 24", 148)],
    defRefs := [] }

theorem instr1219_internal : internalFaults instr1219 = [] := by decide
theorem instr1219_external : externalFaults index instr1219 = [] := by decide
theorem instr1219_defref : defRefFaults instr1219 = [] := by decide

def instr1220 : Instr :=
  { chapter := "N.S. Reg. 109/2020", title := "Chicken Farmers of Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:A-06", "def:A-07", "def:A7-0001", "def:A7-0002", "def:aggregate interest in base quota", "def:base quota", "def:base quota period", "def:beneficial shareholder", "def:Code of Practice for the Care and Handling of Hatching Eggs, Breeders, Chicken and Turkeys", "def:Eligible New Farmer", "def:extra-provincial amount", "def:facilities", "def:flock", "def:initial acquisition", "def:interest in base quota", "def:licence", "def:licensing period", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:live weight", "def:market development chicken", "def:marketing period", "def:maximum barn capacity", "def:National Avian On-Farm Biosecurity Standard", "def:New Producer", "def:New Producer Quota Fund", "def:overmarketing assessment levy", "def:overmarketing assessment period", "sp:(i)", "sp:(ii)", "def:partnership", "def:periodic base quota", "sp:(i)", "sp:(ii)", "def:person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Plan", "def:plant", "def:Price Negotiating Committee", "def:producer licensee", "def:producer-vendor", "def:production and marketing agreement", "def:Production Loan", "def:quota allocation", "def:small flock chicken", "def:Specialty Poultry Growers Association of Nova Scotia", "def:small flock producer licensee", "def:Small Flock Production Committee", "def:total production", "def:trust", "def:vendor", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(10)"] },
    { ctx := "body", label := "9B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9C", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "9D", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9E", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9F", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "ss:(12)"] },
    { ctx := "body", label := "9G", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "9H", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "9I", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9IA", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "9J", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "40A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45A", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "94", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["A-06", "A-07", "A7-0001", "A7-0002", "aggregate interest in base quota", "base quota", "base quota period", "beneficial shareholder", "Code of Practice for the Care and Handling of Hatching Eggs, Breeders, Chicken and Turkeys", "Eligible New Farmer", "extra-provincial amount", "facilities", "flock", "initial acquisition", "interest in base quota", "licence", "licensing period", "live weight", "market development chicken", "marketing period", "maximum barn capacity", "National Avian On-Farm Biosecurity Standard", "New Producer", "New Producer Quota Fund", "overmarketing assessment levy", "overmarketing assessment period", "partnership", "periodic base quota", "person", "Plan", "plant", "Price Negotiating Committee", "producer licensee", "producer-vendor", "production and marketing agreement", "Production Loan", "quota allocation", "small flock chicken", "Specialty Poultry Growers Association of Nova Scotia", "small flock producer licensee", "Small Flock Production Committee", "total production", "trust", "vendor"],
    internalRefs := [("body:2", "6", 5), ("body:2", "9G", 15), ("body:2", "9", 8), ("body:2", "11", 22), ("body:2", "21", 32), ("body:2", "32", 43), ("body:2", "9F", 14), ("body:2", "26", 37), ("body:2", "9", 8), ("body:2", "27", 38), ("body:2", "9F", 14), ("body:2", "40", 51), ("body:2", "2", 1), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "23", 34), ("body:6", "8", 7), ("body:6", "63", 76), ("body:7", "9G", 15), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9A", "9A", 9), ("body:9A", "9A", 9), ("body:9A", "9A", 9), ("body:9A", "63", 76), ("body:9A", "29", 40), ("body:9A", "63", 76), ("body:9A", "63", 76), ("body:9B", "9A", 9), ("body:9C", "9A", 9), ("body:9C", "7", 6), ("body:9C", "8", 7), ("body:9C", "8", 7), ("body:9C", "8", 7), ("body:9C", "29", 40), ("body:9C", "31", 42), ("body:9C", "9H", 16), ("body:9D", "9", 8), ("body:9D", "9D", 12), ("body:9D", "9D", 12), ("body:9D", "7", 6), ("body:9D", "9E", 13), ("body:9E", "9E", 13), ("body:9E", "9E", 13), ("body:9E", "35", 46), ("body:9F", "9", 8), ("body:9F", "9", 8), ("body:9F", "9A", 9), ("body:9F", "9E", 13), ("body:9F", "7", 6), ("body:9F", "9E", 13), ("body:9F", "9F", 14), ("body:9F", "9F", 14), ("body:9F", "9F", 14), ("body:9F", "9F", 14), ("body:9F", "9F", 14), ("body:9F", "9F", 14), ("body:9F", "7", 6), ("body:9F", "9A", 9), ("body:9F", "9D", 12), ("body:9F", "9D", 12), ("body:9G", "9H", 16), ("body:9G", "9G", 15), ("body:9G", "9E", 13), ("body:9G", "9H", 16), ("body:9G", "9G", 15), ("body:9H", "9H", 16), ("body:9H", "9G", 15), ("body:9H", "9H", 16), ("body:9H", "9H", 16), ("body:9H", "9H", 16), ("body:9H", "9H", 16), ("body:9H", "9H", 16), ("body:9H", "9H", 16), ("body:9H", "9H", 16), ("body:9I", "8", 7), ("body:9I", "9G", 15), ("body:9I", "9G", 15), ("body:9I", "9H", 16), ("body:9I", "8", 7), ("body:9I", "8", 7), ("body:9IA", "55", 68), ("body:9IA", "65", 78), ("body:9IA", "9B", 10), ("body:9IA", "9IA", 18), ("body:10", "10", 20), ("body:10A", "10", 20), ("body:11", "35", 46), ("body:11", "35", 46), ("body:15", "20", 31), ("body:15", "52", 65), ("body:15", "9F", 14), ("body:17", "18", 29), ("body:17", "17", 28), ("body:18", "17", 28), ("body:18", "18", 29), ("body:18", "18", 29), ("body:19", "19", 30), ("body:19", "27", 38), ("body:19", "17", 28), ("body:19", "26", 37), ("body:20", "20", 31), ("body:20", "20", 31), ("body:21", "16", 27), ("body:21", "22", 33), ("body:21", "9G", 15), ("body:21", "23", 34), ("body:22", "23", 34), ("body:24", "24", 35), ("body:24", "22", 33), ("body:24", "24", 35), ("body:25", "20", 31), ("body:25", "25", 36), ("body:25", "20", 31), ("body:25", "25", 36), ("body:25", "25", 36), ("body:25", "25", 36), ("body:25", "25", 36), ("body:26", "20", 31), ("body:26", "26", 37), ("body:26", "26", 37), ("body:26", "26", 37), ("body:26", "26", 37), ("body:28", "28", 39), ("body:29", "30", 41), ("body:29", "29", 40), ("body:29", "30", 41), ("body:31", "30", 41), ("body:31", "31", 42), ("body:32", "21", 32), ("body:32", "32", 43), ("body:33", "17", 28), ("body:35", "88", 101), ("body:35", "43", 55), ("body:35", "41", 53), ("body:35", "9E", 13), ("body:36", "36", 47), ("body:36", "12", 23), ("body:36", "41", 53), ("body:36", "44", 56), ("body:39", "12", 23), ("body:39", "39", 50), ("body:39", "39", 50), ("body:40A", "40A", 52), ("body:40A", "40A", 52), ("body:40A", "40A", 52), ("body:40A", "40A", 52), ("body:41", "41", 53), ("body:42", "41", 53), ("body:43", "37", 48), ("body:43", "43", 55), ("body:43", "47", 60), ("body:43", "44", 56), ("body:43", "44", 56), ("body:43", "44", 56), ("body:44", "44", 56), ("body:44", "44", 56), ("body:44", "44", 56), ("body:48", "48", 61), ("body:48", "48", 61), ("body:48", "48", 61), ("body:49", "47", 60), ("body:49", "48", 61), ("body:49", "49", 62), ("body:50", "44", 56), ("body:51", "51", 64), ("body:51", "37", 48), ("body:52", "52", 65), ("body:52", "52", 65), ("body:52", "52", 65), ("body:56", "56", 69), ("body:61", "61", 74), ("body:62", "62", 75), ("body:63", "63", 76), ("body:63", "9A", 9), ("body:66", "66", 79), ("body:71", "71", 84), ("body:71", "71", 84), ("body:72", "71", 84), ("body:72", "72", 85), ("body:73", "71", 84), ("body:73", "72", 85), ("body:74", "72", 85), ("body:74", "73", 86), ("body:78", "78", 91), ("body:78", "78", 91), ("body:82", "82", 95), ("body:85", "82", 95), ("body:86", "66", 79), ("body:88", "27", 38), ("body:92", "25", 36), ("body:93", "93", 106), ("body:94", "17", 28), ("body:94", "18", 29), ("body:94", "68", 81), ("body:94", "33", 44)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 109/2020", 1220), ("body:2", "2001, c. 6", 316), ("body:9D", "2000, c. 24", 148), ("body:9F", "Production Loan fails to comply with the Act", 1532), ("body:13", "R.S., c. 308", 379), ("body:25", "R.S., c. 308", 379), ("body:32", "R.S., c. 308", 379), ("body:33", "1996, c. 6", 349), ("body:65", "R.S., c. 308", 379), ("body:68", "1996, c. 6", 349)],
    defRefs := [] }

theorem instr1220_internal : internalFaults instr1220 = [] := by decide
theorem instr1220_external : externalFaults index instr1220 = [("body:9F", "Production Loan fails to comply with the Act")] := by decide
theorem instr1220_defref : defRefFaults instr1220 = [] := by decide
