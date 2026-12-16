import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr651 : Instr :=
  { chapter := "N.S. Reg. 161/2003", title := "Masstown Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 161/2003", 651)],
    defRefs := [] }

theorem instr651_internal : internalFaults instr651 = [] := by decide
theorem instr651_external : externalFaults index instr651 = [] := by decide
theorem instr651_defref : defRefFaults instr651 = [] := by decide

def instr652 : Instr :=
  { chapter := "N.S. Reg. 31/2003", title := "Non-Agricultural Use Land Exemption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 31/2003", 652), ("body:2", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr652_internal : internalFaults instr652 = [] := by decide
theorem instr652_external : externalFaults index instr652 = [] := by decide
theorem instr652_defref : defRefFaults instr652 = [] := by decide

def instr653 : Instr :=
  { chapter := "N.S. Reg. 80/2001", title := "Permit for Variance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:permit for variance"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "permit for variance"],
    internalRefs := [("body:3", "3", 2), ("body:4", "5", 4), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 80/2001", 653), ("body:2", "2000, c. 22", 10), ("body:2", "2000, c. 22", 10), ("body:4", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr653_internal : internalFaults instr653 = [] := by decide
theorem instr653_external : externalFaults index instr653 = [] := by decide
theorem instr653_defref : defRefFaults instr653 = [] := by decide

def instr654 : Instr :=
  { chapter := "N.S. Reg. 62/2024", title := "Queen Anne Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "1", 0), ("body:2", "2", 1), ("body:3", "1", 0), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr654_internal : internalFaults instr654 = [] := by decide
theorem instr654_external : externalFaults index instr654 = [] := by decide
theorem instr654_defref : defRefFaults instr654 = [] := by decide

def instr655 : Instr :=
  { chapter := "N.S. Reg. 50/2009", title := "St. Croix Marsh Body Boundary Variation Order",
    sections := [
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("frontmatter", "2000, c. 22", 10), ("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr655_internal : internalFaults instr655 = [] := by decide
theorem instr655_external : externalFaults index instr655 = [] := by decide
theorem instr655_defref : defRefFaults instr655 = [] := by decide

def instr656 : Instr :=
  { chapter := "N.S. Reg. 208/2009", title := "St. Croix Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 208/2009", 656)],
    defRefs := [] }

theorem instr656_internal : internalFaults instr656 = [] := by decide
theorem instr656_external : externalFaults index instr656 = [] := by decide
theorem instr656_defref : defRefFaults instr656 = [] := by decide

def instr657 : Instr :=
  { chapter := "N.S. Reg. 266/2022", title := "Tregothic Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 266/2022", 657)],
    defRefs := [] }

theorem instr657_internal : internalFaults instr657 = [] := by decide
theorem instr657_external : externalFaults index instr657 = [] := by decide
theorem instr657_defref : defRefFaults instr657 = [] := by decide

def instr658 : Instr :=
  { chapter := "N.S. Reg. 162/2003", title := "Victoria Diamond Jubilee Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 162/2003", 658)],
    defRefs := [] }

theorem instr658_internal : internalFaults instr658 = [] := by decide
theorem instr658_external : externalFaults index instr658 = [] := by decide
theorem instr658_defref : defRefFaults instr658 = [] := by decide

def instr659 : Instr :=
  { chapter := "N.S. Reg. 133/1994", title := "Wellington Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:1", "1", 0)],
    externalRefs := [("frontmatter", "2000, c. 22", 10)],
    defRefs := [] }

theorem instr659_internal : internalFaults instr659 = [] := by decide
theorem instr659_external : externalFaults index instr659 = [] := by decide
theorem instr659_defref : defRefFaults instr659 = [] := by decide

def instr660 : Instr :=
  { chapter := "N.S. Reg. 169/2026", title := "Wentworth Marsh Body Land Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 22", 10), ("body:1", "N.S. Reg. 169/2026", 660)],
    defRefs := [] }

theorem instr660_internal : internalFaults instr660 = [] := by decide
theorem instr660_external : externalFaults index instr660 = [] := by decide
theorem instr660_defref : defRefFaults instr660 = [] := by decide

def instr661 : Instr :=
  { chapter := "N.S. Reg. 211/2026", title := "Agricultural Weed Control Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)", "def:inspector"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act", "inspector"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2025, c. 4", 11), ("body:1", "N.S. Reg. 211/2026", 661), ("body:2", "2025, c. 4", 11), ("body:3", "N.S. Reg. 215/2026", 662)],
    defRefs := [] }

theorem instr661_internal : internalFaults instr661 = [] := by decide
theorem instr661_external : externalFaults index instr661 = [] := by decide
theorem instr661_defref : defRefFaults instr661 = [] := by decide

def instr662 : Instr :=
  { chapter := "N.S. Reg. 215/2026", title := "Noxious Weeds Regulations",
    sections := [
    { ctx := "form4", label := "1", subs := [] },
    { ctx := "form4", label := "2", subs := ["def:Act"] },
    { ctx := "form4", label := "3", subs := [] },
    { ctx := "form4", label := "4", subs := [] },
    { ctx := "form4", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "form4", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "form4", label := "7", subs := [] },
    { ctx := "form4", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form4", label := "9", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [("form4:5", "5", 4), ("form4:6", "6", 5)],
    externalRefs := [("frontmatter", "2025, c. 4", 11), ("form4:1", "N.S. Reg. 215/2026", 662), ("form4:2", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("form4:8", "2025, c. 4", 11), ("form4:9", "2025, c. 4", 11), ("form4:9", "2025, c. 4", 11), ("form4:9", "2025, c. 4", 11), ("form4:9", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "Agriculture Weed Control Act", 1532), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "2025, c. 4", 11), ("frontmatter", "N.S. Reg. 215/2026", 662)],
    defRefs := [] }

theorem instr662_internal : internalFaults instr662 = [] := by decide
theorem instr662_external : externalFaults index instr662 = [("frontmatter", "Agriculture Weed Control Act")] := by decide
theorem instr662_defref : defRefFaults instr662 = [] := by decide

def instr663 : Instr :=
  { chapter := "N.S. Reg. 1/1967", title := "Beef and Veal Carcass Grading Regulations",
    sections := [
    { ctx := "body", label := "2", subs := ["def:Act", "def:beef carcass", "def:brand", "def:carcass", "def:consignor", "def:establishment", "def:excess proportion of fat", "def:grader", "sp:(i)", "def:operator", "def:veal carcass"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["p:(a)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "beef carcass", "brand", "carcass", "consignor", "establishment", "excess proportion of fat", "grader", "operator", "veal carcass"],
    internalRefs := [("body:3", "3", 1), ("body:4", "4", 2), ("body:6", "9", 7), ("body:10", "3", 1), ("body:11", "11", 9), ("body:12", "11", 9), ("body:13", "12", 10), ("body:14", "11", 9), ("body:14", "14", 12), ("body:14", "14", 12), ("body:16", "3", 1), ("body:11", "4", 2), ("body:6", "4", 2)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:2", "R.S., c. 6", 12), ("body:2", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr663_internal : internalFaults instr663 = [] := by decide
theorem instr663_external : externalFaults index instr663 = [] := by decide
theorem instr663_defref : defRefFaults instr663 = [] := by decide

def instr664 : Instr :=
  { chapter := "N.S. Reg. 96/1979", title := "Dressed and Eviscerated Poultry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:consumer", "def:Designated Market Area", "def:dressed", "def:eviscerate", "def:farmers market", "def:grade", "def:Halifax Market Area", "def:inspector", "def:Minister", "def:poultry", "def:poultry station", "def:producer", "def:retailer", "def:Sydney Market Area", "def:wholesaler", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := ["Act", "consumer", "Designated Market Area", "dressed", "eviscerate", "farmers market", "grade", "Halifax Market Area", "inspector", "Minister", "poultry", "poultry station", "producer", "retailer", "Sydney Market Area", "wholesaler"],
    internalRefs := [("body:2", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:5", "6", 5), ("body:12", "12", 11), ("body:14", "12", 11)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:2", "R.S., c. 6", 12), ("body:18", "R.S., c. 6", 12), ("body:18", "R.S., c. 376", 488), ("frontmatter", "R.S., c. 6", 12)],
    defRefs := [] }

theorem instr664_internal : internalFaults instr664 = [] := by decide
theorem instr664_external : externalFaults index instr664 = [] := by decide
theorem instr664_defref : defRefFaults instr664 = [] := by decide

def instr665 : Instr :=
  { chapter := "N.S. Reg. 5/1967", title := "Hog Carcass Grading Regulations",
    sections := [
    { ctx := "body", label := "2", subs := ["def:Act", "def:carcass", "def:consignor", "def:establishment", "def:excess proportion of fat", "def:grader", "def:hog carcass", "def:Minister", "def:operator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "carcass", "consignor", "establishment", "excess proportion of fat", "grader", "hog carcass", "Minister", "operator"],
    internalRefs := [("body:3", "3", 1), ("body:5", "8", 6), ("body:9", "3", 1), ("body:11", "3", 1), ("body:11", "3", 1)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 5/1967", 665), ("body:2", "R.S., c. 6", 12), ("body:2", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr665_internal : internalFaults instr665 = [] := by decide
theorem instr665_external : externalFaults index instr665 = [] := by decide
theorem instr665_defref : defRefFaults instr665 = [] := by decide

def instr666 : Instr :=
  { chapter := "N.S. Reg. 47/2020", title := "Laboratory Services Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Department laboratory", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:livestock animal", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:regular hours of operation", "def:related animals", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Department laboratory", "livestock animal", "regular hours of operation", "related animals"],
    internalRefs := [("body:14", "8", 4), ("body:15", "15", 11)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 47/2020", 666), ("body:2", "2010, c. 4", 234), ("body:2", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:14", "1994, c. 3", 207)],
    defRefs := [] }

theorem instr666_internal : internalFaults instr666 = [] := by decide
theorem instr666_external : externalFaults index instr666 = [] := by decide
theorem instr666_defref : defRefFaults instr666 = [] := by decide

def instr667 : Instr :=
  { chapter := "N.S. Reg. 86/1974", title := "Lamb and Mutton Carcass Grading Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:brand", "def:carcass", "sp:(i)", "sp:(ii)", "def:consignor", "def:establishment", "def:grader", "def:inspector", "def:lamb carcass", "def:Minister", "def:mutton carcass", "def:operator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partI", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partI", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partI", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partI", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partI", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partI", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partI", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partI", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partI", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partII", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partII", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partII", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "15", subs := [] },
    { ctx := "schIII", label := "1", subs := [] },
    { ctx := "schIII", label := "2", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "brand", "carcass", "consignor", "establishment", "grader", "inspector", "lamb carcass", "Minister", "mutton carcass", "operator"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:10", "10", 9), ("body:10", "10", 9), ("body:14", "2", 1), ("partI:1", "2", 15)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:2", "R.S., c. 6", 12), ("body:13", "R.S., c. 6", 12), ("body:13", "R.S., c. 6", 12), ("body:14", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr667_internal : internalFaults instr667 = [] := by decide
theorem instr667_external : externalFaults index instr667 = [] := by decide
theorem instr667_defref : defRefFaults instr667 = [] := by decide

def instr668 : Instr :=
  { chapter := "N.S. Reg. 84/1979", title := "Nova Scotia Fresh Fruit and Vegetable Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:condition defects", "def:Department", "def:firm ripe", "def:grade name", "def:inspection certificate", "def:inspection point", "def:inspector", "def:lot", "def:Minister", "def:package", "def:produce", "def:rutabaga"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "condition defects", "Department", "firm ripe", "grade name", "inspection certificate", "inspection point", "inspector", "lot", "Minister", "package", "produce", "rutabaga"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "1", 0), ("body:4", "5", 4), ("body:4", "4", 3), ("body:6", "4", 3), ("body:12", "12", 11), ("body:12", "12", 11), ("body:18", "18", 17), ("body:19", "18", 17), ("body:28", "27", 26), ("body:29", "27", 26), ("body:30", "28", 27), ("body:32", "32", 31), ("body:33", "26", 25), ("body:33", "32", 31), ("body:33", "33", 32), ("body:34", "34", 33), ("body:38", "38", 36), ("body:38", "1", 0), ("body:38", "10", 9)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:27", "R.S., c. 6", 12), ("frontmatter", "R.S., c. 6", 12), ("frontmatter", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr668_internal : internalFaults instr668 = [] := by decide
theorem instr668_external : externalFaults index instr668 = [] := by decide
theorem instr668_defref : defRefFaults instr668 = [] := by decide

def instr669 : Instr :=
  { chapter := "N.S. Reg. 170/2010", title := "Nova Scotia Wine Standards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:acreage", "def:Acreage Certification Standards", "def:Act", "def:actual alcohol content", "def:cellar audit", "def:Corporation", "def:cuvée", "def:Department", "def:expedition liqueur", "def:finish", "def:grape juice", "def:grape must", "def:grape product", "def:grape wine", "def:head land", "def:identified crop year", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:non-grape wine", "def:principal display panel", "def:producer", "def:production facilities", "def:registered farm", "def:registered winery", "def:sweet reserve", "def:tirage liqueur", "def:varietal wine", "def:vineyard", "def:vintage-dated wine", "def:wine crop", "def:wine crop lands"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)"] },
    { ctx := "body", label := "1", subs := ["ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["acreage", "Acreage Certification Standards", "Act", "actual alcohol content", "cellar audit", "Corporation", "cuvée", "Department", "expedition liqueur", "finish", "grape juice", "grape must", "grape product", "grape wine", "head land", "identified crop year", "non-grape wine", "principal display panel", "producer", "production facilities", "registered farm", "registered winery", "sweet reserve", "tirage liqueur", "varietal wine", "vineyard", "vintage-dated wine", "wine crop", "wine crop lands"],
    internalRefs := [("body:2", "48", 21), ("body:2", "49", 21), ("body:2", "5", 4), ("body:12", "13", 12), ("body:13", "16", 15), ("body:16", "17", 16), ("body:16", "16", 15), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "16", 15), ("body:17", "17", 16), ("body:18", "16", 15), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "55", 21), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "60", 21), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "16", 15), ("body:1", "1", 0), ("body:1", "63", 21)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 170/2010", 669), ("body:2", "R.S., c. 6", 12), ("body:2", "R.S., c. 6", 12), ("body:2", "R.S., c. 6", 12), ("body:2", "1994, c. 3", 207)],
    defRefs := [] }

theorem instr669_internal : internalFaults instr669 = [("body:2", "48"), ("body:2", "49"), ("body:1", "55"), ("body:1", "60"), ("body:1", "63")] := by decide
theorem instr669_external : externalFaults index instr669 = [] := by decide
theorem instr669_defref : defRefFaults instr669 = [] := by decide

def instr670 : Instr :=
  { chapter := "N.S. Reg. 340/2015", title := "Organic Grade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Canadian Organic Standards", "def:certification body", "def:federal organic products regulations", "def:multi-ingredient product"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "Canadian Organic Standards", "certification body", "federal organic products regulations", "multi-ingredient product"],
    internalRefs := [("body:6", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 340/2015", 670), ("body:2", "R.S., c. 6", 12), ("body:2", "Safe Food for Canadians Regulations", 1532), ("body:2", "Safe Food for Canadians Regulations", 1532), ("body:2", "Safe Food for Canadians Regulations", 1532), ("body:6", "R.S., c. 6", 12)],
    defRefs := [] }

theorem instr670_internal : internalFaults instr670 = [] := by decide
theorem instr670_external : externalFaults index instr670 = [("body:2", "Safe Food for Canadians Regulations"), ("body:2", "Safe Food for Canadians Regulations"), ("body:2", "Safe Food for Canadians Regulations")] := by decide
theorem instr670_defref : defRefFaults instr670 = [] := by decide

def instr671 : Instr :=
  { chapter := "N.S. Reg. 225/1987", title := "Packaged Apples Controlled Atmosphere Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:controlled atmosphere apples", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "controlled atmosphere apples", "Minister"],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:1", "N.S. Reg. 225/1987", 671), ("body:9", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr671_internal : internalFaults instr671 = [] := by decide
theorem instr671_external : externalFaults index instr671 = [] := by decide
theorem instr671_defref : defRefFaults instr671 = [] := by decide

def instr672 : Instr :=
  { chapter := "N.S. Reg. 107/2002", title := "Prevention and Control of Apple Maggot Regulations",
    sections := [
    { ctx := "form1", label := "1", subs := [] },
    { ctx := "form1", label := "2", subs := [] },
    { ctx := "form1", label := "2A", subs := [] },
    { ctx := "form1", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "form1", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [("form1:4", "3", 3), ("form1:5", "5", 5), ("form1:7", "5", 5)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("form1:1", "N.S. Reg. 107/2002", 672), ("frontmatter", "R.S., c. 6", 12), ("frontmatter", "R.S., c. 6", 12)],
    defRefs := [] }

theorem instr672_internal : internalFaults instr672 = [] := by decide
theorem instr672_external : externalFaults index instr672 = [] := by decide
theorem instr672_defref : defRefFaults instr672 = [] := by decide

def instr673 : Instr :=
  { chapter := "N.S. Reg. 58/1994", title := "Regulations Respecting the Grading, Packing, Marking, Inspecting, Advertising and Sale of Eggs",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:breaker eggs", "def:carton", "def:consumer", "def:container", "def:cracks", "sp:(i)", "sp:(ii)", "def:domestic hen", "def:dye mark", "def:egg", "def:hatchery", "def:inedible egg", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:inspector", "def:Minister", "def:producer", "def:registered egg station", "def:registered processed egg station", "def:reject", "def:retailer", "def:ungraded eggs", "def:weight", "def:wholesaler", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "breaker eggs", "carton", "consumer", "container", "cracks", "domestic hen", "dye mark", "egg", "hatchery", "inedible egg", "inspector", "Minister", "producer", "registered egg station", "registered processed egg station", "reject", "retailer", "ungraded eggs", "weight", "wholesaler"],
    internalRefs := [("body:2", "3", 2), ("body:2", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:7", "10", 9), ("body:8", "3", 2), ("body:8", "8", 7), ("body:9", "3", 2), ("body:9", "9", 8), ("body:11", "11", 10), ("body:15", "3", 2), ("body:18", "18", 17), ("body:19", "19", 18), ("body:22", "22", 21), ("body:26", "26", 25), ("body:28", "26", 25), ("body:29", "26", 25), ("body:30", "26", 25)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:3", "Egg Regulations", 1532), ("body:3", "Canada Agricultural Products Act", 1532), ("body:31", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr673_internal : internalFaults instr673 = [] := by decide
theorem instr673_external : externalFaults index instr673 = [("body:3", "Egg Regulations"), ("body:3", "Canada Agricultural Products Act")] := by decide
theorem instr673_defref : defRefFaults instr673 = [] := by decide

def instr674 : Instr :=
  { chapter := "N.S. Reg. 3/1960", title := "San Jose Scale Control Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:occupant", "def:orchard", "def:quarantine area"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["occupant", "orchard", "quarantine area"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 6", 12)],
    defRefs := [] }

theorem instr674_internal : internalFaults instr674 = [] := by decide
theorem instr674_external : externalFaults index instr674 = [] := by decide
theorem instr674_defref : defRefFaults instr674 = [] := by decide

def instr675 : Instr :=
  { chapter := "N.S. Reg. 8/1958", title := "Wool Inspection, Grading, Marking and Selling Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized description", "def:grader", "def:inspector", "def:Minister", "def:producer", "def:registered warehouse", "def:wool"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(d)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["Act", "authorized description", "grader", "inspector", "Minister", "producer", "registered warehouse", "wool"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 6", 12), ("body:2", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr675_internal : internalFaults instr675 = [] := by decide
theorem instr675_external : externalFaults index instr675 = [] := by decide
theorem instr675_defref : defRefFaults instr675 = [] := by decide

def instr676 : Instr :=
  { chapter := "N.S. Reg. 205/2018", title := "Nova Scotia Farm Loan Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:applicant", "def:loan", "def:partnership"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "applicant", "loan", "partnership"],
    internalRefs := [("body:3", "10", 10), ("body:3", "10", 10), ("body:4", "6", 5), ("body:6", "6", 5), ("body:7", "7", 7), ("body:8", "8", 8), ("body:11", "9", 9), ("body:13", "13", 13), ("body:14", "14", 14), ("body:14", "15", 15), ("body:14", "9", 9), ("body:14", "14", 14), ("body:16", "16", 16), ("body:17", "16", 16), ("body:17", "17", 17), ("body:18", "18", 18)],
    externalRefs := [("frontmatter", "R.S., c. 7", 13), ("body:1", "N.S. Reg. 205/2018", 676), ("body:2", "R.S., c. 7", 13), ("body:2", "R.S., c. 7", 13), ("body:2", "R.S., c. 334", 412)],
    defRefs := [("body:3", "borrower", 4), ("body:3", "borrower", 4)] }

theorem instr676_internal : internalFaults instr676 = [] := by decide
theorem instr676_external : externalFaults index instr676 = [] := by decide
theorem instr676_defref : defRefFaults instr676 = [("body:3", "borrower"), ("body:3", "borrower")] := by decide

def instr677 : Instr :=
  { chapter := "N.S. Reg. 65/2026", title := "Agriculture Appeal and Review Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:administrator", "def:applicant", "def:application", "def:business day", "def:clerk", "def:custodian", "def:farmer", "def:licence", "def:notice", "def:Society", "ss:(2)", "def:consecutive"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "administrator", "applicant", "application", "business day", "clerk", "custodian", "farmer", "licence", "notice", "Society", "consecutive"],
    internalRefs := [("body:8", "5", 4), ("body:10", "9", 8), ("body:12", "12", 11)],
    externalRefs := [("frontmatter", "2025, c. 16", 14), ("frontmatter", "2018, c. 21", 25), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "2000, c. 3", 206), ("frontmatter", "1996, c. 6", 349), ("body:1", "N.S. Reg. 65/2026", 677), ("body:2", "2025, c. 16", 14), ("body:2", "1996, c. 6", 349), ("body:2", "R.S., c. 235", 299), ("body:2", "2025, c. 16", 14), ("body:2", "2018, c. 21", 25), ("body:2", "2000, c. 3", 206), ("body:2", "1996, c. 6", 349), ("body:2", "2018, c. 21", 25), ("body:13", "R.S., c. 372", 479), ("body:18", "2018, c. 21", 25), ("body:19", "2018, c. 21", 25), ("body:19", "2018, c. 21", 25), ("body:22", "R.S., c. 113", 145), ("body:23", "R.S., c. 113", 145), ("body:25", "2000, c. 3", 206), ("body:26", "2000, c. 3", 206), ("body:29", "1996, c. 6", 349), ("body:30", "1996, c. 6", 349)],
    defRefs := [] }

theorem instr677_internal : internalFaults instr677 = [] := by decide
theorem instr677_external : externalFaults index instr677 = [] := by decide
theorem instr677_defref : defRefFaults instr677 = [] := by decide

def instr678 : Instr :=
  { chapter := "N.S. Reg. 102/2000", title := "Fine Option Program",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Community Corrections Office", "def:Correctional Services", "def:employed", "def:fine", "def:Fine Option Program", "def:fine option work", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:offence", "sp:(i)", "sp:(ii)", "def:offender", "def:outstanding balance of a fine", "def:Program", "def:work placement", "def:Work Resource Centre", "def:Work Resource Centre Supervisor", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Community Corrections Office", "Correctional Services", "employed", "fine", "Fine Option Program", "fine option work", "offence", "offender", "outstanding balance of a fine", "Program", "work placement", "Work Resource Centre", "Work Resource Centre Supervisor"],
    internalRefs := [("frontmatter", "736", 17), ("body:1", "2", 1), ("body:5", "10", 9), ("body:10", "10", 9), ("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "14", 13), ("body:16", "16", 15), ("body:17", "17", 16)],
    externalRefs := [("frontmatter", "1989, c. 2", 19), ("body:1", "Young Persons Summary Proceedings Act", 1532), ("body:1", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr678_internal : internalFaults instr678 = [("frontmatter", "736")] := by decide
theorem instr678_external : externalFaults index instr678 = [("body:1", "Young Persons Summary Proceedings Act")] := by decide
theorem instr678_defref : defRefFaults instr678 = [] := by decide

def instr679 : Instr :=
  { chapter := "N.S. Reg. 139/2005", title := "Amusement Devices General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competent person", "def:daily inspection", "def:directly supervised", "def:mechanic", "sp:(i)", "sp:(ii)", "def:mechanic certificate"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "competent person", "daily inspection", "directly supervised", "mechanic", "mechanic certificate"],
    internalRefs := [("body:2", "11", 10), ("body:5", "5", 4), ("body:9", "9", 8), ("body:11", "9", 8), ("body:13", "10", 9), ("body:13", "13", 12), ("body:16", "16", 15)],
    externalRefs := [("frontmatter", "R.S., c. 12", 22), ("body:1", "N.S. Reg. 139/2005", 679), ("body:2", "R.S., c. 12", 22), ("body:9", "R.S., c. 12", 22), ("body:9", "2002, c. 4", 175), ("body:11", "2002, c. 4", 175)],
    defRefs := [] }

theorem instr679_internal : internalFaults instr679 = [] := by decide
theorem instr679_external : externalFaults index instr679 = [] := by decide
theorem instr679_defref : defRefFaults instr679 = [] := by decide

def instr680 : Instr :=
  { chapter := "N.S. Reg. 67/2021", title := "Animal Health and Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:animal", "def:animal by-product", "def:animal product", "def:Chief Veterinary Officer", "def:custodian", "def:Department", "def:disease", "def:inspector", "def:laboratory", "def:outbreak of disease", "def:owner", "def:premises", "def:provincially notifiable disease", "def:provincially reportable disease", "def:quarantine", "def:vehicle", "def:veterinarian"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(k)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "animal", "animal by-product", "animal product", "Chief Veterinary Officer", "custodian", "Department", "disease", "inspector", "laboratory", "outbreak of disease", "owner", "premises", "provincially notifiable disease", "provincially reportable disease", "quarantine", "vehicle", "veterinarian"],
    internalRefs := [("body:2", "4", 3), ("body:2", "5", 4), ("body:2", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:10", "8", 7)],
    externalRefs := [("frontmatter", "R.S., c. 15", 24), ("body:1", "N.S. Reg. 67/2021", 680), ("body:2", "R.S., c. 15", 24), ("body:10", "R.S., c. 15", 24)],
    defRefs := [] }

theorem instr680_internal : internalFaults instr680 = [] := by decide
theorem instr680_external : externalFaults index instr680 = [] := by decide
theorem instr680_defref : defRefFaults instr680 = [] := by decide

def instr681 : Instr :=
  { chapter := "N.S. Reg. 185/2019", title := "Chief Inspector Qualifications Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 21", 25), ("body:1", "N.S. Reg. 185/2019", 681), ("body:2", "2018, c. 21", 25), ("body:3", "2018, c. 21", 25)],
    defRefs := [] }

theorem instr681_internal : internalFaults instr681 = [] := by decide
theorem instr681_external : externalFaults index instr681 = [] := by decide
theorem instr681_defref : defRefFaults instr681 = [] := by decide

def instr682 : Instr :=
  { chapter := "N.S. Reg. 182/2019", title := "Standards of Care for Cats and Dogs Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:pen", "def:shelter", "def:tether"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "pen", "shelter", "tether"],
    internalRefs := [("body:2", "2", 1), ("body:5", "7", 6), ("body:6", "7", 6), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "10", 9)],
    externalRefs := [("frontmatter", "2018, c. 21", 25), ("body:1", "N.S. Reg. 182/2019", 682), ("body:2", "N.S. Reg. 37/2006", 1468), ("body:2", "2001, c. 13", 617), ("body:3", "2018, c. 21", 25), ("body:12", "2018, c. 21", 25)],
    defRefs := [] }

theorem instr682_internal : internalFaults instr682 = [] := by decide
theorem instr682_external : externalFaults index instr682 = [] := by decide
theorem instr682_defref : defRefFaults instr682 = [] := by decide

def instr683 : Instr :=
  { chapter := "N.S. Reg. 202/2016", title := "Agricultural Equipment Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:agricultural equipment technician trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "agricultural equipment technician trade", "General Regulations"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 202/2016", 683), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 202/2016", 683)],
    defRefs := [] }

theorem instr683_internal : internalFaults instr683 = [] := by decide
theorem instr683_external : externalFaults index instr683 = [] := by decide
theorem instr683_defref : defRefFaults instr683 = [] := by decide

def instr684 : Instr :=
  { chapter := "N.S. Reg. 203/2016", title := "Alarm and Security Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:alarm and security technician trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "def:fire alarm system", "def:General Regulations", "def:security system", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "alarm and security technician trade", "fire alarm system", "General Regulations", "security system"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 203/2016", 684), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 198/2024", 754), ("body:2", "R.S., c. 46", 60), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 203/2016", 684)],
    defRefs := [] }

theorem instr684_internal : internalFaults instr684 = [] := by decide
theorem instr684_external : externalFaults index instr684 = [] := by decide
theorem instr684_defref : defRefFaults instr684 = [] := by decide

def instr685 : Instr :=
  { chapter := "N.S. Reg. 129/2003", title := "Apprenticeship and Trades Qualifications Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:apprenticeship program", "def:certification examination", "def:department", "def:extra-provincial apprentice", "def:extra-provincial apprenticeship agreement", "def:identity card", "def:interprovincial red seal", "def:level", "def:occupational analysis", "def:record of occupational progress", "def:tasks", "def:term of apprenticeship", "def:trade regulations", "def:trade qualifier", "def:training provider", "def:youth apprentice"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23A", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "25A", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "34B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34C", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35A", subs := [] },
    { ctx := "body", label := "35B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "42A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)"] },
    { ctx := "body", label := "45", subs := ["def:1st notice", "def:2nd notice", "sp:(i)", "sp:(ii)", "def:3rd or subsequent notice", "sp:(i)", "sp:(ii)", "def:administrative penalty", "def:compliance order", "def:contravention", "def:notice of administrative penalty", "def:original notice"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] }
    ],
    defs := ["Act", "apprenticeship program", "certification examination", "department", "extra-provincial apprentice", "extra-provincial apprenticeship agreement", "identity card", "interprovincial red seal", "level", "occupational analysis", "record of occupational progress", "tasks", "term of apprenticeship", "trade regulations", "trade qualifier", "training provider", "youth apprentice", "1st notice", "2nd notice", "3rd or subsequent notice", "administrative penalty", "compliance order", "contravention", "notice of administrative penalty", "original notice"],
    internalRefs := [("frontmatter", "46", 54), ("frontmatter", "54", 62), ("body:2", "34", 37), ("body:2", "12", 12), ("body:2", "30", 32), ("body:2", "18", 18), ("body:5", "5", 4), ("body:9", "7", 7), ("body:9", "8", 8), ("body:11", "44", 52), ("body:14", "25", 26), ("body:16", "16", 16), ("body:17", "44", 52), ("body:17", "44", 52), ("body:17", "17", 17), ("body:20", "18", 18), ("body:21", "17", 17), ("body:21", "21", 21), ("body:23", "23", 23), ("body:23", "23", 23), ("body:23", "16", 16), ("body:23", "23", 23), ("body:23", "23", 23), ("body:24", "23", 23), ("body:24", "24", 25), ("body:25", "25", 26), ("body:25", "16", 16), ("body:26", "44", 52), ("body:26", "26", 28), ("body:27", "24", 25), ("body:27", "27", 29), ("body:27", "27", 29), ("body:28", "44", 52), ("body:30", "44", 52), ("body:30", "30", 32), ("body:32", "29", 31), ("body:32", "30", 32), ("body:32", "32", 35), ("body:32", "44", 52), ("body:34", "42", 49), ("body:34", "42A", 50), ("body:34A", "34A", 38), ("body:34B", "44", 52), ("body:34B", "34B", 39), ("body:35B", "44", 52), ("body:36", "36", 44), ("body:36", "36", 44), ("body:37", "37", 45), ("body:38", "38", 46), ("body:38", "38", 46), ("body:38", "38", 46), ("body:38", "38", 46), ("body:39", "38", 46), ("body:39", "38", 46), ("body:40", "38", 46), ("body:40", "38", 46), ("body:42", "44", 52), ("body:42", "42", 49), ("body:42", "34", 37), ("body:42A", "42A", 50), ("body:42A", "42A", 50), ("body:42A", "34", 37), ("body:44", "30", 32), ("body:44", "30A", 33), ("body:44", "30A", 33), ("body:44", "46", 54), ("body:44", "54", 62), ("body:45", "46", 54), ("body:45", "54", 62), ("body:45", "50", 58), ("body:51", "50", 58)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("frontmatter", "2003, c. 1", 30), ("frontmatter", "2003, c. 1", 30), ("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 129/2003", 685), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:5", "Director prescribed in the Act", 1532), ("body:6A", "2003, c. 1", 30), ("body:6A", "2003, c. 1", 30), ("body:11", "2003, c. 1", 30), ("body:16", "2003, c. 1", 30), ("body:16", "2003, c. 1", 30), ("body:21", "2003, c. 1", 30), ("body:25", "R.S., c. 246", 314), ("body:27", "2003, c. 1", 30), ("body:27", "2003, c. 1", 30), ("body:29", "2003, c. 1", 30), ("body:29", "2003, c. 1", 30), ("body:36", "2003, c. 1", 30), ("body:37", "2003, c. 1", 30), ("body:38", "2003, c. 1", 30), ("body:38", "2003, c. 1", 30), ("body:38", "2003, c. 1", 30), ("body:39", "2003, c. 1", 30), ("body:45", "2003, c. 1", 30), ("body:45", "2003, c. 1", 30), ("body:48", "2003, c. 1", 30), ("body:50", "2003, c. 1", 30), ("body:50", "2003, c. 1", 30), ("body:54", "2003, c. 1", 30), ("body:54", "2003, c. 1", 30)],
    defRefs := [] }

theorem instr685_internal : internalFaults instr685 = [] := by decide
theorem instr685_external : externalFaults index instr685 = [("body:5", "Director prescribed in the Act")] := by decide
theorem instr685_defref : defRefFaults instr685 = [] := by decide

def instr686 : Instr :=
  { chapter := "N.S. Reg. 57/2025", title := "Arborist Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:arboriculture", "def:arborist", "def:arborist trade", "sp:(i)", "sp:(ii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "arboriculture", "arborist", "arborist trade", "General Regulations"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 57/2025", 686), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr686_internal : internalFaults instr686 = [] := by decide
theorem instr686_external : externalFaults index instr686 = [] := by decide
theorem instr686_defref : defRefFaults instr686 = [] := by decide

def instr687 : Instr :=
  { chapter := "N.S. Reg. 70/2023", title := "Architectural Cladder Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:architectural cladder trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "architectural cladder trade", "General Regulations"],
    internalRefs := [("body:4", "4", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 70/2023", 687), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:4", "N.S. Reg. 129/2003", 685), ("body:4", "R.S., c. 246", 314), ("body:6", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr687_internal : internalFaults instr687 = [] := by decide
theorem instr687_external : externalFaults index instr687 = [] := by decide
theorem instr687_defref : defRefFaults instr687 = [] := by decide

def instr688 : Instr :=
  { chapter := "N.S. Reg. 55/2019", title := "Auto Body and Collision Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:auto body and collision technician trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:General Regulations", "def:mechanical component", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:non-structural body component", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "auto body and collision technician trade", "General Regulations", "mechanical component", "non-structural body component"],
    internalRefs := [("body:2", "2", 1), ("body:8", "8", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 55/2019", 688), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 129/2003", 685), ("body:8", "R.S., c. 246", 314), ("body:11", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr688_internal : internalFaults instr688 = [] := by decide
theorem instr688_external : externalFaults index instr688 = [] := by decide
theorem instr688_defref : defRefFaults instr688 = [] := by decide

def instr689 : Instr :=
  { chapter := "N.S. Reg. 204/2016", title := "Automotive Glass Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:automotive glass technician trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "automotive glass technician trade", "General Regulations"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 204/2016", 689), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 204/2016", 689)],
    defRefs := [] }

theorem instr689_internal : internalFaults instr689 = [] := by decide
theorem instr689_external : externalFaults index instr689 = [] := by decide
theorem instr689_defref : defRefFaults instr689 = [] := by decide

def instr690 : Instr :=
  { chapter := "N.S. Reg. 185/2016", title := "Automotive Service Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:automotive service technician trade", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:General Regulations", "def:light truck", "sp:(i)", "sp:(ii)", "def:service centre technician subtrade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["Act", "automotive service technician trade", "General Regulations", "light truck", "service centre technician subtrade"],
    internalRefs := [("body:2", "2", 1), ("body:5", "22", 17), ("body:8", "8", 6), ("body:15", "22", 17), ("body:18", "18", 14)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 185/2016", 690), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 129/2003", 685), ("body:8", "R.S., c. 246", 314), ("body:11", "N.S. Reg. 129/2003", 685), ("body:15", "N.S. Reg. 129/2003", 685), ("body:16", "N.S. Reg. 129/2003", 685), ("body:18", "N.S. Reg. 129/2003", 685), ("body:18", "R.S., c. 246", 314), ("body:21", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr690_internal : internalFaults instr690 = [] := by decide
theorem instr690_external : externalFaults index instr690 = [] := by decide
theorem instr690_defref : defRefFaults instr690 = [] := by decide

def instr691 : Instr :=
  { chapter := "N.S. Reg. 76/2022", title := "Black Beauty Culture Hair Innovator (Natural Hair Care Practitioner) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:black beauty culture hair innovator (natural hair care practitioner) trade", "sp:(i)", "sp:(ii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "black beauty culture hair innovator (natural hair care practitioner) trade", "General Regulations"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr691_internal : internalFaults instr691 = [] := by decide
theorem instr691_external : externalFaults index instr691 = [] := by decide
theorem instr691_defref : defRefFaults instr691 = [] := by decide

def instr692 : Instr :=
  { chapter := "N.S. Reg. 205/2016", title := "Blaster Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:blaster apprentice", "def:blaster journeyperson", "def:blaster trade", "def:Blasting Safety Regulations", "def:former blasting regulations", "def:General Regulations", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "blaster apprentice", "blaster journeyperson", "blaster trade", "Blasting Safety Regulations", "former blasting regulations", "General Regulations"],
    internalRefs := [("body:6", "6", 4), ("body:7", "7", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 205/2016", 692), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 89/2008", 1250), ("body:2", "N.S. Reg. 89/2008", 1250), ("body:2", "N.S. Reg. 89/2008", 1250), ("body:2", "1996, c. 7", 398), ("body:2", "General Blasting Regulations", 1532), ("body:2", "1996, c. 7", 398), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "N.S. Reg. 89/2008", 1250), ("body:3", "N.S. Reg. 89/2008", 1250), ("body:4", "N.S. Reg. 129/2003", 685), ("body:6", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 129/2003", 685), ("body:9", "N.S. Reg. 129/2003", 685), ("body:10", "N.S. Reg. 205/2016", 692)],
    defRefs := [] }

theorem instr692_internal : internalFaults instr692 = [] := by decide
theorem instr692_external : externalFaults index instr692 = [("body:2", "General Blasting Regulations")] := by decide
theorem instr692_defref : defRefFaults instr692 = [] := by decide

def instr693 : Instr :=
  { chapter := "N.S. Reg. 206/2016", title := "Boat Builder Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:boat", "def:boat builder trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "boat", "boat builder trade", "General Regulations"],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 206/2016", 693), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:4", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 206/2016", 693)],
    defRefs := [] }

theorem instr693_internal : internalFaults instr693 = [] := by decide
theorem instr693_external : externalFaults index instr693 = [] := by decide
theorem instr693_defref : defRefFaults instr693 = [] := by decide

def instr694 : Instr :=
  { chapter := "N.S. Reg. 186/2016", title := "Boilermaker Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:boilermaker trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:General Regulations", "def:heavy industrial establishment", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "boilermaker trade", "General Regulations", "heavy industrial establishment"],
    internalRefs := [("body:8", "8", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 186/2016", 694), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 129/2003", 685), ("body:8", "R.S., c. 246", 314), ("body:11", "N.S. Reg. 129/2003", 685), ("body:12", "N.S. Reg. 186/2016", 694)],
    defRefs := [("body:2", "boilermaker trade", 1)] }

theorem instr694_internal : internalFaults instr694 = [] := by decide
theorem instr694_external : externalFaults index instr694 = [] := by decide
theorem instr694_defref : defRefFaults instr694 = [] := by decide

def instr695 : Instr :=
  { chapter := "N.S. Reg. 187/2016", title := "Bricklayer Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:air barrier", "def:bricklayer trade", "sp:(i)", "sp:(ii)", "def:cavity wall", "def:General Regulations", "def:insulation", "def:light-weight insulated panel", "def:masonry", "def:refractory material", "def:waterproofing", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "air barrier", "bricklayer trade", "cavity wall", "General Regulations", "insulation", "light-weight insulated panel", "masonry", "refractory material", "waterproofing"],
    internalRefs := [("body:8", "8", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 187/2016", 695), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 129/2003", 685), ("body:8", "R.S., c. 246", 314), ("body:11", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr695_internal : internalFaults instr695 = [] := by decide
theorem instr695_external : externalFaults index instr695 = [] := by decide
theorem instr695_defref : defRefFaults instr695 = [] := by decide

def instr696 : Instr :=
  { chapter := "N.S. Reg. 207/2016", title := "Carpenter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:carpenter trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "carpenter trade", "General Regulations"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 207/2016", 696), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr696_internal : internalFaults instr696 = [] := by decide
theorem instr696_external : externalFaults index instr696 = [] := by decide
theorem instr696_defref : defRefFaults instr696 = [] := by decide

def instr697 : Instr :=
  { chapter := "N.S. Reg. 46/2022", title := "Communications Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:communications system", "def:communications technician trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "communications system", "communications technician trade", "General Regulations"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 46/2022", 697), ("body:2", "2003, c. 1", 30), ("body:2", "Canadian Electrical Code", 1532), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr697_internal : internalFaults instr697 = [] := by decide
theorem instr697_external : externalFaults index instr697 = [("body:2", "Canadian Electrical Code")] := by decide
theorem instr697_defref : defRefFaults instr697 = [] := by decide

def instr698 : Instr :=
  { chapter := "N.S. Reg. 188/2016", title := "Construction Electrician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:construction electrician trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "construction electrician trade", "General Regulations"],
    internalRefs := [("body:8", "8", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 188/2016", 698), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 129/2003", 685), ("body:8", "R.S., c. 246", 314), ("body:11", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr698_internal : internalFaults instr698 = [] := by decide
theorem instr698_external : externalFaults index instr698 = [] := by decide
theorem instr698_defref : defRefFaults instr698 = [] := by decide

def instr699 : Instr :=
  { chapter := "N.S. Reg. 208/2016", title := "Cook Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:cook trade", "sp:(i)", "sp:(ii)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "cook trade", "General Regulations"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 208/2016", 699), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 208/2016", 699)],
    defRefs := [] }

theorem instr699_internal : internalFaults instr699 = [] := by decide
theorem instr699_external : externalFaults index instr699 = [] := by decide
theorem instr699_defref : defRefFaults instr699 = [] := by decide

def instr700 : Instr :=
  { chapter := "N.S. Reg. 208/2019", title := "Elevating Device Mechanic Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Elevators and Lifts General Regulations", "def:elevating device", "def:elevating device mechanic A", "def:elevating device mechanic B", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:elevating device mechanic trade", "def:General Regulations", "def:registered contractor", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "Elevators and Lifts General Regulations", "elevating device", "elevating device mechanic A", "elevating device mechanic B", "elevating device mechanic trade", "General Regulations", "registered contractor"],
    internalRefs := [("body:5", "5", 4), ("body:9", "9", 8), ("body:10", "6", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 208/2019", 700), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 46/2003", 892), ("body:2", "N.S. Reg. 46/2003", 892), ("body:2", "2002, c. 4", 175), ("body:2", "2002, c. 4", 175), ("body:2", "2002, c. 4", 175), ("body:2", "N.S. Reg. 46/2003", 892), ("body:2", "N.S. Reg. 46/2003", 892), ("body:2", "N.S. Reg. 46/2003", 892), ("body:2", "N.S. Reg. 46/2003", 892), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "2002, c. 4", 175), ("body:4", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:6", "2002, c. 4", 175), ("body:7", "N.S. Reg. 129/2003", 685), ("body:7", "N.S. Reg. 46/2003", 892), ("body:8", "N.S. Reg. 129/2003", 685), ("body:9", "N.S. Reg. 129/2003", 685), ("body:9", "R.S., c. 246", 314), ("body:10", "Elevator and Lifts Act", 1532), ("body:11", "N.S. Reg. 129/2003", 685), ("body:11", "N.S. Reg. 46/2003", 892), ("body:13", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr700_internal : internalFaults instr700 = [] := by decide
theorem instr700_external : externalFaults index instr700 = [("body:10", "Elevator and Lifts Act")] := by decide
theorem instr700_defref : defRefFaults instr700 = [] := by decide

def instr701 : Instr :=
  { chapter := "N.S. Reg. 165/1977", title := "Engine Operators Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Director", "def:Engine Operators Act", "def:Engine Operators Board", "p:(e)", "def:General Regulations"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "Director", "Engine Operators Act", "Engine Operators Board", "General Regulations"],
    internalRefs := [("body:7", "13", 7), ("body:7", "11", 7)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "Engine Operators Act", 1532), ("body:2", "2003, c. 1", 30), ("body:6", "N.S. Reg. 129/2003", 685), ("body:7", "2003, c. 1", 30), ("body:7", "2003, c. 1", 30)],
    defRefs := [] }

theorem instr701_internal : internalFaults instr701 = [("body:7", "13"), ("body:7", "11")] := by decide
theorem instr701_external : externalFaults index instr701 = [("body:1", "Engine Operators Act")] := by decide
theorem instr701_defref : defRefFaults instr701 = [] := by decide

def instr702 : Instr :=
  { chapter := "N.S. Reg. 25/2020", title := "Farm Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:farm technician trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "farm technician trade", "General Regulations"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 25/2020", 702), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr702_internal : internalFaults instr702 = [] := by decide
theorem instr702_external : externalFaults index instr702 = [] := by decide
theorem instr702_defref : defRefFaults instr702 = [] := by decide

def instr703 : Instr :=
  { chapter := "N.S. Reg. 209/2016", title := "Floorcovering Installer Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:floorcovering installer trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "floorcovering installer trade", "General Regulations"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 209/2016", 703), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 209/2016", 703)],
    defRefs := [] }

theorem instr703_internal : internalFaults instr703 = [] := by decide
theorem instr703_external : externalFaults index instr703 = [] := by decide
theorem instr703_defref : defRefFaults instr703 = [] := by decide

def instr704 : Instr :=
  { chapter := "N.S. Reg. 123/2024", title := "Forest Equipment Operator (Forwarder) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:forest equipment operator (forwarder) trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "forest equipment operator (forwarder) trade", "General Regulations"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 123/2024", 704), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr704_internal : internalFaults instr704 = [] := by decide
theorem instr704_external : externalFaults index instr704 = [] := by decide
theorem instr704_defref : defRefFaults instr704 = [] := by decide

def instr705 : Instr :=
  { chapter := "N.S. Reg. 122/2024", title := "Forest Equipment Operator (Harvester) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:forest equipment operator (harvester) trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "forest equipment operator (harvester) trade", "General Regulations"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 122/2024", 705), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr705_internal : internalFaults instr705 = [] := by decide
theorem instr705_external : externalFaults index instr705 = [] := by decide
theorem instr705_defref : defRefFaults instr705 = [] := by decide

def instr706 : Instr :=
  { chapter := "N.S. Reg. 143/2017", title := "Gasfitter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:2016 Gas Fitter Trade Regulations", "def:Act", "def:approved appliance", "def:Btu/h", "def:gas appliance", "def:gasfitter", "def:Gasfitter A", "def:Gasfitter B", "def:gasfitter trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] }
    ],
    defs := ["2016 Gas Fitter Trade Regulations", "Act", "approved appliance", "Btu/h", "gas appliance", "gasfitter", "Gasfitter A", "Gasfitter B", "gasfitter trade", "General Regulations"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 143/2017", 706), ("body:2", "Gas Fitter Trade Regulations", 1532), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 11/2011", 1429), ("body:2", "2008, c. 10", 587), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "Gas Fitter Trade Regulations", 1532), ("body:6", "N.S. Reg. 129/2003", 685), ("body:8", "R.S., c. 246", 314), ("body:13", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr706_internal : internalFaults instr706 = [] := by decide
theorem instr706_external : externalFaults index instr706 = [("body:2", "Gas Fitter Trade Regulations"), ("body:5", "Gas Fitter Trade Regulations")] := by decide
theorem instr706_defref : defRefFaults instr706 = [] := by decide

def instr707 : Instr :=
  { chapter := "N.S. Reg. 243/2022", title := "Glazier Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:glazier trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "General Regulations", "glazier trade"],
    internalRefs := [("body:4", "4", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 243/2022", 707), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:4", "N.S. Reg. 129/2003", 685), ("body:4", "R.S., c. 246", 314), ("body:6", "N.S. Reg. 129/2003", 685), ("body:7", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr707_internal : internalFaults instr707 = [] := by decide
theorem instr707_external : externalFaults index instr707 = [] := by decide
theorem instr707_defref : defRefFaults instr707 = [] := by decide

def instr708 : Instr :=
  { chapter := "N.S. Reg. 189/2020", title := "Hairstylist Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:hairstylist trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "General Regulations", "hairstylist trade"],
    internalRefs := [("body:6", "6", 4)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 189/2020", 708), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:4", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:6", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 129/2003", 685), ("body:9", "N.S. Reg. 129/2003", 685), ("body:9", "2012, c. 39", 132)],
    defRefs := [] }

theorem instr708_internal : internalFaults instr708 = [] := by decide
theorem instr708_external : externalFaults index instr708 = [] := by decide
theorem instr708_defref : defRefFaults instr708 = [] := by decide

def instr709 : Instr :=
  { chapter := "N.S. Reg. 218/2018", title := "Heavy Duty Equipment Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:heavy duty equipment technician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "heavy duty equipment technician trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 218/2018", 709), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 218/2018", 709)],
    defRefs := [] }

theorem instr709_internal : internalFaults instr709 = [] := by decide
theorem instr709_external : externalFaults index instr709 = [] := by decide
theorem instr709_defref : defRefFaults instr709 = [] := by decide

def instr710 : Instr :=
  { chapter := "N.S. Reg. 114/2025", title := "Industrial Coatings Applicator Trade Regulations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:industrial coatings applicator trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "industrial coatings applicator trade", "General Regulations"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 114/2025", 710), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr710_internal : internalFaults instr710 = [] := by decide
theorem instr710_external : externalFaults index instr710 = [] := by decide
theorem instr710_defref : defRefFaults instr710 = [] := by decide

def instr711 : Instr :=
  { chapter := "N.S. Reg. 26/2020", title := "Industrial Electrician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:electrical equipment", "def:General Regulations", "def:industrial electrician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "electrical equipment", "General Regulations", "industrial electrician trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 26/2020", 711), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 26/2020", 711)],
    defRefs := [] }

theorem instr711_internal : internalFaults instr711 = [] := by decide
theorem instr711_external : externalFaults index instr711 = [] := by decide
theorem instr711_defref : defRefFaults instr711 = [] := by decide

def instr712 : Instr :=
  { chapter := "N.S. Reg. 213/2016", title := "Industrial Mechanic (Millwright) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:industrial mechanic (millwright) trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "industrial mechanic (millwright) trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 213/2016", 712), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 213/2016", 712)],
    defRefs := [] }

theorem instr712_internal : internalFaults instr712 = [] := by decide
theorem instr712_external : externalFaults index instr712 = [] := by decide
theorem instr712_defref : defRefFaults instr712 = [] := by decide

def instr713 : Instr :=
  { chapter := "N.S. Reg. 216/2023", title := "Institutional Cook Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:cook trade", "def:General Regulations", "def:institutional cook trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "cook trade", "General Regulations", "institutional cook trade"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 216/2023", 713), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 208/2016", 699), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr713_internal : internalFaults instr713 = [] := by decide
theorem instr713_external : externalFaults index instr713 = [] := by decide
theorem instr713_defref : defRefFaults instr713 = [] := by decide

def instr714 : Instr :=
  { chapter := "N.S. Reg. 214/2016", title := "Instrumentation and Control Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:instrumentation and control technician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "instrumentation and control technician trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 214/2016", 714), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 214/2016", 714)],
    defRefs := [] }

theorem instr714_internal : internalFaults instr714 = [] := by decide
theorem instr714_external : externalFaults index instr714 = [] := by decide
theorem instr714_defref : defRefFaults instr714 = [] := by decide

def instr715 : Instr :=
  { chapter := "N.S. Reg. 215/2016", title := "Insulator (Heat and Frost) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:insulator (heat and frost) trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "insulator (heat and frost) trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 215/2016", 715), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 215/2016", 715)],
    defRefs := [] }

theorem instr715_internal : internalFaults instr715 = [] := by decide
theorem instr715_external : externalFaults index instr715 = [] := by decide
theorem instr715_defref : defRefFaults instr715 = [] := by decide

def instr716 : Instr :=
  { chapter := "N.S. Reg. 216/2016", title := "Ironworker (Generalist) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:ironworker (generalist) trade", "def:ironworker (reinforcing) trade", "def:ironworker (structural/ornamental) trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "General Regulations", "ironworker (generalist) trade", "ironworker (reinforcing) trade", "ironworker (structural/ornamental) trade"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 216/2016", 716), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "N.S. Reg. 217/2016", 717), ("body:2", "N.S. Reg. 218/2016", 718), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 216/2016", 716)],
    defRefs := [] }

theorem instr716_internal : internalFaults instr716 = [] := by decide
theorem instr716_external : externalFaults index instr716 = [] := by decide
theorem instr716_defref : defRefFaults instr716 = [] := by decide

def instr717 : Instr :=
  { chapter := "N.S. Reg. 217/2016", title := "Ironworker (Reinforcing) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:ironworker (reinforcing) trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "ironworker (reinforcing) trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 217/2016", 717), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 217/2016", 717)],
    defRefs := [] }

theorem instr717_internal : internalFaults instr717 = [] := by decide
theorem instr717_external : externalFaults index instr717 = [] := by decide
theorem instr717_defref : defRefFaults instr717 = [] := by decide

def instr718 : Instr :=
  { chapter := "N.S. Reg. 218/2016", title := "Ironworker (Structural/Ornamental) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:ironworker (structural/ornamental) trade", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "ironworker (structural/ornamental) trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 218/2016", 718), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 218/2016", 718)],
    defRefs := [] }

theorem instr718_internal : internalFaults instr718 = [] := by decide
theorem instr718_external : externalFaults index instr718 = [] := by decide
theorem instr718_defref : defRefFaults instr718 = [] := by decide

def instr719 : Instr :=
  { chapter := "N.S. Reg. 219/2018", title := "Landscape Horticulturist Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:hardscape", "def:landscape", "def:landscape horticulturalist", "sp:(i)", "sp:(ii)", "def:softscape", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "General Regulations", "hardscape", "landscape", "landscape horticulturalist", "softscape"],
    internalRefs := [("body:6", "6", 4)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 219/2018", 719), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:6", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 129/2003", 685), ("body:9", "N.S. Reg. 219/2018", 719)],
    defRefs := [] }

theorem instr719_internal : internalFaults instr719 = [] := by decide
theorem instr719_external : externalFaults index instr719 = [] := by decide
theorem instr719_defref : defRefFaults instr719 = [] := by decide

def instr720 : Instr :=
  { chapter := "N.S. Reg. 220/2016", title := "Lather (Interior Systems Mechanic) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:lather (interior systems mechanic) trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "lather (interior systems mechanic) trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 220/2016", 720), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 220/2016", 720)],
    defRefs := [] }

theorem instr720_internal : internalFaults instr720 = [] := by decide
theorem instr720_external : externalFaults index instr720 = [] := by decide
theorem instr720_defref : defRefFaults instr720 = [] := by decide

def instr721 : Instr :=
  { chapter := "N.S. Reg. 221/2016", title := "Machinist Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:machinist trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "machinist trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 221/2016", 721), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 221/2016", 721)],
    defRefs := [] }

theorem instr721_internal : internalFaults instr721 = [] := by decide
theorem instr721_external : externalFaults index instr721 = [] := by decide
theorem instr721_defref : defRefFaults instr721 = [] := by decide

def instr722 : Instr :=
  { chapter := "N.S. Reg. 222/2016", title := "Marine Fitter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:marine fitter trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "marine fitter trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 222/2016", 722), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr722_internal : internalFaults instr722 = [] := by decide
theorem instr722_external : externalFaults index instr722 = [] := by decide
theorem instr722_defref : defRefFaults instr722 = [] := by decide

def instr723 : Instr :=
  { chapter := "N.S. Reg. 223/2016", title := "Marine Service Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:marine service technician trade", "def:marine vessel", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "marine service technician trade", "marine vessel"],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 223/2016", 723), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:4", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 223/2016", 723)],
    defRefs := [] }

theorem instr723_internal : internalFaults instr723 = [] := by decide
theorem instr723_external : externalFaults index instr723 = [] := by decide
theorem instr723_defref : defRefFaults instr723 = [] := by decide

def instr724 : Instr :=
  { chapter := "N.S. Reg. 224/2016", title := "Metal Fabricator (Fitter) Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:manufacturing facility", "def:metal fabricator (fitter) trade", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "manufacturing facility", "metal fabricator (fitter) trade"],
    internalRefs := [("body:4", "4", 3), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 224/2016", 724), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:4", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 224/2016", 724)],
    defRefs := [] }

theorem instr724_internal : internalFaults instr724 = [] := by decide
theorem instr724_external : externalFaults index instr724 = [] := by decide
theorem instr724_defref : defRefFaults instr724 = [] := by decide

def instr725 : Instr :=
  { chapter := "N.S. Reg. 225/2016", title := "Mine Electrician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:mine electrician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "General Regulations", "mine electrician trade"],
    internalRefs := [("body:6", "6", 4)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 225/2016", 725), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:6", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr725_internal : internalFaults instr725 = [] := by decide
theorem instr725_external : externalFaults index instr725 = [] := by decide
theorem instr725_defref : defRefFaults instr725 = [] := by decide

def instr726 : Instr :=
  { chapter := "N.S. Reg. 226/2016", title := "Mine Mechanic Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "General Regulations"],
    internalRefs := [("body:6", "6", 4)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 226/2016", 726), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:6", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr726_internal : internalFaults instr726 = [] := by decide
theorem instr726_external : externalFaults index instr726 = [] := by decide
theorem instr726_defref : defRefFaults instr726 = [] := by decide

def instr727 : Instr :=
  { chapter := "N.S. Reg. 190/2016", title := "Oil Heat System Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:oil heat system technician trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:residential applications", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "General Regulations", "oil heat system technician trade", "residential applications"],
    internalRefs := [("body:8", "8", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 190/2016", 727), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 129/2003", 685), ("body:8", "R.S., c. 246", 314), ("body:11", "N.S. Reg. 129/2003", 685), ("body:12", "N.S. Reg. 190/2016", 727)],
    defRefs := [] }

theorem instr727_internal : internalFaults instr727 = [] := by decide
theorem instr727_external : externalFaults index instr727 = [] := by decide
theorem instr727_defref : defRefFaults instr727 = [] := by decide

def instr728 : Instr :=
  { chapter := "N.S. Reg. 227/2016", title := "Painter and Decorator Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:painter and decorator trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "painter and decorator trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 227/2016", 728), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr728_internal : internalFaults instr728 = [] := by decide
theorem instr728_external : externalFaults index instr728 = [] := by decide
theorem instr728_defref : defRefFaults instr728 = [] := by decide

def instr729 : Instr :=
  { chapter := "N.S. Reg. 191/2016", title := "Plumber Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Code", "def:General Regulations", "def:plumber trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "Code", "General Regulations", "plumber trade"],
    internalRefs := [("body:8", "8", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 191/2016", 729), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 129/2003", 685), ("body:8", "R.S., c. 246", 314), ("body:11", "N.S. Reg. 129/2003", 685), ("body:12", "N.S. Reg. 191/2016", 729)],
    defRefs := [] }

theorem instr729_internal : internalFaults instr729 = [] := by decide
theorem instr729_external : externalFaults index instr729 = [] := by decide
theorem instr729_defref : defRefFaults instr729 = [] := by decide

def instr730 : Instr :=
  { chapter := "N.S. Reg. 228/2016", title := "Powerline Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:powerline technician trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "powerline technician trade"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 228/2016", 730), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr730_internal : internalFaults instr730 = [] := by decide
theorem instr730_external : externalFaults index instr730 = [] := by decide
theorem instr730_defref : defRefFaults instr730 = [] := by decide

def instr731 : Instr :=
  { chapter := "N.S. Reg. 192/2016", title := "Refrigeration and Air Conditioning Mechanic Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:refrigeration and air conditioning mechanic trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "General Regulations", "refrigeration and air conditioning mechanic trade"],
    internalRefs := [("body:2", "2", 1), ("body:8", "8", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 192/2016", 731), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 129/2003", 685), ("body:8", "R.S., c. 246", 314), ("body:11", "N.S. Reg. 129/2003", 685), ("body:12", "N.S. Reg. 192/2016", 731)],
    defRefs := [] }

theorem instr731_internal : internalFaults instr731 = [] := by decide
theorem instr731_external : externalFaults index instr731 = [] := by decide
theorem instr731_defref : defRefFaults instr731 = [] := by decide

def instr732 : Instr :=
  { chapter := "N.S. Reg. 229/2016", title := "Restoration Stone Mason Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:restoration stone mason trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "restoration stone mason trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 229/2016", 732), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr732_internal : internalFaults instr732 = [] := by decide
theorem instr732_external : externalFaults index instr732 = [] := by decide
theorem instr732_defref : defRefFaults instr732 = [] := by decide

def instr733 : Instr :=
  { chapter := "N.S. Reg. 230/2016", title := "Roofer Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:roofer trade", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "roofer trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 230/2016", 733), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr733_internal : internalFaults instr733 = [] := by decide
theorem instr733_external : externalFaults index instr733 = [] := by decide
theorem instr733_defref : defRefFaults instr733 = [] := by decide

def instr734 : Instr :=
  { chapter := "N.S. Reg. 193/2016", title := "Sheet Metal Worker Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:breeching", "def:General Regulations", "def:sheet metal worker trade", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "breeching", "General Regulations", "sheet metal worker trade"],
    internalRefs := [("body:2", "2", 1), ("body:8", "8", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 193/2016", 734), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 129/2003", 685), ("body:8", "R.S., c. 246", 314), ("body:11", "N.S. Reg. 129/2003", 685), ("body:12", "N.S. Reg. 193/2016", 734)],
    defRefs := [] }

theorem instr734_internal : internalFaults instr734 = [] := by decide
theorem instr734_external : externalFaults index instr734 = [] := by decide
theorem instr734_defref : defRefFaults instr734 = [] := by decide

def instr735 : Instr :=
  { chapter := "N.S. Reg. 54/2019", title := "Sprinkler Fitter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:emergency services", "def:fixed fire protection system", "def:General Regulations", "def:routine maintenance", "def:sprinkler system installer trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "emergency services", "fixed fire protection system", "General Regulations", "routine maintenance", "sprinkler system installer trade"],
    internalRefs := [("body:8", "8", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 54/2019", 735), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 129/2003", 685), ("body:8", "R.S., c. 246", 314), ("body:11", "N.S. Reg. 129/2003", 685), ("body:12", "Sprinkler System Installer Trade Regulations", 1532)],
    defRefs := [] }

theorem instr735_internal : internalFaults instr735 = [] := by decide
theorem instr735_external : externalFaults index instr735 = [("body:12", "Sprinkler System Installer Trade Regulations")] := by decide
theorem instr735_defref : defRefFaults instr735 = [] := by decide

def instr736 : Instr :=
  { chapter := "N.S. Reg. 195/2016", title := "Steamfitter/Pipefitter Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:steamfitter/pipefitter trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "General Regulations", "steamfitter/pipefitter trade"],
    internalRefs := [("body:8", "8", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 195/2016", 736), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 129/2003", 685), ("body:8", "R.S., c. 246", 314), ("body:11", "N.S. Reg. 129/2003", 685), ("body:12", "N.S. Reg. 195/2016", 736)],
    defRefs := [] }

theorem instr736_internal : internalFaults instr736 = [] := by decide
theorem instr736_external : externalFaults index instr736 = [] := by decide
theorem instr736_defref : defRefFaults instr736 = [] := by decide

def instr737 : Instr :=
  { chapter := "N.S. Reg. 151/2021", title := "Transport Trailer Technician Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:transport trailer technician trade", "def:General Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "transport trailer technician trade", "General Regulations"],
    internalRefs := [("body:6", "6", 5)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 151/2021", 737), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:4", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:6", "R.S., c. 246", 314), ("body:8", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr737_internal : internalFaults instr737 = [] := by decide
theorem instr737_external : externalFaults index instr737 = [] := by decide
theorem instr737_defref : defRefFaults instr737 = [] := by decide

def instr738 : Instr :=
  { chapter := "N.S. Reg. 113/1997", title := "Trade Names Equivalency Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 113/1997", 738), ("body:2", "2003, c. 1", 30)],
    defRefs := [] }

theorem instr738_internal : internalFaults instr738 = [] := by decide
theorem instr738_external : externalFaults index instr738 = [] := by decide
theorem instr738_defref : defRefFaults instr738 = [] := by decide

def instr739 : Instr :=
  { chapter := "N.S. Reg. 196/2016", title := "Truck and Transport Mechanic Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:truck and transport mechanic trade", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "General Regulations", "truck and transport mechanic trade"],
    internalRefs := [("body:8", "8", 6)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 196/2016", 739), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:6", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 129/2003", 685), ("body:8", "R.S., c. 246", 314), ("body:11", "N.S. Reg. 129/2003", 685)],
    defRefs := [] }

theorem instr739_internal : internalFaults instr739 = [] := by decide
theorem instr739_external : externalFaults index instr739 = [] := by decide
theorem instr739_defref : defRefFaults instr739 = [] := by decide

def instr740 : Instr :=
  { chapter := "N.S. Reg. 231/2016", title := "Welder Trade Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:General Regulations", "def:components", "def:welding process", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:welder trade", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "General Regulations", "components", "welding process", "welder trade"],
    internalRefs := [("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2003, c. 1", 30), ("body:1", "N.S. Reg. 231/2016", 740), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:3", "N.S. Reg. 129/2003", 685), ("body:5", "N.S. Reg. 129/2003", 685), ("body:5", "R.S., c. 246", 314), ("body:7", "N.S. Reg. 129/2003", 685), ("body:8", "N.S. Reg. 231/2016", 740)],
    defRefs := [] }

theorem instr740_internal : internalFaults instr740 = [] := by decide
theorem instr740_external : externalFaults index instr740 = [] := by decide
theorem instr740_defref : defRefFaults instr740 = [] := by decide

def instr741 : Instr :=
  { chapter := "N.S. Reg. 399/2008", title := "Architects Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] }
    ],
    defs := [],
    internalRefs := [("body:6", "6", 5), ("body:10", "10", 9), ("body:12", "10", 9), ("body:12", "12", 11), ("body:15", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "24", 23), ("body:23", "23", 22), ("body:23", "24", 23), ("body:24", "22", 21), ("body:26", "22", 21), ("body:28", "10", 9), ("body:29", "28", 27), ("body:35", "35", 34), ("body:35", "35", 34), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:44", "45", 44), ("body:45", "45", 44), ("body:46", "46", 45), ("body:46", "46", 45), ("body:49", "49", 48), ("body:49", "49", 48)],
    externalRefs := [("frontmatter", "2006, c. 12", 34), ("body:1", "N.S. Reg. 399/2008", 741), ("body:2", "2006, c. 12", 34), ("body:4", "2006, c. 12", 34), ("body:5", "2006, c. 12", 34), ("body:5", "2006, c. 12", 34), ("body:6", "2006, c. 12", 34), ("body:6", "2006, c. 12", 34), ("body:7", "2006, c. 12", 34), ("body:8", "2006, c. 12", 34), ("body:10", "R.S., c. 376", 488), ("body:10", "R.S., c. 376", 488), ("body:12", "2006, c. 12", 34), ("body:12", "2006, c. 12", 34), ("body:12", "2006, c. 12", 34), ("body:18", "2006, c. 12", 34), ("body:22", "R.S., c. 148", 190), ("body:22", "R.S., c. 335", 413), ("body:24", "2006, c. 12", 34), ("body:24", "2006, c. 12", 34), ("body:28", "2006, c. 12", 34), ("body:28", "2006, c. 12", 34), ("body:49", "2006, c. 12", 34)],
    defRefs := [] }

theorem instr741_internal : internalFaults instr741 = [] := by decide
theorem instr741_external : externalFaults index instr741 = [] := by decide
theorem instr741_defref : defRefFaults instr741 = [] := by decide

def instr742 : Instr :=
  { chapter := "N.S. Reg. 117/1997", title := "Endowment Fund Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:advisors", "def:capital", "def:Endowment Fund", "def:investment managers"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "advisors", "capital", "Endowment Fund", "investment managers"],
    internalRefs := [("body:2", "4", 3), ("body:2", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "1995, c. 2", 37), ("body:1", "N.S. Reg. 117/1997", 742), ("body:2", "1995, c. 2", 37), ("body:9", "1995, c. 2", 37), ("body:9", "1995, c. 2", 37)],
    defRefs := [] }

theorem instr742_internal : internalFaults instr742 = [] := by decide
theorem instr742_external : externalFaults index instr742 = [] := by decide
theorem instr742_defref : defRefFaults instr742 = [] := by decide

def instr743 : Instr :=
  { chapter := "N.S. Reg. 227/2012", title := "Assessment Act Forms Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 23", 39), ("body:1", "N.S. Reg. 227/2012", 743)],
    defRefs := [] }

theorem instr743_internal : internalFaults instr743 = [] := by decide
theorem instr743_external : externalFaults index instr743 = [] := by decide
theorem instr743_defref : defRefFaults instr743 = [] := by decide

def instr744 : Instr :=
  { chapter := "N.S. Reg. 78/2012", title := "Assessment Appeal Cost Recovery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Board", "def:PVSC"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "Board", "PVSC"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 23", 39), ("body:1", "N.S. Reg. 78/2012", 744), ("body:2", "R.S., c. 23", 39), ("body:2", "2006, c. 19", 457)],
    defRefs := [] }

theorem instr744_internal : internalFaults instr744 = [] := by decide
theorem instr744_external : externalFaults index instr744 = [] := by decide
theorem instr744_defref : defRefFaults instr744 = [] := by decide

def instr745 : Instr :=
  { chapter := "N.S. Reg. 103/2002", title := "Natural Gas Transmission Pipeline Assessment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "6", 5), ("body:4", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 23", 39), ("body:1", "N.S. Reg. 103/2002", 745), ("body:2", "R.S., c. 23", 39)],
    defRefs := [] }

theorem instr745_internal : internalFaults instr745 = [] := by decide
theorem instr745_external : externalFaults index instr745 = [] := by decide
theorem instr745_defref : defRefFaults instr745 = [] := by decide

def instr746 : Instr :=
  { chapter := "N.S. Reg. 219/2004", title := "Residential and Resource Property Taxation Assessment Regulations",
    sections := [
    { ctx := "form4", label := "1", subs := [] },
    { ctx := "form4", label := "2", subs := ["def:Act", "def:2023 wildfires", "def:Schedule A property"] },
    { ctx := "form4", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form4", label := "3A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "form4", label := "3B", subs := ["ss:(1)", "def:2023 wildfire construction", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form4", label := "4", subs := [] },
    { ctx := "form4", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form4", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "form4", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form4", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form4", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "2023 wildfires", "Schedule A property", "2023 wildfire construction"],
    internalRefs := [("form4:3A", "3A", 3), ("form4:3A", "3A", 3), ("form4:3B", "3A", 3), ("form4:7", "7", 8), ("form4:7", "7", 8), ("form4:7", "5", 6), ("form4:7", "7", 8), ("frontmatter", "form4:3A", 3)],
    externalRefs := [("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("form4:1", "N.S. Reg. 219/2004", 746), ("form4:2", "R.S., c. 23", 39), ("form4:3", "R.S., c. 23", 39), ("form4:3", "R.S., c. 23", 39), ("form4:3", "R.S., c. 23", 39), ("form4:3", "R.S., c. 23", 39), ("form4:3A", "R.S., c. 23", 39), ("form4:3A", "R.S., c. 23", 39), ("form4:3A", "R.S., c. 23", 39), ("form4:3A", "R.S., c. 23", 39), ("form4:3B", "R.S., c. 23", 39), ("form4:3B", "R.S., c. 23", 39), ("form4:4", "R.S., c. 23", 39), ("form4:5", "R.S., c. 23", 39), ("form4:6", "R.S., c. 23", 39), ("form4:7", "R.S., c. 23", 39), ("form4:7", "R.S., c. 23", 39), ("form4:7", "R.S., c. 23", 39), ("form4:8", "R.S., c. 23", 39), ("form4:9", "R.S., c. 23", 39), ("form4:9", "R.S., c. 23", 39), ("form4:9", "R.S., c. 23", 39), ("form4:9", "R.S., c. 23", 39), ("form4:9", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39), ("frontmatter", "R.S., c. 23", 39)],
    defRefs := [] }

theorem instr746_internal : internalFaults instr746 = [] := by decide
theorem instr746_external : externalFaults index instr746 = [] := by decide
theorem instr746_defref : defRefFaults instr746 = [] := by decide

def instr747 : Instr :=
  { chapter := "N.S. Reg. 68/2020", title := "Small-Scale Residential Tourist Accommodation Establishment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 23", 39), ("body:1", "N.S. Reg. 68/2020", 747), ("body:2", "R.S., c. 23", 39)],
    defRefs := [("frontmatter", "small-scale residential tourist accommodation establishment", 0), ("body:1", "small-scale residential tourist accommodation establishment", 0)] }

theorem instr747_internal : internalFaults instr747 = [] := by decide
theorem instr747_external : externalFaults index instr747 = [] := by decide
theorem instr747_defref : defRefFaults instr747 = [("frontmatter", "small-scale residential tourist accommodation establishment"), ("body:1", "small-scale residential tourist accommodation establishment")] := by decide

def instr748 : Instr :=
  { chapter := "N.S. Reg. 103/1975", title := "Atlantic Provinces Special Education Authority Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:Agreement", "def:Authority", "def:Board", "def:Executive Committee", "def:Resource Centre", "p:(h)"] },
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
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] }
    ],
    defs := ["Agreement", "Authority", "Board", "Executive Committee", "Resource Centre"],
    internalRefs := [("body:26", "25", 24), ("body:28", "28", 27), ("body:28", "28", 27), ("body:29", "29", 28), ("body:30", "26", 25), ("body:33", "32", 31), ("body:33", "33", 32), ("body:35", "34", 33), ("body:36", "32", 31), ("body:37", "36", 35), ("body:38", "37", 36), ("body:41", "40", 39)],
    externalRefs := [("frontmatter", "R.S., c. 194", 41), ("body:1", "N.S. Reg. 103/1975", 748), ("body:29", "Nova Scotia Education Act", 1532), ("body:29", "2018, c. 1", 166), ("body:30", "Nova Scotia Education Act", 1532), ("body:30", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr748_internal : internalFaults instr748 = [] := by decide
theorem instr748_external : externalFaults index instr748 = [("body:29", "Nova Scotia Education Act"), ("body:30", "Nova Scotia Education Act")] := by decide
theorem instr748_defref : defRefFaults instr748 = [] := by decide

def instr749 : Instr :=
  { chapter := "N.S. Reg. 70/1989", title := "Beaches Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:beach attendant", "def:develop", "def:Department", "def:Minister", "def:mean high water mark", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:structure"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "beach attendant", "develop", "Department", "Minister", "mean high water mark", "structure"],
    internalRefs := [("body:2", "3", 2), ("body:8", "8", 6), ("body:9", "9", 7), ("body:12", "12", 10)],
    externalRefs := [("frontmatter", "R.S., c. 32", 45), ("body:2", "R.S., c. 32", 45)],
    defRefs := [] }

theorem instr749_internal : internalFaults instr749 = [] := by decide
theorem instr749_external : externalFaults index instr749 = [] := by decide
theorem instr749_defref : defRefFaults instr749 = [] := by decide

def instr750 : Instr :=
  { chapter := "N.S. Reg. 319/2007", title := "Bee Industry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:BKCode", "def:certificate of inspection", "def:import permit", "def:sell", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] }
    ],
    defs := ["Act", "BKCode", "certificate of inspection", "import permit", "sell"],
    internalRefs := [("body:4", "4", 3), ("body:6", "6", 5), ("body:7", "7", 6), ("body:10", "10", 9), ("body:11", "11", 10), ("body:13", "13", 12)],
    externalRefs := [("frontmatter", "2005, c. 3", 47), ("body:1", "N.S. Reg. 319/2007", 750), ("body:2", "2005, c. 3", 47), ("body:2", "2005, c. 3", 47), ("body:2", "2005, c. 3", 47), ("body:6", "2005, c. 3", 47), ("body:8", "2005, c. 3", 47), ("body:12", "2005, c. 3", 47)],
    defRefs := [] }

theorem instr750_internal : internalFaults instr750 = [] := by decide
theorem instr750_external : externalFaults index instr750 = [] := by decide
theorem instr750_defref : defRefFaults instr750 = [] := by decide

def instr751 : Instr :=
  { chapter := "N.S. Reg. 19/2019", title := "Body Armour Control Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:notice of revocation", "def:notice of violation", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "p:(e)", "ss:(2)"] }
    ],
    defs := ["Act", "notice of revocation", "notice of violation"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "2018, c. 22", 55), ("body:1", "N.S. Reg. 19/2019", 751), ("body:2", "2018, c. 22", 55), ("body:2", "2018, c. 22", 55), ("body:2", "2018, c. 22", 55), ("body:2", "2018, c. 22", 55), ("body:5", "2018, c. 22", 55), ("body:5", "2018, c. 22", 55), ("body:5", "2018, c. 22", 55)],
    defRefs := [("body:3", "body armour", 3)] }

theorem instr751_internal : internalFaults instr751 = [] := by decide
theorem instr751_external : externalFaults index instr751 = [] := by decide
theorem instr751_defref : defRefFaults instr751 = [("body:3", "body armour")] := by decide

def instr752 : Instr :=
  { chapter := "N.S. Reg. 212/2026", title := "Body Armour Temporary Permits Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Executive Director", "def:permit"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := ["Act", "Executive Director", "permit"],
    internalRefs := [("body:2", "5", 4), ("body:8", "7", 6), ("body:9", "13", 12)],
    externalRefs := [("frontmatter", "2018, c. 22", 55), ("body:1", "N.S. Reg. 212/2026", 752), ("body:2", "2018, c. 22", 55)],
    defRefs := [] }

theorem instr752_internal : internalFaults instr752 = [] := by decide
theorem instr752_external : externalFaults index instr752 = [] := by decide
theorem instr752_defref : defRefFaults instr752 = [] := by decide

def instr753 : Instr :=
  { chapter := "N.S. Reg. 72/2017", title := "Builders' Lien Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:certified complete"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "certified complete"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 277", 58), ("body:1", "N.S. Reg. 72/2017", 753), ("body:2", "R.S., c. 277", 58), ("body:2", "R.S., c. 277", 58), ("body:5", "R.S., c. 277", 58)],
    defRefs := [] }

theorem instr753_internal : internalFaults instr753 = [] := by decide
theorem instr753_external : externalFaults index instr753 = [] := by decide
theorem instr753_defref : defRefFaults instr753 = [] := by decide

def instr754 : Instr :=
  { chapter := "N.S. Reg. 198/2024", title := "Nova Scotia Building Code Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:alternating tread device", "def:camping accommodation", "sp:(i)", "sp:(ii)", "def:Code", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:egress roof access window", "def:field review of construction", "def:habitable room", "sp:(i)", "sp:(ii)", "def:heritage building", "def:heritage conservation district", "def:home-based business", "def:interior designer", "def:landing platform", "def:loft", "def:manufactured home", "def:modular building", "def:modular panel", "def:NSBCR", "def:recreational cabin", "def:roofed accommodation", "def:Schedule A", "def:Schedule B", "def:Schedule C", "def:Schedule D", "def:tiny house", "def:work", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "def:restaurant", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59A", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "def:farm building", "ss:(2)", "ss:(3)", "def:owner", "ss:(4)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "69A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "69B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "89A", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "alternating tread device", "camping accommodation", "Code", "egress roof access window", "field review of construction", "habitable room", "heritage building", "heritage conservation district", "home-based business", "interior designer", "landing platform", "loft", "manufactured home", "modular building", "modular panel", "NSBCR", "recreational cabin", "roofed accommodation", "Schedule A", "Schedule B", "Schedule C", "Schedule D", "tiny house", "work", "restaurant", "farm building", "owner"],
    internalRefs := [("frontmatter", "3.8", 80), ("frontmatter", "9.38", 80), ("frontmatter", "3.8", 80), ("body:2", "4", 3), ("body:2", "48", 48), ("body:2", "4", 3), ("body:2", "4", 3), ("body:2", "4", 3), ("body:2", "3.8", 80), ("body:4", "4", 3), ("body:4", "4", 3), ("body:8", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10A", "10A", 10), ("body:20", "20", 20), ("body:22", "22", 22), ("body:25", "30", 30), ("body:33", "33", 33), ("body:33", "33", 33), ("body:34", "34", 34), ("body:34", "34", 34), ("body:35", "30", 30), ("body:37", "37", 37), ("body:47", "47", 47), ("body:47", "47", 47), ("body:47", "47", 47), ("body:56", "56", 56), ("frontmatter", "4", 3), ("body:74", "3.8", 80), ("frontmatter", "3.8", 80), ("body:89", "9.36", 80), ("frontmatter", "9.38", 80), ("body:91", "9.38", 80), ("body:91", "9.5", 80), ("body:91", "9.9", 80), ("body:91", "9.30", 80), ("body:91", "9.13", 80), ("body:91", "9.5", 80), ("body:91", "9.39", 80), ("body:91", "9.8", 80), ("frontmatter", "30", 30), ("frontmatter", "33", 33), ("frontmatter", "26", 26), ("frontmatter", "3.8", 80), ("frontmatter", "3.8", 80), ("frontmatter", "9.39", 80)],
    externalRefs := [("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1532), ("body:1", "N.S. Reg. 198/2024", 754), ("body:2", "R.S., c. 46", 60), ("body:2", "R.S., c. 199", 259), ("body:2", "R.S., c. 199", 259), ("body:2", "R.S., c. 46", 60), ("body:2", "R.S., c. 46", 60), ("body:2", "N.S. Reg. 198/2024", 754), ("body:2", "R.S., c. 46", 60), ("body:8", "N.S. Reg. 206/2005", 1043), ("body:8", "2004, c. 4", 256), ("body:9", "National Farm Building Code", 1532), ("body:12", "1994, c. 1", 191), ("body:12", "1994, c. 1", 191), ("body:12", "1998, c. 18", 374), ("body:12", "R.S., c. 371", 478), ("body:12", "R.S., c. 199", 259), ("body:12", "1998, c. 18", 374), ("body:12", "R.S., c. 199", 259), ("body:12", "1998, c. 18", 374), ("body:17", "2010, c. 38", 317), ("body:25", "R.S., c. 46", 60), ("body:26", "N.S. Reg. 48/2003", 987), ("body:33", "N.S. Reg. 48/2003", 987), ("body:33", "2002, c. 6", 219), ("body:49", "R.S., c. 46", 60), ("body:49", "R.S., c. 46", 60), ("body:52", "N.S. Reg. 48/2003", 987), ("frontmatter", "N.S. Reg. 198/2024", 754), ("body:59A", "R.S., c. 46", 60), ("body:62", "R.S., c. 46", 60), ("body:63", "R.S., c. 46", 60), ("body:63", "N.S. Reg. 198/2024", 754), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "N.S. Reg. 198/2024", 754), ("frontmatter", "2008, c. 10", 587), ("frontmatter", "N.S. Reg. 102/2014", 1433), ("frontmatter", "2002, c. 4", 175), ("frontmatter", "N.S. Reg. 46/2003", 892), ("frontmatter", "2008, c. 10", 587), ("frontmatter", "N.S. Reg. 102/2014", 1433), ("frontmatter", "R.S., c. 141", 170), ("frontmatter", "N.S. Reg. 95/1999", 884), ("frontmatter", "Technical Safety Act and Technical Safety Standards Regulations", 1532), ("frontmatter", "N.S. Reg. 198/2024", 754), ("body:69B", "R.S., c. 203", 266), ("body:70", "R.S., c. 46", 60), ("body:70", "N.S. Reg. 198/2024", 754), ("body:77", "R.S., c. 46", 60), ("body:77", "N.S. Reg. 198/2024", 754), ("body:91", "N.S. Reg. 198/2024", 754), ("body:92", "National Plumbing Code", 1532), ("frontmatter", "N.S. Reg. 198/2024", 754), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1532), ("frontmatter", "N.S. Reg. 198/2024", 754), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1532), ("frontmatter", "2006, c. 12", 34), ("frontmatter", "2003, c. 6", 291), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 754), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1532), ("frontmatter", "2006, c. 12", 34), ("frontmatter", "2003, c. 6", 291), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 754), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1532), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 754), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1532), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 754), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1532), ("frontmatter", "Canadian Electrical Code", 1532), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 754), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1532), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 754), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1532), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 754), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1532), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "N.S. Reg. 198/2024", 754), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1532), ("frontmatter", "2003, c. 6", 291), ("frontmatter", "N.S. Reg. 198/2024", 754), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "National Plumbing Code", 1532), ("frontmatter", "the National Energy Code", 1532), ("frontmatter", "2006, c. 12", 34), ("frontmatter", "R.S., c. 148", 190), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "R.S., c. 46", 60), ("frontmatter", "2025, c. 20", 598)],
    defRefs := [("body:62", "farm building", 26), ("body:62", "major occupancy", 28), ("body:62", "owner", 27)] }

theorem instr754_internal : internalFaults instr754 = [("frontmatter", "3.8"), ("frontmatter", "9.38"), ("frontmatter", "3.8"), ("body:2", "3.8"), ("body:74", "3.8"), ("frontmatter", "3.8"), ("body:89", "9.36"), ("frontmatter", "9.38"), ("body:91", "9.38"), ("body:91", "9.5"), ("body:91", "9.9"), ("body:91", "9.30"), ("body:91", "9.13"), ("body:91", "9.5"), ("body:91", "9.39"), ("body:91", "9.8"), ("frontmatter", "3.8"), ("frontmatter", "3.8"), ("frontmatter", "9.39")] := by decide
theorem instr754_external : externalFaults index instr754 = [("frontmatter", "National Plumbing Code"), ("body:9", "National Farm Building Code"), ("frontmatter", "Technical Safety Act and Technical Safety Standards Regulations"), ("body:92", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "Canadian Electrical Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "National Plumbing Code"), ("frontmatter", "the National Energy Code")] := by decide
theorem instr754_defref : defRefFaults instr754 = [("body:62", "major occupancy")] := by decide

def instr755 : Instr :=
  { chapter := "N.S. Reg. 200/2024", title := "Click here for a PDF of N.S. Reg. 200/2024",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "94", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "94", 3)],
    externalRefs := [],
    defRefs := [] }

theorem instr755_internal : internalFaults instr755 = [] := by decide
theorem instr755_external : externalFaults index instr755 = [] := by decide
theorem instr755_defref : defRefFaults instr755 = [] := by decide

def instr756 : Instr :=
  { chapter := "N.S. Reg. 14/2000", title := "Business Registry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:BN", "def:designated enactment", "def:NSBR", "def:NSBR Administrator"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }
    ],
    defs := ["Act", "BN", "designated enactment", "NSBR", "NSBR Administrator"],
    internalRefs := [("body:2", "3", 2)],
    externalRefs := [("frontmatter", "1995, c. 3", 62), ("body:1", "N.S. Reg. 14/2000", 756), ("body:2", "1995, c. 3", 62), ("body:2", "1995, c. 3", 62), ("body:2", "1995, c. 3", 62), ("body:3", "1995, c. 3", 62)],
    defRefs := [] }

theorem instr756_internal : internalFaults instr756 = [] := by decide
theorem instr756_external : externalFaults index instr756 = [] := by decide
theorem instr756_defref : defRefFaults instr756 = [] := by decide

def instr757 : Instr :=
  { chapter := "N.S. Reg. 128/1996", title := "Joint Stock Companies Electronic Filing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized agent", "def:designated enactment", "def:designated offices", "def:Registrar"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] }
    ],
    defs := ["Act", "authorized agent", "designated enactment", "designated offices", "Registrar"],
    internalRefs := [("body:2", "12", 11)],
    externalRefs := [("frontmatter", "1995, c. 3", 62)],
    defRefs := [] }

theorem instr757_internal : internalFaults instr757 = [] := by decide
theorem instr757_external : externalFaults index instr757 = [] := by decide
theorem instr757_defref : defRefFaults instr757 = [] := by decide

def instr758 : Instr :=
  { chapter := "N.S. Reg. 167/2021", title := "Canada-Nova Scotia Offshore Area Occupational Health and Safety Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:accommodations area", "def:Act", "def:advanced first aid certificate", "def:ANSI", "def:ASME", "def:biological exposure index", "def:competent person", "sp:(i)", "sp:(ii)", "def:confined space", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:dive project", "def:electrical equipment", "def:energy", "def:energy-isolating device", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:environmental conditions", "def:first aider", "def:high-pressure washing", "def:hot work", "def:IMO Resolution MSC.81(70)", "def:lockout", "def:lockout device", "def:LSA Code", "def:materials handling equipment", "def:medic", "def:mobile equipment", "def:occupational health and safety program", "def:piping system", "def:professional engineer", "def:rated capacity", "def:specialized dive physician", "sp:(i)", "sp:(ii)", "def:standard first aid certificate", "def:threshold limit value", "def:work area", "def:work permit", "ss:(2)", "def:diving operation", "def:incident", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(n)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(ii)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(7)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "47", subs := ["p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "84", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "85", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(n)", "p:(o)", "sp:(i)", "sp:(ii)", "p:(p)", "p:(q)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "95", subs := [] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "100", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "101", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "108", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "109", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)"] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "114", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "115", subs := ["def:personnel transfer", "def:signaller"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "sp:(i)", "sp:(ii)", "p:(p)", "p:(q)", "p:(r)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "124", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "126", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "127", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(g)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "130", subs := [] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "132", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "136", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "140", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "141", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "142", subs := ["def:electrical hazard", "def:hazardous energy", "def:limited approach boundary", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "143", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "144", subs := [] },
    { ctx := "body", label := "145", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "146", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "147", subs := [] },
    { ctx := "body", label := "148", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "149", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "150", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "151", subs := [] },
    { ctx := "body", label := "152", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)"] },
    { ctx := "body", label := "153", subs := [] },
    { ctx := "body", label := "154", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)"] },
    { ctx := "body", label := "155", subs := ["def:fugitive emission", "def:hazardous waste"] },
    { ctx := "body", label := "156", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "157", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "158", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "p:(o)", "p:(p)", "p:(q)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(r)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "159", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "160", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "161", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "162", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "163", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "164", subs := [] },
    { ctx := "body", label := "165", subs := ["def:decompression table", "def:dive contractor", "def:dive team", "def:dive safety specialist"] },
    { ctx := "body", label := "166", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "167", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "168", subs := [] },
    { ctx := "body", label := "169", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "170", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "171", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "172", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "173", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "174", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["accommodations area", "Act", "advanced first aid certificate", "ANSI", "ASME", "biological exposure index", "competent person", "confined space", "dive project", "electrical equipment", "energy", "energy-isolating device", "environmental conditions", "first aider", "high-pressure washing", "hot work", "IMO Resolution MSC.81(70)", "lockout", "lockout device", "LSA Code", "materials handling equipment", "medic", "mobile equipment", "occupational health and safety program", "piping system", "professional engineer", "rated capacity", "specialized dive physician", "standard first aid certificate", "threshold limit value", "work area", "work permit", "diving operation", "incident", "personnel transfer", "signaller", "electrical hazard", "hazardous energy", "limited approach boundary", "fugitive emission", "hazardous waste", "decompression table", "dive contractor", "dive team", "dive safety specialist"],
    internalRefs := [("body:2", "34", 33), ("body:2", "34", 33), ("body:2", "54", 53), ("body:3", "3", 2), ("body:12", "11", 10), ("body:15", "15", 14), ("body:23", "23", 22), ("body:27", "27", 26), ("body:27", "27", 26), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:31", "31", 30), ("body:31", "31", 30), ("body:34", "34", 33), ("body:36", "42", 41), ("body:38", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:50", "88", 87), ("body:51", "51", 50), ("body:52", "52", 51), ("body:59", "61", 60), ("body:60", "59", 58), ("body:64", "64", 63), ("body:92", "27", 26), ("body:110", "109", 108), ("body:110", "110", 109), ("body:110", "110", 109), ("body:110", "104", 103), ("body:111", "110", 109), ("body:111", "111", 110), ("body:111", "111", 110), ("body:114", "114", 113), ("body:121", "121", 120), ("body:122", "121", 120), ("body:123", "121", 120), ("body:133", "54", 53), ("body:133", "135", 134), ("body:134", "134", 133), ("body:135", "135", 134), ("body:135", "135", 134), ("body:136", "136", 135), ("body:137", "137", 136), ("body:140", "27", 26), ("body:145", "27", 26), ("body:145", "27", 26), ("body:145", "89", 88), ("body:148", "148", 147), ("body:150", "150", 149), ("body:160", "160", 159), ("body:160", "160", 159), ("body:160", "160", 159), ("body:162", "162", 161), ("body:165", "169", 168), ("body:170", "19", 18), ("body:171", "31", 30), ("body:172", "19", 18), ("body:174", "142", 141), ("body:174", "142", 141)],
    externalRefs := [("frontmatter", "Implementation (Nova Scotia) Act", 1532), ("body:2", "International Life-Saving Appliance (LSA) Code", 1532), ("body:4", "Nova Scotia Offshore Petroleum Installations Regulations", 1532), ("body:4", "Nova Scotia Offshore Petroleum Drilling and Production Regulations", 1532), ("body:158", "Flammable and Combustible Liquids Code", 1532)],
    defRefs := [] }

theorem instr758_internal : internalFaults instr758 = [] := by decide
theorem instr758_external : externalFaults index instr758 = [("frontmatter", "Implementation (Nova Scotia) Act"), ("body:2", "International Life-Saving Appliance (LSA) Code"), ("body:4", "Nova Scotia Offshore Petroleum Installations Regulations"), ("body:4", "Nova Scotia Offshore Petroleum Drilling and Production Regulations"), ("body:158", "Flammable and Combustible Liquids Code")] := by decide
theorem instr758_defref : defRefFaults instr758 = [] := by decide

def instr759 : Instr :=
  { chapter := "N.S. Reg. 28/2025", title := "Canada-Nova Scotia Offshore Area Petroleum Operations Framework Regulations",
    sections := [
    { ctx := "part1", label := "1", subs := ["def:accidental event", "def:accommodations area", "def:accommodations installation", "def:Act", "def:authorization", "def:authorized inspector", "def:barrier element", "def:barrier envelope", "def:Canada-Nova Scotia Offshore Area Occupational Health and Safety Regulations", "def:certificate of fitness", "def:certifying authority", "def:classification society", "def:commingled production", "def:completion interval", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:control centre", "def:control system", "def:decommissioning and abandonment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:diving installation", "def:diving project", "def:diving system", "def:drill site", "def:drilling installation", "def:drilling program", "def:drilling rig", "def:drilling riser", "def:drilling unit", "def:environmental load", "def:environmental program", "def:floating platform", "def:flow allocation procedure", "sp:(i)", "sp:(ii)", "def:flow system", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:flowline", "sp:(i)", "sp:(ii)", "def:functional load", "def:geoscientific program", "def:geotechnical program", "def:installation", "def:life-saving appliances", "def:load", "def:LSA Code", "def:major accidental event", "def:marine activities", "def:mobile offshore platform", "def:operations site", "def:operator", "def:physical and environmental conditions", "def:pollution", "def:pressure system", "def:production installation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:production project", "def:production riser", "def:production site", "def:recovery of petroleum", "def:relief well", "def:reportable incident", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:safety-critical element", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(ii)", "def:subsea production system", "def:support craft", "def:waste material", "def:watertight", "def:well control", "def:well operation", "def:workover", "def:zone"] },
    { ctx := "part1", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part2", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part3", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part3", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "part3", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part3", label := "7", subs := [] },
    { ctx := "part4", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "p:(l)"] },
    { ctx := "part4", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(vii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "part4", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)"] },
    { ctx := "part4", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "part4", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part4", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part4", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part4", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part4", label := "16", subs := ["def:production facility", "def:production platform"] },
    { ctx := "part4", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "def:slick line", "def:wire line", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)"] },
    { ctx := "part4", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part4", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part4", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part4", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part4", label := "22", subs := [] },
    { ctx := "part4", label := "23", subs := [] },
    { ctx := "part4", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "part4", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)"] },
    { ctx := "part5", label := "26", subs := [] },
    { ctx := "part5", label := "27", subs := [] },
    { ctx := "part5", label := "28", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "part5", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "part5", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part5", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "part5", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "part5", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part5", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "part5", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part5", label := "36", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "part5", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "part5", label := "38", subs := [] },
    { ctx := "part5", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part6", label := "40", subs := [] },
    { ctx := "part6", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "part6", label := "42", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part6", label := "43", subs := [] },
    { ctx := "part6", label := "44", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part6", label := "45", subs := [] },
    { ctx := "part6", label := "46", subs := [] },
    { ctx := "part6", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "part6", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part6", label := "49", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part6", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part7", label := "51", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part7", label := "52", subs := [] },
    { ctx := "part7", label := "53", subs := [] },
    { ctx := "part7", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "part7", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part7", label := "56", subs := [] },
    { ctx := "part7", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part8", label := "58", subs := [] },
    { ctx := "part8", label := "59", subs := [] },
    { ctx := "part8", label := "60", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part8", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "part8", label := "62", subs := [] },
    { ctx := "part8", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part8", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "part8", label := "65", subs := [] },
    { ctx := "part8", label := "66", subs := [] },
    { ctx := "part8", label := "67", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part8", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "part8", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "part8", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "part8", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "part8", label := "72", subs := [] },
    { ctx := "part8", label := "73", subs := [] },
    { ctx := "part8", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "part8", label := "75", subs := [] },
    { ctx := "part8", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part8", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "part8", label := "78", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part8", label := "79", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part8", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "part8", label := "81", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "part8", label := "82", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part8", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "part8", label := "85", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part8", label := "86", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "part8", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "part8", label := "88", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part8", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part8", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "part8", label := "91", subs := [] },
    { ctx := "part8", label := "92", subs := [] },
    { ctx := "part8", label := "93", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part9", label := "94", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part9", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "part9", label := "96", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "part10", label := "97", subs := ["def:air gap", "def:control station", "def:damaged condition", "def:design service life", "def:hazardous area", "def:IS Code", "def:MODU Code", "def:process vessel", "def:unattended installation"] },
    { ctx := "part10", label := "98", subs := [] },
    { ctx := "part10", label := "99", subs := [] },
    { ctx := "part10", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "part10", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "part10", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "part10", label := "103", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "104", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "part10", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "ss:(4)"] },
    { ctx := "part10", label := "106", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part10", label := "107", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "part10", label := "108", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "109", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part10", label := "110", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part10", label := "111", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "part10", label := "112", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "part10", label := "113", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "part10", label := "114", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part10", label := "115", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(8)", "ss:(9)"] },
    { ctx := "part10", label := "116", subs := [] },
    { ctx := "part10", label := "117", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "part10", label := "118", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "part10", label := "119", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "part10", label := "120", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part10", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)"] },
    { ctx := "part10", label := "122", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "part10", label := "123", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "part10", label := "124", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part10", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part10", label := "126", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "part10", label := "127", subs := [] },
    { ctx := "part10", label := "128", subs := [] },
    { ctx := "part10", label := "129", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "part10", label := "130", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "part10", label := "131", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(7)", "ss:(8)"] },
    { ctx := "part10", label := "132", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "part10", label := "133", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(g)", "p:(h)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(m)", "p:(n)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "part10", label := "134", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)"] },
    { ctx := "part10", label := "135", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(f)", "ss:(13)", "ss:(14)", "ss:(15)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(d)", "p:(e)"] },
    { ctx := "part10", label := "136", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "part10", label := "137", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "part10", label := "138", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "part10", label := "139", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part10", label := "140", subs := [] },
    { ctx := "part10", label := "141", subs := [] },
    { ctx := "part10", label := "142", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part10", label := "143", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "part10", label := "144", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)", "ss:(5)"] },
    { ctx := "part10", label := "145", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "part10", label := "146", subs := [] },
    { ctx := "part10", label := "147", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "part10", label := "148", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)"] },
    { ctx := "part10", label := "149", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "part10", label := "150", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "151", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part10", label := "152", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part10", label := "153", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part10", label := "154", subs := [] },
    { ctx := "part10", label := "155", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)"] },
    { ctx := "part10", label := "156", subs := [] },
    { ctx := "part10", label := "157", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(o)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "part10", label := "158", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "part10", label := "159", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "part10", label := "160", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part10", label := "161", subs := [] },
    { ctx := "part10", label := "162", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "part10", label := "163", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part10", label := "164", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "165", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "166", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "part10", label := "167", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "part10", label := "168", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part10", label := "169", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "part10", label := "170", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "part11", label := "171", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "part11", label := "172", subs := [] },
    { ctx := "part11", label := "173", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part11", label := "174", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)"] },
    { ctx := "part11", label := "175", subs := [] },
    { ctx := "part11", label := "176", subs := [] },
    { ctx := "part11", label := "177", subs := [] },
    { ctx := "part11", label := "178", subs := [] },
    { ctx := "part11", label := "179", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part11", label := "180", subs := [] },
    { ctx := "part11", label := "181", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "182", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "183", subs := [] },
    { ctx := "part11", label := "184", subs := [] },
    { ctx := "part11", label := "185", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "part11", label := "186", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part11", label := "187", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "sp:(i)", "ss:(6)"] },
    { ctx := "part11", label := "188", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "part11", label := "189", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part11", label := "190", subs := [] },
    { ctx := "part11", label := "191", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "part11", label := "192", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part11", label := "193", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "194", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "195", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part11", label := "196", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "part11", label := "197", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "198", subs := [] },
    { ctx := "part11", label := "199", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "part11", label := "200", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "part11", label := "201", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "part11", label := "202", subs := ["p:(a)", "p:(b)"] },
    { ctx := "part11", label := "203", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "part11", label := "204", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "part11", label := "205", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part11", label := "206", subs := [] },
    { ctx := "part11", label := "207", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "part1", label := "1", subs := [] },
    { ctx := "part1", label := "2", subs := [] },
    { ctx := "part1", label := "3", subs := [] },
    { ctx := "part1", label := "4", subs := [] },
    { ctx := "part1", label := "5", subs := [] },
    { ctx := "part1", label := "6", subs := [] },
    { ctx := "part1", label := "7", subs := [] },
    { ctx := "part1", label := "8", subs := [] },
    { ctx := "part1", label := "9", subs := [] },
    { ctx := "part1", label := "10", subs := [] },
    { ctx := "part1", label := "11", subs := [] },
    { ctx := "part1", label := "12", subs := [] },
    { ctx := "part1", label := "13", subs := [] },
    { ctx := "part1", label := "14", subs := [] },
    { ctx := "part1", label := "15", subs := [] },
    { ctx := "part1", label := "16", subs := [] },
    { ctx := "part1", label := "17", subs := [] },
    { ctx := "part1", label := "18", subs := [] },
    { ctx := "part1", label := "19", subs := [] },
    { ctx := "part1", label := "20", subs := [] },
    { ctx := "part1", label := "21", subs := [] },
    { ctx := "part1", label := "22", subs := [] },
    { ctx := "part1", label := "23", subs := [] },
    { ctx := "part1", label := "24", subs := [] },
    { ctx := "part1", label := "25", subs := [] },
    { ctx := "part1", label := "26", subs := [] },
    { ctx := "part1", label := "27", subs := [] },
    { ctx := "part1", label := "28", subs := [] },
    { ctx := "part1", label := "29", subs := [] },
    { ctx := "part1", label := "30", subs := [] },
    { ctx := "part1", label := "31", subs := [] },
    { ctx := "part1", label := "32", subs := [] },
    { ctx := "part1", label := "33", subs := [] },
    { ctx := "part1", label := "34", subs := [] },
    { ctx := "part1", label := "35", subs := [] },
    { ctx := "part1", label := "36", subs := [] },
    { ctx := "part1", label := "37", subs := [] },
    { ctx := "part1", label := "38", subs := [] },
    { ctx := "part1", label := "39", subs := [] },
    { ctx := "part1", label := "40", subs := [] },
    { ctx := "part1", label := "41", subs := [] },
    { ctx := "part1", label := "42", subs := [] },
    { ctx := "part2", label := "1", subs := [] },
    { ctx := "part2", label := "2", subs := [] },
    { ctx := "part2", label := "3", subs := [] },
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
    { ctx := "part2", label := "18", subs := [] },
    { ctx := "part2", label := "19", subs := [] },
    { ctx := "part2", label := "20", subs := [] },
    { ctx := "part2", label := "21", subs := [] },
    { ctx := "part2", label := "22", subs := [] },
    { ctx := "part2", label := "23", subs := [] },
    { ctx := "part2", label := "24", subs := [] },
    { ctx := "part2", label := "25", subs := [] },
    { ctx := "part2", label := "26", subs := [] },
    { ctx := "part2", label := "27", subs := [] },
    { ctx := "part2", label := "28", subs := [] },
    { ctx := "part2", label := "29", subs := [] },
    { ctx := "part2", label := "30", subs := [] },
    { ctx := "part2", label := "31", subs := [] },
    { ctx := "part2", label := "32", subs := [] },
    { ctx := "part2", label := "33", subs := [] },
    { ctx := "part2", label := "34", subs := [] },
    { ctx := "part2", label := "35", subs := [] },
    { ctx := "part2", label := "36", subs := [] },
    { ctx := "part2", label := "37", subs := [] },
    { ctx := "part2", label := "38", subs := [] },
    { ctx := "part2", label := "39", subs := [] },
    { ctx := "part2", label := "40", subs := [] },
    { ctx := "part2", label := "41", subs := [] },
    { ctx := "part2", label := "42", subs := [] },
    { ctx := "part2", label := "43", subs := [] },
    { ctx := "part2", label := "44", subs := [] },
    { ctx := "part2", label := "45", subs := [] },
    { ctx := "part2", label := "46", subs := [] },
    { ctx := "part2", label := "47", subs := [] },
    { ctx := "part2", label := "48", subs := [] },
    { ctx := "part2", label := "49", subs := [] },
    { ctx := "part2", label := "50", subs := [] },
    { ctx := "part2", label := "51", subs := [] },
    { ctx := "part2", label := "52", subs := [] },
    { ctx := "part2", label := "53", subs := [] },
    { ctx := "part2", label := "54", subs := [] },
    { ctx := "part2", label := "55", subs := [] },
    { ctx := "part2", label := "56", subs := [] },
    { ctx := "part2", label := "57", subs := [] },
    { ctx := "part2", label := "58", subs := [] },
    { ctx := "part2", label := "59", subs := [] },
    { ctx := "part2", label := "60", subs := [] },
    { ctx := "part2", label := "61", subs := [] },
    { ctx := "part2", label := "62", subs := [] },
    { ctx := "part2", label := "63", subs := [] },
    { ctx := "part2", label := "64", subs := [] },
    { ctx := "sch2", label := "1", subs := [] },
    { ctx := "sch2", label := "2", subs := [] },
    { ctx := "sch2", label := "3", subs := [] },
    { ctx := "sch2", label := "4", subs := [] },
    { ctx := "sch2", label := "5", subs := [] },
    { ctx := "sch2", label := "6", subs := [] },
    { ctx := "sch2", label := "7", subs := [] },
    { ctx := "sch2", label := "8", subs := [] },
    { ctx := "sch2", label := "9", subs := [] },
    { ctx := "sch2", label := "10", subs := [] },
    { ctx := "sch2", label := "11", subs := [] },
    { ctx := "sch2", label := "12", subs := [] },
    { ctx := "sch2", label := "13", subs := [] },
    { ctx := "sch2", label := "14", subs := [] },
    { ctx := "sch2", label := "15", subs := [] },
    { ctx := "sch2", label := "16", subs := [] },
    { ctx := "sch2", label := "17", subs := [] },
    { ctx := "sch2", label := "18", subs := [] },
    { ctx := "sch2", label := "19", subs := [] },
    { ctx := "sch2", label := "20", subs := [] },
    { ctx := "sch2", label := "21", subs := [] },
    { ctx := "sch2", label := "22", subs := [] },
    { ctx := "sch2", label := "23", subs := [] }
    ],
    defs := ["accidental event", "accommodations area", "accommodations installation", "Act", "authorization", "authorized inspector", "barrier element", "barrier envelope", "Canada-Nova Scotia Offshore Area Occupational Health and Safety Regulations", "certificate of fitness", "certifying authority", "classification society", "commingled production", "completion interval", "control centre", "control system", "decommissioning and abandonment", "diving installation", "diving project", "diving system", "drill site", "drilling installation", "drilling program", "drilling rig", "drilling riser", "drilling unit", "environmental load", "environmental program", "floating platform", "flow allocation procedure", "flow system", "flowline", "functional load", "geoscientific program", "geotechnical program", "installation", "life-saving appliances", "load", "LSA Code", "major accidental event", "marine activities", "mobile offshore platform", "operations site", "operator", "physical and environmental conditions", "pollution", "pressure system", "production installation", "production project", "production riser", "production site", "recovery of petroleum", "relief well", "reportable incident", "safety-critical element", "subsea production system", "support craft", "waste material", "watertight", "well control", "well operation", "workover", "zone", "production facility", "production platform", "slick line", "wire line", "air gap", "control station", "damaged condition", "design service life", "hazardous area", "IS Code", "MODU Code", "process vessel", "unattended installation"],
    internalRefs := [("part1:2", "2", 1), ("part2:3", "3", 2), ("part3:4", "171", 335), ("part3:5", "5", 4), ("part3:7", "5", 4), ("part4:8", "9", 8), ("part4:8", "10", 9), ("part4:8", "11", 10), ("part4:8", "13", 12), ("part4:8", "15", 14), ("part4:11", "128", 335), ("part4:14", "74", 335), ("part4:14", "78", 335), ("part4:14", "74", 335), ("part4:17", "17", 16), ("part4:17", "17", 16), ("part4:17", "18", 17), ("part4:17", "19", 18), ("part4:17", "71", 335), ("part4:19", "19", 18), ("part4:20", "14", 13), ("part4:20", "63", 335), ("part4:20", "80", 335), ("part4:20", "20", 19), ("part4:24", "24", 23), ("part5:27", "26", 25), ("part5:28", "159", 335), ("part5:28", "161", 335), ("part5:28", "29", 28), ("part5:28", "172", 335), ("part5:28", "174", 335), ("part5:29", "29", 28), ("part5:30", "31", 30), ("part5:31", "29", 28), ("part5:31", "24", 335), ("part5:31", "100", 335), ("part5:31", "157", 335), ("part5:34", "31", 30), ("part5:34", "31", 30), ("part5:36", "36", 35), ("part5:36", "28", 27), ("part5:36", "36", 35), ("part5:36", "36", 35), ("part5:36", "36", 35), ("part5:37", "31", 30), ("part6:41", "129", 335), ("part6:50", "9", 335), ("part6:50", "10", 335), ("part6:50", "25", 335), ("part6:50", "11", 335), ("part7:57", "57", 56), ("part7:57", "57", 56), ("part7:57", "57", 56), ("part8:61", "13", 335), ("part8:61", "18", 335), ("part8:63", "63", 62), ("part8:63", "63", 62), ("part8:63", "63", 62), ("part8:64", "13", 335), ("part8:64", "18", 335), ("part8:68", "68", 67), ("part8:69", "69", 68), ("part8:69", "69", 68), ("part8:74", "74", 73), ("part8:74", "14", 335), ("part8:74", "14", 335), ("part8:75", "14", 335), ("part8:76", "14", 335), ("part8:80", "74", 73), ("part8:80", "78", 77), ("part8:82", "63", 62), ("part8:84", "84", 82), ("part8:85", "63", 62), ("part9:95", "95", 93), ("part10:99", "98", 96), ("part10:100", "100", 98), ("part10:100", "100", 98), ("part10:103", "103", 101), ("part10:106", "105", 103), ("part10:108", "108", 106), ("part10:108", "157", 155), ("part10:109", "11", 335), ("part10:109", "109", 107), ("part10:109", "109", 107), ("part10:112", "107", 105), ("part10:112", "116", 114), ("part10:112", "107", 105), ("part10:113", "107", 105), ("part10:114", "114", 112), ("part10:115", "113", 111), ("part10:115", "107", 105), ("part10:115", "115", 113), ("part10:116", "107", 105), ("part10:117", "117", 115), ("part10:118", "116", 114), ("part10:119", "116", 114), ("part10:119", "107", 105), ("part10:119", "119", 117), ("part10:119", "119", 117), ("part10:120", "120", 118), ("part10:121", "140", 138), ("part10:121", "177", 335), ("part10:121", "140", 138), ("part10:122", "126", 124), ("part10:126", "129", 127), ("part10:126", "133", 131), ("part10:126", "169", 167), ("part10:126", "132", 130), ("part10:126", "129", 127), ("part10:126", "133", 131), ("part10:126", "127", 125), ("part10:126", "144", 142), ("part10:126", "144", 142), ("part10:126", "68", 335), ("part10:126", "148", 146), ("part10:126", "150", 148), ("part10:126", "9", 335), ("part10:126", "11", 335), ("part10:126", "129", 127), ("part10:126", "130", 128), ("part10:126", "127", 125), ("part10:126", "126", 124), ("part10:126", "136", 134), ("part10:126", "126", 124), ("part10:130", "130", 128), ("part10:131", "107", 105), ("part10:131", "131", 129), ("part10:132", "107", 105), ("part10:132", "107", 105), ("part10:132", "107", 105), ("part10:132", "107", 105), ("part10:132", "113", 111), ("part10:133", "108", 106), ("part10:133", "107", 105), ("part10:133", "113", 111), ("part10:133", "133", 131), ("part10:133", "133", 131), ("part10:133", "130", 128), ("part10:133", "122", 120), ("part10:134", "107", 105), ("part10:134", "107", 105), ("part10:134", "107", 105), ("part10:134", "134", 132), ("part10:135", "135", 133), ("part10:135", "135", 133), ("part10:135", "135", 133), ("part10:135", "159", 157), ("part10:135", "135", 133), ("part10:135", "135", 133), ("part10:135", "135", 133), ("part10:136", "140", 138), ("part10:137", "137", 135), ("part10:137", "137", 135), ("part10:139", "24", 335), ("part10:143", "143", 141), ("part10:147", "147", 145), ("part10:148", "147", 145), ("part10:150", "150", 148), ("part10:150", "149", 147), ("part10:156", "157", 155), ("part10:156", "28", 335), ("part10:157", "105", 103), ("part10:157", "108", 106), ("part10:157", "11", 335), ("part10:157", "11", 335), ("part10:157", "129", 127), ("part10:157", "130", 128), ("part10:157", "132", 130), ("part10:157", "133", 131), ("part10:157", "119", 117), ("part10:157", "133", 131), ("part10:157", "141", 139), ("part10:157", "142", 140), ("part10:157", "126", 124), ("part10:157", "122", 120), ("part10:157", "162", 160), ("part10:157", "147", 145), ("part10:157", "142", 140), ("part10:158", "159", 157), ("part10:158", "160", 158), ("part10:158", "161", 159), ("part10:159", "162", 160), ("part10:162", "162", 160), ("part10:162", "162", 160), ("part10:167", "63", 335), ("part10:169", "169", 167), ("part10:169", "169", 167), ("part10:169", "169", 167), ("part10:170", "31", 335), ("part10:170", "170", 168), ("part10:170", "170", 168), ("part11:171", "171", 169), ("part11:173", "173", 171), ("part11:181", "42", 335), ("part11:181", "181", 179), ("part11:187", "187", 185), ("part11:189", "187", 185), ("part11:189", "187", 185), ("part11:189", "187", 185), ("part11:189", "189", 187), ("part11:190", "59", 335), ("part11:191", "13", 335), ("part11:191", "18", 335), ("part11:191", "62", 335), ("part11:193", "181", 179), ("part11:193", "70", 335), ("part11:193", "117", 335), ("part11:193", "119", 335), ("part11:193", "193", 191), ("part11:194", "74", 335), ("part11:196", "81", 335), ("part11:197", "42", 335), ("part11:197", "70", 335), ("part11:197", "13", 335), ("part11:197", "194", 192), ("part11:199", "70", 335), ("part11:204", "84", 335), ("part11:204", "84", 335), ("part11:204", "84", 335), ("part11:206", "203", 201), ("part11:206", "205", 203), ("part1:1", "24", 229), ("part1:2", "84", 335), ("part1:3", "98", 335), ("part1:4", "100", 335), ("part1:5", "103", 335), ("part1:6", "104", 335), ("part1:6", "108", 335), ("part1:7", "109", 335), ("part1:8", "110", 335), ("part1:8", "114", 335), ("part1:9", "115", 335), ("part1:10", "116", 335), ("part1:11", "117", 335), ("part1:12", "118", 335), ("part1:13", "119", 335), ("part1:14", "120", 335), ("part1:15", "121", 335), ("part1:16", "122", 335), ("part1:17", "124", 335), ("part1:18", "125", 335), ("part1:20", "126", 335), ("part1:20", "131", 335), ("part1:21", "132", 335), ("part1:22", "133", 335), ("part1:23", "134", 335), ("part1:24", "135", 335), ("part1:25", "136", 335), ("part1:27", "137", 335), ("part1:28", "138", 335), ("part1:29", "139", 335), ("part1:30", "141", 335), ("part1:32", "142", 335), ("part1:33", "143", 335), ("part1:34", "144", 335), ("part1:34", "146", 335), ("part1:35", "147", 335), ("part1:36", "148", 335), ("part1:36", "36", 241), ("part1:37", "149", 335), ("part1:38", "150", 335), ("part1:39", "151", 335), ("part1:40", "154", 335), ("part1:41", "155", 335), ("part1:42", "174", 335), ("part2:1", "20", 267), ("part2:3", "23", 270), ("part2:3", "26", 273), ("part2:4", "27", 274), ("part2:5", "28", 275), ("part2:8", "31", 278), ("part2:10", "33", 280), ("part2:16", "58", 305), ("part2:17", "59", 306), ("part2:19", "61", 308), ("part2:21", "62", 309), ("part2:23", "63", 310), ("part2:26", "65", 335), ("part2:27", "66", 335), ("part2:29", "68", 335), ("part2:31", "75", 335), ("part2:34", "79", 335), ("part2:35", "80", 335), ("part2:36", "82", 335), ("part2:36", "86", 335), ("part2:38", "94", 335), ("part2:40", "98", 335), ("part2:41", "101", 335), ("part2:42", "102", 335), ("part2:44", "114", 335), ("part2:46", "121", 335), ("part2:48", "123", 335), ("part2:51", "124", 335), ("part2:52", "125", 335), ("part2:55", "127", 335), ("part2:57", "131", 335), ("part2:59", "148", 335), ("part2:63", "172", 335), ("sch2:4", "45", 335), ("sch2:5", "68", 335), ("sch2:6", "73", 335), ("sch2:7", "77", 335), ("sch2:8", "103", 335), ("sch2:9", "121", 335), ("sch2:10", "124", 335), ("sch2:11", "135", 335), ("sch2:12", "138", 335), ("sch2:14", "143", 335), ("sch2:15", "147", 335), ("sch2:16", "148", 335), ("sch2:17", "150", 335), ("sch2:18", "153", 335), ("sch2:19", "155", 335), ("sch2:20", "163", 335), ("sch2:20", "165", 335), ("sch2:21", "166", 335), ("sch2:22", "167", 335), ("sch2:23", "169", 335)],
    externalRefs := [("frontmatter", "Canada-Nova Scotia Offshore AreaOccupational Health and Safety Regulations", 1532), ("frontmatter", "N.S. Reg. 28/2025", 759), ("part1:1", "International Life-Saving Appliance (LSA) Code", 1532), ("part10:127", "Collision Regulations", 1532), ("part11:171", "LSA Code", 1532), ("part11:192", "Canada Lands Surveyors Act", 1532)],
    defRefs := [("part4:16", "production installation", 47)] }

theorem instr759_internal : internalFaults instr759 = [("part3:4", "171"), ("part4:11", "128"), ("part4:14", "74"), ("part4:14", "78"), ("part4:14", "74"), ("part4:17", "71"), ("part4:20", "63"), ("part4:20", "80"), ("part5:28", "159"), ("part5:28", "161"), ("part5:28", "172"), ("part5:28", "174"), ("part5:31", "24"), ("part5:31", "100"), ("part5:31", "157"), ("part6:41", "129"), ("part6:50", "9"), ("part6:50", "10"), ("part6:50", "25"), ("part6:50", "11"), ("part8:61", "13"), ("part8:61", "18"), ("part8:64", "13"), ("part8:64", "18"), ("part8:74", "14"), ("part8:74", "14"), ("part8:75", "14"), ("part8:76", "14"), ("part10:109", "11"), ("part10:121", "177"), ("part10:126", "68"), ("part10:126", "9"), ("part10:126", "11"), ("part10:139", "24"), ("part10:156", "28"), ("part10:157", "11"), ("part10:157", "11"), ("part10:167", "63"), ("part10:170", "31"), ("part11:181", "42"), ("part11:190", "59"), ("part11:191", "13"), ("part11:191", "18"), ("part11:191", "62"), ("part11:193", "70"), ("part11:193", "117"), ("part11:193", "119"), ("part11:194", "74"), ("part11:196", "81"), ("part11:197", "42"), ("part11:197", "70"), ("part11:197", "13"), ("part11:199", "70"), ("part11:204", "84"), ("part11:204", "84"), ("part11:204", "84"), ("part1:2", "84"), ("part1:3", "98"), ("part1:4", "100"), ("part1:5", "103"), ("part1:6", "104"), ("part1:6", "108"), ("part1:7", "109"), ("part1:8", "110"), ("part1:8", "114"), ("part1:9", "115"), ("part1:10", "116"), ("part1:11", "117"), ("part1:12", "118"), ("part1:13", "119"), ("part1:14", "120"), ("part1:15", "121"), ("part1:16", "122"), ("part1:17", "124"), ("part1:18", "125"), ("part1:20", "126"), ("part1:20", "131"), ("part1:21", "132"), ("part1:22", "133"), ("part1:23", "134"), ("part1:24", "135"), ("part1:25", "136"), ("part1:27", "137"), ("part1:28", "138"), ("part1:29", "139"), ("part1:30", "141"), ("part1:32", "142"), ("part1:33", "143"), ("part1:34", "144"), ("part1:34", "146"), ("part1:35", "147"), ("part1:36", "148"), ("part1:37", "149"), ("part1:38", "150"), ("part1:39", "151"), ("part1:40", "154"), ("part1:41", "155"), ("part1:42", "174"), ("part2:26", "65"), ("part2:27", "66"), ("part2:29", "68"), ("part2:31", "75"), ("part2:34", "79"), ("part2:35", "80"), ("part2:36", "82"), ("part2:36", "86"), ("part2:38", "94"), ("part2:40", "98"), ("part2:41", "101"), ("part2:42", "102"), ("part2:44", "114"), ("part2:46", "121"), ("part2:48", "123"), ("part2:51", "124"), ("part2:52", "125"), ("part2:55", "127"), ("part2:57", "131"), ("part2:59", "148"), ("part2:63", "172"), ("sch2:4", "45"), ("sch2:5", "68"), ("sch2:6", "73"), ("sch2:7", "77"), ("sch2:8", "103"), ("sch2:9", "121"), ("sch2:10", "124"), ("sch2:11", "135"), ("sch2:12", "138"), ("sch2:14", "143"), ("sch2:15", "147"), ("sch2:16", "148"), ("sch2:17", "150"), ("sch2:18", "153"), ("sch2:19", "155"), ("sch2:20", "163"), ("sch2:20", "165"), ("sch2:21", "166"), ("sch2:22", "167"), ("sch2:23", "169")] := by decide
theorem instr759_external : externalFaults index instr759 = [("frontmatter", "Canada-Nova Scotia Offshore AreaOccupational Health and Safety Regulations"), ("part1:1", "International Life-Saving Appliance (LSA) Code"), ("part10:127", "Collision Regulations"), ("part11:171", "LSA Code"), ("part11:192", "Canada Lands Surveyors Act")] := by decide
theorem instr759_defref : defRefFaults instr759 = [] := by decide

def instr760 : Instr :=
  { chapter := "N.S. Reg. 34/2016", title := "Canada-Nova Scotia Offshore Petroleum Administrative Monetary Penalties Regulations",
    sections := [
    { ctx := "sch2", label := "1", subs := [] },
    { ctx := "sch2", label := "2", subs := [] },
    { ctx := "sch2", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch2", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch2", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [("sch2:4", "3", 2), ("sch2:4", "3", 2), ("frontmatter", "sch2:3", 2), ("frontmatter", "sch2:5", 4)],
    externalRefs := [("sch2:1", "N.S. Reg. 34/2016", 760), ("sch2:3", "1987, c. 3", 64), ("sch2:3", "1987, c. 3", 64), ("sch2:3", "1987, c. 3", 64), ("sch2:3", "1987, c. 3", 64), ("sch2:3", "1987, c. 3", 64), ("sch2:3", "1987, c. 3", 64)],
    defRefs := [] }

theorem instr760_internal : internalFaults instr760 = [] := by decide
theorem instr760_external : externalFaults index instr760 = [] := by decide
theorem instr760_defref : defRefFaults instr760 = [] := by decide

def instr761 : Instr :=
  { chapter := "N.S. Reg. 36/2016", title := "Canada-Nova Scotia Offshore Petroleum Cost Recovery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:actual full cost", "def:direct regulatory activities", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:indirect regulatory costs", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "def:project"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "actual full cost", "direct regulatory activities", "indirect regulatory costs", "project"],
    internalRefs := [("body:6", "6", 5), ("body:8", "9", 8), ("body:8", "10", 9), ("body:8", "9", 8), ("body:8", "10", 9), ("body:8", "9", 8), ("body:9", "10", 9), ("body:9", "10", 9), ("body:11", "10", 9), ("body:17", "4", 3), ("body:17", "4", 3)],
    externalRefs := [("body:1", "N.S. Reg. 36/2016", 761)],
    defRefs := [] }

theorem instr761_internal : internalFaults instr761 = [] := by decide
theorem instr761_external : externalFaults index instr761 = [] := by decide
theorem instr761_defref : defRefFaults instr761 = [] := by decide

def instr762 : Instr :=
  { chapter := "N.S. Reg. 35/2016", title := "Canada-Nova Scotia Offshore Petroleum Financial Requirements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] }
    ],
    defs := [],
    internalRefs := [("body:6", "6", 5)],
    externalRefs := [("body:1", "N.S. Reg. 35/2016", 762)],
    defRefs := [] }

theorem instr762_internal : internalFaults instr762 = [] := by decide
theorem instr762_external : externalFaults index instr762 = [] := by decide
theorem instr762_defref : defRefFaults instr762 = [] := by decide

def instr763 : Instr :=
  { chapter := "N.S. Reg. 230/2015", title := "Information for Calculating Crown Share Adjustment Payments Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Minister", "def:NGL", "def:project boundary"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "Minister", "NGL", "project boundary"],
    internalRefs := [("body:3", "4", 3)],
    externalRefs := [("frontmatter", "Implementation (Nova Scotia) Act", 1532), ("body:1", "N.S. Reg. 230/2015", 763), ("body:4", "1987, c. 9", 402)],
    defRefs := [] }

theorem instr763_internal : internalFaults instr763 = [] := by decide
theorem instr763_external : externalFaults index instr763 = [("frontmatter", "Implementation (Nova Scotia) Act")] := by decide
theorem instr763_defref : defRefFaults instr763 = [] := by decide

def instr764 : Instr :=
  { chapter := "N.S. Reg. 77/2022", title := "Joint Notice Extending the Prohibition Period for Certain Activities on Georges Bank",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "(Nova Scotia) Act", 1532), ("body:1", "1987, c. 3", 64)],
    defRefs := [] }

theorem instr764_internal : internalFaults instr764 = [] := by decide
theorem instr764_external : externalFaults index instr764 = [("frontmatter", "(Nova Scotia) Act")] := by decide
theorem instr764_defref : defRefFaults instr764 = [] := by decide

def instr765 : Instr :=
  { chapter := "N.S. Reg. 11/2004", title := "Schedule I (Offshore Area Limits) Amending Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [],
    defRefs := [] }

theorem instr765_internal : internalFaults instr765 = [] := by decide
theorem instr765_external : externalFaults index instr765 = [] := by decide
theorem instr765_defref : defRefFaults instr765 = [] := by decide

def instr766 : Instr :=
  { chapter := "N.S. Reg. 327/2007", title := "Student Reservists' Leave of Absence Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:active duty", "def:fees", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:program of studies", "def:semester", "def:training", "ss:(2)", "p:(a)", "def:educational institution", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] }
    ],
    defs := ["active duty", "fees", "program of studies", "semester", "training", "educational institution"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2006, c. 13", 66), ("body:1", "N.S. Reg. 327/2007", 766), ("body:2", "2018, c. 1", 166), ("body:2", "1995, c. 4", 101), ("body:2", "R.S., c. 123", 153), ("body:4", "2006, c. 13", 66), ("body:5", "2006, c. 13", 66), ("body:5", "R.S., c. 449", 569), ("body:6", "2006, c. 13", 66), ("body:6", "2006, c. 13", 66), ("body:6", "2006, c. 13", 66)],
    defRefs := [] }

theorem instr766_internal : internalFaults instr766 = [] := by decide
theorem instr766_external : externalFaults index instr766 = [] := by decide
theorem instr766_defref : defRefFaults instr766 = [] := by decide

def instr767 : Instr :=
  { chapter := "N.S. Reg. 72/2019", title := "Regulatory Authorities Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 23", 67), ("body:1", "N.S. Reg. 72/2019", 767), ("body:2", "2018, c. 23", 67), ("body:2", "2018, c. 23", 67)],
    defRefs := [] }

theorem instr767_internal : internalFaults instr767 = [] := by decide
theorem instr767_external : externalFaults index instr767 = [] := by decide
theorem instr767_defref : defRefFaults instr767 = [] := by decide

def instr768 : Instr :=
  { chapter := "N.S. Reg. 157/2026", title := "Cannabis Control Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:class of cannabis", "def:Minister", "ss:(2)", "def:advertisement or promotion", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "class of cannabis", "Minister", "advertisement or promotion"],
    internalRefs := [("body:5", "5", 3), ("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2018, c. 3", 71), ("body:1", "N.S. Reg. 157/2026", 768), ("body:2", "2018, c. 3", 71), ("body:3", "2018, c. 3", 71), ("body:3", "2018, c. 3", 71), ("body:3", "2018, c. 4", 72)],
    defRefs := [] }

theorem instr768_internal : internalFaults instr768 = [] := by decide
theorem instr768_external : externalFaults index instr768 = [] := by decide
theorem instr768_defref : defRefFaults instr768 = [] := by decide

def instr769 : Instr :=
  { chapter := "N.S. Reg. 72/2025", title := "Cannabis Retail Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:authorization certificate", "def:band", "def:band-owned corporation", "def:cannabis extract", "def:certified cannabis seller", "def:person", "def:premises", "def:reserve"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["authorization certificate", "band", "band-owned corporation", "cannabis extract", "certified cannabis seller", "person", "premises", "reserve"],
    internalRefs := [("body:2", "5", 4), ("body:4", "3", 2), ("body:6", "10", 9), ("body:6", "11", 10), ("body:10", "10", 9), ("body:10", "11", 10), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "2018, c. 3", 71), ("body:1", "N.S. Reg. 72/2025", 769), ("body:2", "Cannabis Regulations", 1532)],
    defRefs := [("body:3", "authorized cannabis seller", 8)] }

theorem instr769_internal : internalFaults instr769 = [] := by decide
theorem instr769_external : externalFaults index instr769 = [("body:2", "Cannabis Regulations")] := by decide
theorem instr769_defref : defRefFaults instr769 = [("body:3", "authorized cannabis seller")] := by decide
