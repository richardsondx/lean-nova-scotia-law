import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1097 : Instr :=
  { chapter := "N.S. Reg. 178/2013", title := "Nova Scotia Affordable Living Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:adjusted income", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:Minister", "def:qualified dependant", "sp:(i)", "sp:(ii)", "def:shared-custody parent"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(a)", "p:(b)"] },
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
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3A", 11), ("body:4", "4", 3), ("body:6", "2", 1), ("body:7", "7", 6), ("body:8", "3", 2), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 178/2013", 1097), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:6", "Children’s Special Allowances Act", 1534), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279)],
    defRefs := [("body:2", "eligible spouse", 5), ("body:2", "qualified relation", 5), ("body:2", "shared-custody parent", 4), ("body:3", "eligible individual", 5)] }

theorem instr1097_internal : internalFaults instr1097 = [("body:3", "3A")] := by decide
theorem instr1097_external : externalFaults index instr1097 = [("body:6", "Children’s Special Allowances Act")] := by decide
theorem instr1097_defref : defRefFaults instr1097 = [("body:2", "eligible spouse"), ("body:2", "qualified relation"), ("body:3", "eligible individual")] := by decide

def instr1098 : Instr :=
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
    internalRefs := [("body:2", "70", 13), ("body:3", "4", 3), ("body:4", "3", 2), ("body:5", "122.61", 13), ("body:5", "122.62", 13), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "152", 13), ("body:8", "160.1", 13), ("body:9", "164", 13), ("body:11", "3", 2), ("body:11", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 62/1998", 1098), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "Children's Special Allowances Act", 1534), ("body:2", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:10", "R.S., c. 217", 279), ("body:11", "R.S., c. 217", 279), ("body:12", "R.S., c. 217", 279), ("body:12", "Provincial Finance Act", 1534)],
    defRefs := [] }

theorem instr1098_internal : internalFaults instr1098 = [("body:2", "70"), ("body:5", "122.61"), ("body:5", "122.62"), ("body:6", "152"), ("body:8", "160.1"), ("body:9", "164")] := by decide
theorem instr1098_external : externalFaults index instr1098 = [("body:2", "Children's Special Allowances Act"), ("body:12", "Provincial Finance Act")] := by decide
theorem instr1098_defref : defRefFaults instr1098 = [] := by decide

def instr1099 : Instr :=
  { chapter := "N.S. Reg. 43/2007", title := "Nova Scotia Post-secondary Graduate Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 43/2007", 1099), ("body:2", "R.S., c. 217", 279), ("body:3", "Canada Student Financial Assistance Act", 1534), ("body:3", "Canada Student Loans Act", 1534), ("body:4", "R.S., c. 217", 279), ("frontmatter", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1099_internal : internalFaults instr1099 = [] := by decide
theorem instr1099_external : externalFaults index instr1099 = [("body:3", "Canada Student Financial Assistance Act"), ("body:3", "Canada Student Loans Act")] := by decide
theorem instr1099_defref : defRefFaults instr1099 = [] := by decide

def instr1100 : Instr :=
  { chapter := "N.S. Reg. 184/2024", title := "Personal Income Tax Indexation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 184/2024", 1100), ("body:2", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1100_internal : internalFaults instr1100 = [] := by decide
theorem instr1100_external : externalFaults index instr1100 = [] := by decide
theorem instr1100_defref : defRefFaults instr1100 = [] := by decide

def instr1101 : Instr :=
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
    internalRefs := [("body:3", "7", 6), ("body:3", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 14/1996", 1101), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 376", 488), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:6", "Financial Measures (2000) Act", 1534)],
    defRefs := [] }

theorem instr1101_internal : internalFaults instr1101 = [("body:3", "7")] := by decide
theorem instr1101_external : externalFaults index instr1101 = [("body:6", "Financial Measures (2000) Act")] := by decide
theorem instr1101_defref : defRefFaults instr1101 = [] := by decide

def instr1102 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 263/2011", 1102), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 376", 488), ("body:4", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1102_internal : internalFaults instr1102 = [] := by decide
theorem instr1102_external : externalFaults index instr1102 = [] := by decide
theorem instr1102_defref : defRefFaults instr1102 = [] := by decide

def instr1103 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 57/2024", 1103), ("body:2", "R.S., c. 217", 279), ("body:2", "2003, c. 1", 30), ("body:2", "Nursing Act", 1534), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "Apprenticeship and Trades Qualification Act", 1534), ("body:2", "Nursing Act", 1534), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 466", 590), ("body:8", "R.S., c. 217", 279), ("body:8", "R.S., c. 217", 279), ("body:8", "R.S., c. 217", 279), ("body:19", "1993, c. 5", 232)],
    defRefs := [] }

theorem instr1103_internal : internalFaults instr1103 = [] := by decide
theorem instr1103_external : externalFaults index instr1103 = [("body:2", "Nursing Act"), ("body:2", "Apprenticeship and Trades Qualification Act"), ("body:2", "Nursing Act")] := by decide
theorem instr1103_defref : defRefFaults instr1103 = [] := by decide

def instr1104 : Instr :=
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
    internalRefs := [("body:2", "4", 3), ("body:2", "7", 6), ("body:2", "10", 9), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "47", 29), ("body:7", "47A", 29), ("body:7", "47B", 29), ("body:7", "49A", 29), ("body:7", "7", 6), ("body:8", "8", 7), ("body:10", "10", 9), ("body:11", "8", 7), ("body:11", "10", 9), ("body:11", "13", 12), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "8", 7), ("body:11", "10", 9), ("body:11", "8", 7), ("body:11", "10", 9), ("body:12", "7", 6), ("body:12", "13", 12), ("body:12", "7", 6), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "10", 9), ("body:15", "7", 6), ("body:15", "10", 9), ("body:17", "6", 5), ("body:20", "6", 5), ("body:20", "20", 19), ("body:20", "20", 19), ("body:22", "23", 22), ("body:22", "21", 20), ("body:23", "22", 21), ("body:24", "22", 21), ("body:26", "7", 6), ("body:27", "27", 26), ("body:27", "27", 26)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 173/2020", 1104), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 418", 538), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 418", 538), ("body:3", "R.S., c. 259", 331), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:14", "2015, c. 30", 84), ("body:15", "R.S., c. 217", 279), ("body:15", "R.S., c. 418", 538), ("body:16", "R.S., c. 217", 279), ("body:17", "R.S., c. 217", 279), ("body:17", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:19", "2010, c. 2", 218), ("body:22", "R.S., c. 217", 279), ("body:25", "R.S., c. 217", 279), ("body:28", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1104_internal : internalFaults instr1104 = [("body:7", "47"), ("body:7", "47A"), ("body:7", "47B"), ("body:7", "49A")] := by decide
theorem instr1104_external : externalFaults index instr1104 = [] := by decide
theorem instr1104_defref : defRefFaults instr1104 = [] := by decide

def instr1105 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 63/2008", 1105), ("body:2", "R.S., c. 217", 279), ("body:2", "2002, c. 6", 219), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279)],
    defRefs := [("body:3", "volunteer fire department", 2), ("body:4", "volunteer fire fighter", 2)] }

theorem instr1105_internal : internalFaults instr1105 = [] := by decide
theorem instr1105_external : externalFaults index instr1105 = [] := by decide
theorem instr1105_defref : defRefFaults instr1105 = [("body:3", "volunteer fire department"), ("body:4", "volunteer fire fighter")] := by decide

def instr1106 : Instr :=
  { chapter := "N.S. Reg. 22/1989", title := "Industry Designation",
    sections := [
    { ctx := "body", label := "1", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0)],
    externalRefs := [("frontmatter", "R.S., c. 224", 282), ("body:1", "R.S., c. 224", 282)],
    defRefs := [] }

theorem instr1106_internal : internalFaults instr1106 = [] := by decide
theorem instr1106_external : externalFaults index instr1106 = [] := by decide
theorem instr1106_defref : defRefFaults instr1106 = [] := by decide

def instr1107 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 20/2013", 1107), ("body:2", "R.S., c. 231", 285), ("body:2", "Occupational Therapists Act", 1534), ("body:2", "Chiropractic Act", 1534), ("body:2", "R.S., c. 231", 285), ("body:2", "Physiotherapy Act", 1534), ("body:2", "R.S., c. 231", 285), ("body:2", "N.S. Reg. 181/2003", 1108), ("body:7", "R.S., c. 231", 285), ("body:27", "R.S., c. 235", 299)],
    defRefs := [("body:30", "patient", 8)] }

theorem instr1107_internal : internalFaults instr1107 = [] := by decide
theorem instr1107_external : externalFaults index instr1107 = [("body:2", "Occupational Therapists Act"), ("body:2", "Chiropractic Act"), ("body:2", "Physiotherapy Act")] := by decide
theorem instr1107_defref : defRefFaults instr1107 = [] := by decide

def instr1108 : Instr :=
  { chapter := "N.S. Reg. 181/2003", title := "Automobile Insurance Contract Mandatory Conditions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 181/2003", 1108), ("body:1", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("sch1:1", "Bankruptcy Act", 1534), ("sch1:4", "R.S., c. 231", 285), ("sch1:10", "2025, c. 20", 598), ("sch1:10", "2025, c. 20", 598), ("sch1:1", "N.S. Reg. 20/2013", 1107), ("sch1:1", "R.S., c. 231", 285), ("sch1:1", "R.S., c. 197", 257), ("frontmatter", "Automobile Insurance Act", 1534), ("frontmatter", "Automobile Insurance Act", 1534), ("frontmatter", "Automobile Insurance Act", 1534), ("frontmatter", "N.S. Reg. 20/2013", 1107), ("frontmatter", "N.S. Reg. 20/2013", 1107), ("frontmatter", "N.S. Reg. 20/2013", 1107), ("frontmatter", "R.S., c. 231", 285), ("frontmatter", "N.S. Reg. 20/2013", 1107), ("frontmatter", "R.S., c. 163", 208), ("frontmatter", "R.S., c. 454", 577)],
    defRefs := [] }

theorem instr1108_internal : internalFaults instr1108 = [] := by decide
theorem instr1108_external : externalFaults index instr1108 = [("sch1:1", "Bankruptcy Act"), ("frontmatter", "Automobile Insurance Act"), ("frontmatter", "Automobile Insurance Act"), ("frontmatter", "Automobile Insurance Act")] := by decide
theorem instr1108_defref : defRefFaults instr1108 = [] := by decide

def instr1109 : Instr :=
  { chapter := "N.S. Reg. 209/2026", title := "Click here for a PDF of N.S. Reg. 209/2026",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "2A", 2)],
    externalRefs := [],
    defRefs := [] }

theorem instr1109_internal : internalFaults instr1109 = [("body:1", "2A")] := by decide
theorem instr1109_external : externalFaults index instr1109 = [] := by decide
theorem instr1109_defref : defRefFaults instr1109 = [] := by decide

def instr1110 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 106/2012", 1110), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 371", 478), ("body:2", "2025, c. 20", 598), ("body:3", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1110_internal : internalFaults instr1110 = [] := by decide
theorem instr1110_external : externalFaults index instr1110 = [] := by decide
theorem instr1110_defref : defRefFaults instr1110 = [] := by decide

def instr1111 : Instr :=
  { chapter := "N.S. Reg. 228/2003", title := "Automobile Insurance Rate Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 228/2003", 1111), ("body:1", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1111_internal : internalFaults instr1111 = [] := by decide
theorem instr1111_external : externalFaults index instr1111 = [] := by decide
theorem instr1111_defref : defRefFaults instr1111 = [] := by decide

def instr1112 : Instr :=
  { chapter := "N.S. Reg. 182/2003", title := "Automobile Insurance Tort Recovery Limitation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:net loss of earning capacity", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:net income loss", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }
    ],
    defs := ["net loss of earning capacity", "net income loss"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "3", 2), ("body:2", "4", 2), ("body:2", "5", 2)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 182/2003", 1112), ("body:1", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1112_internal : internalFaults instr1112 = [("body:2", "3"), ("body:2", "4"), ("body:2", "5")] := by decide
theorem instr1112_external : externalFaults index instr1112 = [] := by decide
theorem instr1112_defref : defRefFaults instr1112 = [] := by decide

def instr1113 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 162/2012", 1113), ("body:2", "2025, c. 20", 598), ("body:2", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1113_internal : internalFaults instr1113 = [] := by decide
theorem instr1113_external : externalFaults index instr1113 = [] := by decide
theorem instr1113_defref : defRefFaults instr1113 = [] := by decide

def instr1114 : Instr :=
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

theorem instr1114_internal : internalFaults instr1114 = [] := by decide
theorem instr1114_external : externalFaults index instr1114 = [] := by decide
theorem instr1114_defref : defRefFaults instr1114 = [] := by decide

def instr1115 : Instr :=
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
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "2", 1), ("body:10", "10", 9), ("body:10", "2", 1), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "18", 17), ("body:16", "16", 15), ("body:18", "1", 0)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("body:4", "R.S., c. 231", 285), ("body:4", "R.S., c. 231", 285), ("body:4", "R.S., c. 231", 285), ("body:6", "R.S., c. 376", 488), ("frontmatter", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1115_internal : internalFaults instr1115 = [] := by decide
theorem instr1115_external : externalFaults index instr1115 = [] := by decide
theorem instr1115_defref : defRefFaults instr1115 = [] := by decide

def instr1116 : Instr :=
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
    internalRefs := [("body:1", "1", 0), ("body:1A", "1A", 1), ("body:1A", "1A", 1), ("body:1A", "1", 0), ("body:3", "2", 2), ("body:3", "3", 3), ("body:3", "3", 3), ("body:5", "5", 5), ("body:5", "5", 5), ("body:7", "7", 7)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 142/1990", 1116), ("body:1A", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1116_internal : internalFaults instr1116 = [] := by decide
theorem instr1116_external : externalFaults index instr1116 = [] := by decide
theorem instr1116_defref : defRefFaults instr1116 = [] := by decide

def instr1117 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 387/2008", 1117), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1117_internal : internalFaults instr1117 = [] := by decide
theorem instr1117_external : externalFaults index instr1117 = [] := by decide
theorem instr1117_defref : defRefFaults instr1117 = [] := by decide

def instr1118 : Instr :=
  { chapter := "N.S. Reg. 183/2003", title := "Matters Considered in Automobile Insurance Rates and Risk-Classification Systems Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:3", "4", 3), ("body:3", "5", 4), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3A", 7), ("body:3", "3B", 7), ("body:5", "5", 4), ("body:5", "6", 5), ("body:5", "5", 4), ("body:5", "6", 5), ("body:5", "6", 5), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 183/2003", 1118), ("body:3", "N.S. Reg. 181/2003", 1108), ("body:4", "2025, c. 20", 598), ("body:7", "N.S. Reg. 181/2003", 1108)],
    defRefs := [] }

theorem instr1118_internal : internalFaults instr1118 = [("body:3", "3A"), ("body:3", "3B")] := by decide
theorem instr1118_external : externalFaults index instr1118 = [] := by decide
theorem instr1118_defref : defRefFaults instr1118 = [] := by decide

def instr1119 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 186/2013", 1119), ("body:2", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("body:5", "R.S., c. 231", 285), ("body:5", "R.S., c. 231", 285), ("body:7", "R.S., c. 231", 285), ("body:7", "R.S., c. 231", 285), ("body:8", "R.S., c. 231", 285), ("body:8", "R.S., c. 292", 367)],
    defRefs := [] }

theorem instr1119_internal : internalFaults instr1119 = [] := by decide
theorem instr1119_external : externalFaults index instr1119 = [] := by decide
theorem instr1119_defref : defRefFaults instr1119 = [] := by decide

def instr1120 : Instr :=
  { chapter := "N.S. Reg. 180/2003", title := "Nova Scotia Insurance Review Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 180/2003", 1120), ("body:3", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1120_internal : internalFaults instr1120 = [] := by decide
theorem instr1120_external : externalFaults index instr1120 = [] := by decide
theorem instr1120_defref : defRefFaults instr1120 = [] := by decide

def instr1121 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 231", 285), ("body:1", "N.S. Reg. 101/2008", 1121), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "Board under Section 152 of the Act", 1534), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 231", 285), ("body:3", "R.S., c. 231", 285), ("body:5", "R.S., c. 231", 285)],
    defRefs := [] }

theorem instr1121_internal : internalFaults instr1121 = [] := by decide
theorem instr1121_external : externalFaults index instr1121 = [("body:2", "Board under Section 152 of the Act")] := by decide
theorem instr1121_defref : defRefFaults instr1121 = [] := by decide

def instr1122 : Instr :=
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

theorem instr1122_internal : internalFaults instr1122 = [] := by decide
theorem instr1122_external : externalFaults index instr1122 = [] := by decide
theorem instr1122_defref : defRefFaults instr1122 = [] := by decide

def instr1123 : Instr :=
  { chapter := "N.S. Reg. 345/2008", title := "Designation of Mutual Insurance Companies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 232", 286), ("body:1", "N.S. Reg. 345/2008", 1123), ("body:1", "R.S., c. 232", 286), ("body:2", "R.S., c. 232", 286)],
    defRefs := [] }

theorem instr1123_internal : internalFaults instr1123 = [] := by decide
theorem instr1123_external : externalFaults index instr1123 = [] := by decide
theorem instr1123_defref : defRefFaults instr1123 = [] := by decide

def instr1124 : Instr :=
  { chapter := "N.S. Reg. 118/1999", title := "Intercountry Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1998, c. 15", 288), ("body:1", "N.S. Reg. 118/1999", 1124), ("body:2", "Adoption Information Act", 1534), ("body:3", "1998, c. 15", 288)],
    defRefs := [] }

theorem instr1124_internal : internalFaults instr1124 = [] := by decide
theorem instr1124_external : externalFaults index instr1124 = [("body:2", "Adoption Information Act")] := by decide
theorem instr1124_defref : defRefFaults instr1124 = [] := by decide

def instr1125 : Instr :=
  { chapter := "N.S. Reg. 79/2023", title := "Interim Residential Rental Increase Cap Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2021, c. 22", 290), ("body:1", "N.S. Reg. 79/2023", 1125), ("body:2", "2021, c. 22", 290)],
    defRefs := [] }

theorem instr1125_internal : internalFaults instr1125 = [] := by decide
theorem instr1125_external : externalFaults index instr1125 = [] := by decide
theorem instr1125_defref : defRefFaults instr1125 = [] := by decide

def instr1126 : Instr :=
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
    externalRefs := [("frontmatter", "2003, c. 6", 291), ("body:1", "N.S. Reg. 215/2004", 1126), ("body:2", "2003, c. 6", 291), ("body:2", "Association made under Section 41 of the Act", 1534), ("body:2", "R.S., c. 46", 60), ("body:14", "Act in accordance with Sections 18 and 31 of the Act", 1534), ("body:22", "2003, c. 6", 291), ("body:25", "2003, c. 6", 291), ("body:25", "2003, c. 6", 291), ("body:25", "2003, c. 6", 291), ("body:39", "2003, c. 6", 291), ("body:39", "2003, c. 6", 291), ("body:40", "2003, c. 6", 291), ("body:42", "2003, c. 6", 291), ("body:44", "2003, c. 6", 291), ("body:49", "2003, c. 6", 291)],
    defRefs := [] }

theorem instr1126_internal : internalFaults instr1126 = [] := by decide
theorem instr1126_external : externalFaults index instr1126 = [("body:2", "Association made under Section 41 of the Act"), ("body:14", "Act in accordance with Sections 18 and 31 of the Act")] := by decide
theorem instr1126_defref : defRefFaults instr1126 = [] := by decide

def instr1127 : Instr :=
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
    externalRefs := [("frontmatter", "2002, c. 9", 292), ("schA:1", "N.S. Reg. 73/2003", 1127), ("schA:2", "2002, c. 9", 292), ("schA:2", "2002, c. 9", 292), ("schA:2", "2002, c. 9", 292), ("schA:2", "R.S., c. 217", 279), ("schA:3", "2002, c. 9", 292), ("schA:3", "2002, c. 9", 292), ("schA:4", "2002, c. 9", 292), ("schA:4", "2002, c. 9", 292), ("schA:5", "2002, c. 9", 292), ("schA:6", "2002, c. 9", 292), ("schA:7", "2002, c. 9", 292), ("schA:8", "2002, c. 9", 292), ("schA:8", "2002, c. 9", 292), ("schA:8", "2002, c. 9", 292), ("schA:9", "R.S., c. 160", 409), ("schA:10", "2002, c. 9", 292), ("schA:11", "2002, c. 9", 292), ("schA:11", "2002, c. 9", 292), ("schA:11", "2002, c. 9", 292), ("schA:11", "2002, c. 9", 292), ("schA:12", "2002, c. 9", 292), ("schA:13", "2002, c. 9", 292), ("schA:14", "2002, c. 9", 292)],
    defRefs := [] }

theorem instr1127_internal : internalFaults instr1127 = [] := by decide
theorem instr1127_external : externalFaults index instr1127 = [] := by decide
theorem instr1127_defref : defRefFaults instr1127 = [] := by decide

def instr1128 : Instr :=
  { chapter := "N.S. Reg. 176/2004", title := "Adjudicative Bodies Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 235", 299), ("body:1", "N.S. Reg. 176/2004", 1128), ("body:2", "R.S., c. 235", 299), ("body:2", "2000, c. 27", 182), ("body:2", "2014, c. 32", 255), ("body:2", "2005, c. 42", 305)],
    defRefs := [] }

theorem instr1128_internal : internalFaults instr1128 = [] := by decide
theorem instr1128_external : externalFaults index instr1128 = [] := by decide
theorem instr1128_defref : defRefFaults instr1128 = [] := by decide

def instr1129 : Instr :=
  { chapter := "N.S. Reg. 80/1996", title := "Witness Fees and Travelling Expenses Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0)],
    externalRefs := [("frontmatter", "1996, c. 1", 300)],
    defRefs := [] }

theorem instr1129_internal : internalFaults instr1129 = [] := by decide
theorem instr1129_external : externalFaults index instr1129 = [] := by decide
theorem instr1129_defref : defRefFaults instr1129 = [] := by decide

def instr1130 : Instr :=
  { chapter := "N.S. Reg. 75/1977", title := "Election by Widow Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:2", "2", 1), ("frontmatter", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 236", 301), ("body:1", "R.S., c. 236", 301), ("body:2", "R.S., c. 236", 301), ("body:5", "R.S., c. 104", 133), ("frontmatter", "R.S., c. 236", 301), ("frontmatter", "R.S., c. 236", 301), ("frontmatter", "R.S., c. 236", 301), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "Succession Duties Act", 1534)],
    defRefs := [] }

theorem instr1130_internal : internalFaults instr1130 = [] := by decide
theorem instr1130_external : externalFaults index instr1130 = [("frontmatter", "Succession Duties Act")] := by decide
theorem instr1130_defref : defRefFaults instr1130 = [] := by decide

def instr1131 : Instr :=
  { chapter := "N.S. Reg. 126/2018", title := "Intimate Images and Cyber-protection General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:personal information"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "personal information"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2017, c. 7", 302), ("body:1", "N.S. Reg. 126/2018", 1131), ("body:2", "2017, c. 7", 302), ("body:2", "1993, c. 5", 232), ("body:3", "2017, c. 7", 302), ("body:4", "2017, c. 7", 302), ("body:4", "2017, c. 7", 302)],
    defRefs := [] }

theorem instr1131_internal : internalFaults instr1131 = [] := by decide
theorem instr1131_external : externalFaults index instr1131 = [] := by decide
theorem instr1131_defref : defRefFaults instr1131 = [] := by decide

def instr1132 : Instr :=
  { chapter := "N.S. Reg. 101/2018", title := "Intimate Images and Cyber-protection Records Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:General Regulations", "def:personal information"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := ["Act", "General Regulations", "personal information"],
    internalRefs := [("body:2", "4", 3)],
    externalRefs := [("frontmatter", "2017, c. 7", 302), ("body:1", "N.S. Reg. 101/2018", 1132), ("body:2", "2017, c. 7", 302), ("body:2", "N.S. Reg. 126/2018", 1131), ("body:3", "2017, c. 7", 302)],
    defRefs := [] }

theorem instr1132_internal : internalFaults instr1132 = [("body:2", "4")] := by decide
theorem instr1132_external : externalFaults index instr1132 = [] := by decide
theorem instr1132_defref : defRefFaults instr1132 = [] := by decide

def instr1133 : Instr :=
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
    externalRefs := [("frontmatter", "2022, c. 37", 304), ("body:1", "N.S. Reg. 321/2015", 1133), ("body:2", "Nova Scotia Business Incorporated Act", 1534), ("body:4", "2022, c. 37", 304), ("body:6", "R.S., c. 231", 285), ("body:14", "Broadcasting Distribution Regulations", 1534), ("body:16", "Act in respect of any review being conducted under the Act", 1534)],
    defRefs := [] }

theorem instr1133_internal : internalFaults instr1133 = [] := by decide
theorem instr1133_external : externalFaults index instr1133 = [("body:2", "Nova Scotia Business Incorporated Act"), ("body:14", "Broadcasting Distribution Regulations"), ("body:16", "Act in respect of any review being conducted under the Act")] := by decide
theorem instr1133_defref : defRefFaults instr1133 = [] := by decide

def instr1134 : Instr :=
  { chapter := "N.S. Reg. 235/2007", title := "Involuntary Psychiatric Treatment Regulations",
    sections := [
    { ctx := "form13", label := "1", subs := [] },
    { ctx := "form13", label := "2", subs := ["def:Act", "def:capacity", "def:support"] },
    { ctx := "form13", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "form13", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "form13", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(4)", "ss:(2)", "ss:(3)"] },
    { ctx := "form13", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form13", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form13", label := "8", subs := [] }
    ],
    defs := ["Act", "capacity", "support"],
    internalRefs := [("form13:3", "3", 2), ("form13:4", "4", 3), ("form13:5", "5", 4), ("form13:5", "6", 5), ("frontmatter", "form13:3", 2), ("frontmatter", "form13:3", 2), ("frontmatter", "form13:3", 2), ("frontmatter", "47", 8)],
    externalRefs := [("frontmatter", "2005, c. 42", 305), ("form13:1", "N.S. Reg. 235/2007", 1134), ("form13:2", "2005, c. 42", 305), ("form13:2", "2005, c. 42", 305), ("form13:2", "2017, c. 4", 5), ("form13:2", "R.S., c. 235", 299), ("form13:2", "R.S., c. 154", 198), ("form13:2", "2017, c. 4", 5), ("form13:2", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5", "R.S., c. 372", 479), ("form13:5", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:5", "2005, c. 42", 305), ("form13:8", "2005, c. 42", 305), ("form13:8", "2005, c. 42", 305), ("form13:8", "2005, c. 42", 305), ("form13:8", "N.S. Reg. 235/2007", 1134), ("form13:8", "2005, c. 42", 305), ("form13:8", "2005, c. 42", 305), ("form13:8", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1134), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1134), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1134), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1134), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1134), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1134), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1134), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1134), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1134), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1134), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1134), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "Medical Consent Act", 1534), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "Medical Consent Act", 1534), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "N.S. Reg. 235/2007", 1134), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305), ("frontmatter", "2005, c. 42", 305)],
    defRefs := [] }

theorem instr1134_internal : internalFaults instr1134 = [("frontmatter", "47")] := by decide
theorem instr1134_external : externalFaults index instr1134 = [("frontmatter", "Medical Consent Act"), ("frontmatter", "Medical Consent Act")] := by decide
theorem instr1134_defref : defRefFaults instr1134 = [] := by decide

def instr1135 : Instr :=
  { chapter := "N.S. Reg. 112/1985", title := "Value of Chattels Exempt from Seizure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 240", 307), ("body:1", "N.S. Reg. 112/1985", 1135), ("body:2", "R.S., c. 240", 307), ("body:3", "R.S., c. 240", 307)],
    defRefs := [] }

theorem instr1135_internal : internalFaults instr1135 = [] := by decide
theorem instr1135_external : externalFaults index instr1135 = [] := by decide
theorem instr1135_defref : defRefFaults instr1135 = [] := by decide

def instr1136 : Instr :=
  { chapter := "N.S. Reg. 126/2000", title := "Juries Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "2", 1)],
    externalRefs := [("frontmatter", "1998, c. 16", 309), ("body:1", "N.S. Reg. 126/2000", 1136), ("body:1", "National Defence Act", 1534), ("body:1", "1998, c. 16", 309), ("body:1", "R.S., c. 376", 488), ("body:1", "R.S., c. 104", 133)],
    defRefs := [] }

theorem instr1136_internal : internalFaults instr1136 = [("body:1", "2")] := by decide
theorem instr1136_external : externalFaults index instr1136 = [("body:1", "National Defence Act")] := by decide
theorem instr1136_defref : defRefFaults instr1136 = [] := by decide

def instr1137 : Instr :=
  { chapter := "N.S. Reg. 51/2002", title := "Justices of the Peace Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:4", "4A", 9), ("body:5", "5A", 9), ("body:5", "5", 4), ("body:5", "5A", 9), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:9", "10", 9)],
    externalRefs := [("frontmatter", "R.S., c. 244", 310), ("body:1", "N.S. Reg. 51/2002", 1137), ("body:2", "R.S., c. 244", 310), ("body:4", "R.S., c. 450", 571), ("body:4", "R.S., c. 450", 571), ("body:4", "R.S., c. 450", 571), ("body:4", "R.S., c. 450", 571), ("body:4", "R.S., c. 450", 571), ("body:4", "R.S., c. 450", 571), ("body:5", "R.S., c. 104", 133), ("body:7", "R.S., c. 450", 571), ("body:7", "R.S., c. 450", 571), ("body:7", "Cyber-safety Act", 1534), ("body:7", "2012, c. 47", 362), ("body:9", "R.S., c. 244", 310), ("body:9", "R.S., c. 244", 310), ("body:9", "R.S., c. 244", 310)],
    defRefs := [] }

theorem instr1137_internal : internalFaults instr1137 = [("body:4", "4A"), ("body:5", "5A"), ("body:5", "5A"), ("body:9", "10")] := by decide
theorem instr1137_external : externalFaults index instr1137 = [("body:7", "Cyber-safety Act")] := by decide
theorem instr1137_defref : defRefFaults instr1137 = [] := by decide

def instr1138 : Instr :=
  { chapter := "N.S. Reg. 101/1972", title := "Trade Union Procedures Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "def:Act", "def:Chief Administrator", "def:holiday", "def:party", "def:respondent", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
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
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Act", "Chief Administrator", "holiday", "party", "respondent"],
    internalRefs := [("body:1", "2", 1), ("body:1", "2", 1), ("body:2", "2", 1), ("body:4", "2A", 27), ("body:9", "9", 8), ("body:11", "9", 8), ("body:11", "11", 10), ("body:11", "2A", 27), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "2A", 27), ("body:15", "13", 12), ("body:15", "15", 14), ("body:17", "17", 16), ("body:17", "2A", 27), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "2A", 27), ("body:17", "17", 16), ("body:25", "25", 24), ("body:26", "26", 25), ("body:26", "26", 25), ("frontmatter", "9", 8), ("frontmatter", "11", 10), ("frontmatter", "11", 10), ("frontmatter", "11", 10), ("frontmatter", "2A", 27), ("frontmatter", "15", 14), ("frontmatter", "32", 27)],
    externalRefs := [("frontmatter", "2010, c. 37", 313), ("body:1", "R.S., c. 475", 597), ("body:6", "2010, c. 37", 313), ("body:6", "2010, c. 37", 313), ("body:8", "2010, c. 37", 313), ("body:8", "2010, c. 37", 313), ("body:9", "2010, c. 37", 313), ("body:9", "2010, c. 37", 313), ("body:16", "2010, c. 37", 313), ("body:16", "2010, c. 37", 313), ("body:20", "2010, c. 37", 313), ("body:21", "2010, c. 37", 313), ("body:21", "2010, c. 37", 313), ("body:21", "2010, c. 37", 313), ("body:21", "2010, c. 37", 313), ("body:21", "2010, c. 37", 313), ("body:23", "2010, c. 37", 313), ("body:24", "2010, c. 37", 313), ("body:24", "2010, c. 37", 313), ("body:24", "2010, c. 37", 313), ("body:24", "2010, c. 37", 313), ("body:25", "2010, c. 37", 313), ("body:25", "2010, c. 37", 313), ("body:25", "2010, c. 37", 313), ("body:25", "2010, c. 37", 313), ("body:25", "2010, c. 37", 313), ("body:26", "2010, c. 37", 313), ("body:26", "2010, c. 37", 313), ("body:27", "2010, c. 37", 313), ("body:27", "2010, c. 37", 313), ("body:27", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313), ("frontmatter", "2010, c. 37", 313)],
    defRefs := [] }

theorem instr1138_internal : internalFaults instr1138 = [("body:4", "2A"), ("body:11", "2A"), ("body:11", "2A"), ("body:17", "2A"), ("body:17", "2A"), ("frontmatter", "2A"), ("frontmatter", "32")] := by decide
theorem instr1138_external : externalFaults index instr1138 = [] := by decide
theorem instr1138_defref : defRefFaults instr1138 = [] := by decide

def instr1139 : Instr :=
  { chapter := "N.S. Reg. 198/1990", title := "General Labour Standards Code Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "def:Code", "def:criminal record check", "def:information technology professional", "def:university", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(13)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "def:guardian", "def:ward", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "p:(m)", "sp:(i)", "sp:(ii)", "p:(n)", "sp:(i)", "sp:(ii)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "p:(q)", "p:(r)", "sp:(i)", "sp:(ii)", "p:(s)", "p:(t)", "p:(u)", "sp:(i)", "sp:(ii)", "sp:(v)", "p:(w)", "sp:(x)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "p:(m)", "sp:(i)", "sp:(ii)", "p:(n)", "sp:(i)", "sp:(ii)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "p:(q)", "p:(r)", "sp:(i)", "sp:(ii)", "p:(s)", "p:(t)", "p:(u)", "sp:(i)", "sp:(ii)", "sp:(v)", "p:(w)", "sp:(x)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(2)", "ss:(2)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:victim services organization", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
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
    internalRefs := [("frontmatter", "59", 26), ("frontmatter", "59A", 26), ("frontmatter", "59B", 26), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "61", 26), ("body:2", "67", 26), ("body:2", "37", 26), ("body:2", "61", 26), ("body:2", "32", 26), ("body:2", "37", 26), ("body:2", "50", 26), ("body:2", "61", 26), ("body:2", "71", 26), ("body:2", "32", 26), ("body:2", "37", 26), ("body:2", "50", 26), ("body:2", "61", 26), ("body:2", "71", 26), ("body:2", "37", 26), ("body:2", "66A", 26), ("body:2", "2", 2), ("body:5", "5", 5), ("body:6", "6", 6), ("body:7", "7", 7), ("body:7", "7", 7), ("body:7", "60L", 26), ("body:7", "60S", 26), ("body:7", "60SB", 26), ("body:7", "60SG", 26), ("body:7", "59", 26), ("body:7", "59A", 26), ("body:7", "59B", 26), ("body:7", "7", 7), ("body:7", "7", 7), ("body:7", "7", 7), ("body:7", "7", 7), ("body:7", "7", 7), ("body:8", "8", 8), ("body:9", "9", 9), ("body:9", "9", 9), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:15", "15", 15), ("body:15", "23", 23), ("body:15", "16", 16), ("body:15", "17", 17), ("body:18", "15", 15), ("body:18", "15", 15), ("body:18", "16", 16), ("body:19", "15", 15), ("body:20", "20", 20), ("body:20", "20", 20), ("body:22", "22", 22), ("body:25", "25", 25)],
    externalRefs := [("frontmatter", "R.S., c. 246", 314), ("body:1", "N.S. Reg. 198/1990", 1139), ("body:1A", "R.S., c. 246", 314), ("body:1A", "R.S., c. 475", 597), ("body:1A", "R.S., c. 401", 519), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "2003, c. 1", 30), ("body:2", "R.S., c. 231", 285), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 376", 488), ("body:2", "R.S., c. 70", 89), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:2", "2010, c. 2", 218), ("body:2", "1998, c. 18", 374), ("body:3", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 402", 521), ("body:7", "R.S., c. 122", 152), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:7", "Psychologists Act", 1534), ("body:7", "1993, c. 12", 561), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:8", "R.S., c. 246", 314), ("body:9", "R.S., c. 246", 314), ("body:10", "R.S., c. 246", 314), ("body:10", "R.S., c. 246", 314), ("body:10", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:12", "R.S., c. 246", 314), ("body:12", "R.S., c. 246", 314), ("body:12", "R.S., c. 246", 314), ("body:15", "Canada Corporations Act", 1534), ("body:17", "Canada Deposit Insurance Corporation Act", 1534), ("body:20", "Code or refusing to register an employer under Section 89W of the Code", 1534), ("body:20", "R.S., c. 246", 314), ("body:21", "R.S., c. 246", 314)],
    defRefs := [("frontmatter", "family member", 7), ("body:7", "family member", 7)] }

theorem instr1139_internal : internalFaults instr1139 = [("frontmatter", "59"), ("frontmatter", "59A"), ("frontmatter", "59B"), ("body:2", "61"), ("body:2", "67"), ("body:2", "37"), ("body:2", "61"), ("body:2", "32"), ("body:2", "37"), ("body:2", "50"), ("body:2", "61"), ("body:2", "71"), ("body:2", "32"), ("body:2", "37"), ("body:2", "50"), ("body:2", "61"), ("body:2", "71"), ("body:2", "37"), ("body:2", "66A"), ("body:7", "60L"), ("body:7", "60S"), ("body:7", "60SB"), ("body:7", "60SG"), ("body:7", "59"), ("body:7", "59A"), ("body:7", "59B")] := by decide
theorem instr1139_external : externalFaults index instr1139 = [("body:7", "Psychologists Act"), ("body:15", "Canada Corporations Act"), ("body:17", "Canada Deposit Insurance Corporation Act"), ("body:20", "Code or refusing to register an employer under Section 89W of the Code")] := by decide
theorem instr1139_defref : defRefFaults instr1139 = [("frontmatter", "family member"), ("body:7", "family member")] := by decide

def instr1140 : Instr :=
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
    internalRefs := [("body:11", "11", 10)],
    externalRefs := [("frontmatter", "R.S., c. 246", 314), ("body:3", "R.S., c. 246", 314), ("body:4", "R.S., c. 246", 314), ("body:5", "R.S., c. 246", 314), ("body:6", "R.S., c. 246", 314), ("body:7", "R.S., c. 246", 314), ("body:8", "R.S., c. 246", 314), ("body:9", "R.S., c. 246", 314), ("body:10", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314), ("body:11", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr1140_internal : internalFaults instr1140 = [] := by decide
theorem instr1140_external : externalFaults index instr1140 = [] := by decide
theorem instr1140_defref : defRefFaults instr1140 = [] := by decide

def instr1141 : Instr :=
  { chapter := "N.S. Reg. 5/1999", title := "General",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:annual Consumer Price Index", "def:domestic service", "def:immediate family", "def:projected annual Consumer Price Index", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)"] },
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
    internalRefs := [("body:6", "6", 4), ("body:6", "6", 4), ("body:6", "6", 4), ("body:8", "8", 6), ("body:10", "10", 8), ("body:10", "10", 8), ("body:10", "10", 8), ("body:10", "6", 4), ("body:11", "11", 9), ("body:11", "11", 9)],
    externalRefs := [("frontmatter", "R.S., c. 246", 314), ("body:2", "2003, c. 1", 30), ("body:2", "R.S., c. 231", 285), ("body:3", "R.S., c. 441", 564), ("body:3", "R.S., c. 246", 314), ("body:3", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr1141_internal : internalFaults instr1141 = [] := by decide
theorem instr1141_external : externalFaults index instr1141 = [] := by decide
theorem instr1141_defref : defRefFaults instr1141 = [] := by decide

def instr1142 : Instr :=
  { chapter := "N.S. Reg. 202/2003", title := "Construction and Property Maintenance",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "def:annual Consumer Price Index", "def:projected annual Consumer Price Index", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["annual Consumer Price Index", "projected annual Consumer Price Index"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:7", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 246", 314), ("body:2", "2003, c. 1", 30), ("body:2", "R.S., c. 441", 564), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314)],
    defRefs := [] }

theorem instr1142_internal : internalFaults instr1142 = [] := by decide
theorem instr1142_external : externalFaults index instr1142 = [] := by decide
theorem instr1142_defref : defRefFaults instr1142 = [] := by decide

def instr1143 : Instr :=
  { chapter := "N.S. Reg. 5/1999", title := "Logging and Forest Operations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:annual Consumer Price Index", "def:forest operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:logging operation", "sp:(i)", "sp:(ii)", "def:other workers", "def:projected annual Consumer Price Index", "def:time workers", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["annual Consumer Price Index", "forest operation", "logging operation", "other workers", "projected annual Consumer Price Index", "time workers"],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 246", 314), ("body:2", "R.S., c. 441", 564), ("body:2", "R.S., c. 246", 314), ("body:2", "R.S., c. 246", 314), ("body:3", "R.S., c. 179", 230)],
    defRefs := [] }

theorem instr1143_internal : internalFaults instr1143 = [] := by decide
theorem instr1143_external : externalFaults index instr1143 = [] := by decide
theorem instr1143_defref : defRefFaults instr1143 = [] := by decide

def instr1144 : Instr :=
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
    internalRefs := [("body:2", "3", 2), ("body:2", "3", 2), ("body:2", "3", 2), ("body:2", "2", 1), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "10", 9), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "4", 3), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "14", 13), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "7", 6), ("body:8", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "30", 29), ("body:10", "10", 9), ("body:10", "29", 28), ("body:10", "10", 9), ("body:10", "30", 29), ("body:10", "31", 30), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "14", 13), ("body:13", "7", 6), ("body:13", "10", 9), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "30", 29), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "30", 29), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "14", 13), ("body:17", "17", 16), ("body:17", "17", 16), ("body:19", "20", 19), ("body:19", "19", 18), ("body:19", "19", 18), ("body:20", "19", 18), ("body:22", "22", 21), ("body:23", "7", 6), ("body:23", "11", 10), ("body:25", "30", 29), ("body:26", "26", 25), ("body:28", "28", 27), ("body:29", "30", 29), ("body:29", "31", 30), ("body:31", "31", 30)],
    externalRefs := [("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("body:1", "N.S. Reg. 207/2009", 1144), ("body:2", "2001, c. 6", 316), ("body:2", "2001, c. 6", 316), ("body:2", "2010, c. 38", 317), ("body:2", "R.S., c. 85", 110), ("body:2", "R.S., c. 392", 509), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 392", 509), ("body:2", "R.S., c. 392", 509), ("body:2", "R.S., c. 392", 509), ("body:2", "2001, c. 6", 316), ("body:2", "2001, c. 6", 316), ("body:2", "1998, c. 18", 374), ("body:2", "2001, c. 6", 316), ("body:2", "R.S., c. 392", 509), ("body:2", "1998, c. 18", 374), ("body:2", "2008, c. 39", 252), ("body:3", "N.S. Reg. 45/2012", 1145), ("body:5", "2001, c. 6", 316), ("body:5", "N.S. Reg. 45/2012", 1145), ("body:5", "R.S., c. 392", 509), ("body:5", "R.S., c. 392", 509), ("body:5", "1998, c. 18", 374), ("body:6", "1998, c. 18", 374), ("body:7", "R.S., c. 392", 509), ("body:7", "R.S., c. 85", 110), ("body:7", "R.S., c. 392", 509), ("body:7", "R.S., c. 392", 509), ("body:7", "R.S., c. 392", 509), ("body:7", "R.S., c. 392", 509), ("body:7", "R.S., c. 392", 509), ("body:7", "R.S., c. 392", 509), ("body:7", "1998, c. 18", 374), ("body:7", "R.S., c. 85", 110), ("body:7", "1994, c. 1", 191), ("body:7", "1998, c. 18", 374), ("body:7", "1998, c. 18", 374), ("body:9", "2001, c. 6", 316), ("body:10", "1998, c. 18", 374), ("body:10", "R.S., c. 392", 509), ("body:10", "R.S., c. 392", 509), ("body:10", "R.S., c. 392", 509), ("body:10", "1998, c. 18", 374), ("body:10", "R.S., c. 392", 509), ("body:12", "R.S., c. 85", 110), ("body:12", "2001, c. 6", 316), ("body:13", "2001, c. 6", 316), ("body:14", "R.S., c. 392", 509), ("body:14", "R.S., c. 392", 509), ("body:16", "2001, c. 6", 316), ("body:17", "2001, c. 6", 316), ("body:18", "2001, c. 6", 316), ("body:19", "2001, c. 6", 316), ("body:23", "R.S., c. 392", 509), ("body:23", "2001, c. 6", 316), ("body:25", "2001, c. 6", 316), ("body:25", "1998, c. 18", 374), ("body:26", "2001, c. 6", 316), ("body:26", "2001, c. 6", 316), ("body:26", "2001, c. 6", 316), ("body:26", "2001, c. 6", 316), ("body:27", "2001, c. 6", 316), ("body:27", "2001, c. 6", 316), ("body:27", "2001, c. 6", 316), ("body:28", "2001, c. 6", 316), ("body:28", "2001, c. 6", 316), ("body:28", "2001, c. 6", 316), ("body:29", "2001, c. 6", 316), ("body:29", "2001, c. 6", 316), ("body:29", "2001, c. 6", 316), ("body:32", "2001, c. 6", 316), ("body:32", "N.S. Reg. 45/2012", 1145)],
    defRefs := [("body:24", "interest", 19)] }

theorem instr1144_internal : internalFaults instr1144 = [] := by decide
theorem instr1144_external : externalFaults index instr1144 = [] := by decide
theorem instr1144_defref : defRefFaults instr1144 = [("body:24", "interest")] := by decide

def instr1145 : Instr :=
  { chapter := "N.S. Reg. 45/2012", title := "Land Registration General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:designated county", "def:fee", "def:half-day", "def:land registration officer"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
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
    internalRefs := [("body:2", "2", 1), ("body:2", "64", 13), ("body:4", "5", 4), ("body:4", "4A", 13), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "2001, c. 6", 316), ("body:1", "N.S. Reg. 45/2012", 1145), ("body:2", "2001, c. 6", 316), ("body:2", "2001, c. 6", 316), ("body:2", "2001, c. 6", 316), ("body:2", "2001, c. 6", 316), ("body:2", "N.S. Reg. 207/2009", 1144), ("body:2", "2001, c. 6", 316), ("body:6", "2001, c. 6", 316), ("body:6", "N.S. Reg. 207/2009", 1144), ("body:12", "2001, c. 6", 316), ("body:12", "R.S., c. 85", 110), ("body:12", "R.S., c. 85", 110), ("body:12", "N.S. Reg. 60/1971", 792), ("body:12", "R.S., c. 85", 110), ("body:13", "R.S., c. 392", 509), ("body:13", "1998, c. 18", 374), ("body:13", "N.S. Reg. 207/2009", 1144), ("body:13", "1989, c. 14", 618)],
    defRefs := [] }

theorem instr1145_internal : internalFaults instr1145 = [("body:2", "64"), ("body:4", "4A")] := by decide
theorem instr1145_external : externalFaults index instr1145 = [] := by decide
theorem instr1145_defref : defRefFaults instr1145 = [] := by decide

def instr1146 : Instr :=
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
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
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
    internalRefs := [("body:11", "12", 11), ("body:11", "13", 12), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:14", "11", 10), ("body:15", "21", 20), ("body:15", "15", 14), ("body:15", "10", 9), ("body:15", "14", 13), ("body:16", "11", 10), ("body:16", "14", 13), ("body:18", "17", 16), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "21", 20), ("body:18", "18", 17), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "22A", 70), ("body:24", "24", 23), ("body:24", "25", 24), ("body:26", "27", 26), ("body:26", "26", 25), ("body:27", "25", 24), ("body:28", "27", 26), ("body:28", "49", 48), ("body:28", "27", 26), ("body:29", "29A", 70), ("body:31", "23", 22), ("body:32", "32", 31), ("body:34", "35", 34), ("body:36", "36", 35), ("body:36", "47", 46), ("body:37", "38", 37), ("body:38", "38", 37), ("body:38", "38", 37), ("body:40", "39", 38), ("body:40", "49", 48), ("body:40", "39", 38), ("body:47", "47", 46), ("body:47", "47", 46), ("body:47", "47", 46), ("body:49", "28", 27), ("body:49", "49", 48), ("body:52", "53", 52), ("body:53", "53", 52), ("body:53", "53", 52), ("body:55", "55", 54), ("body:57", "57", 56), ("body:58", "57", 56), ("body:61", "61", 60), ("body:62", "62", 61), ("body:62", "62", 61), ("body:63", "62", 61), ("body:64", "62", 61), ("body:64", "62", 61), ("body:67", "62", 61), ("body:67", "62", 61), ("body:69", "65", 64), ("body:69", "69", 68), ("body:69", "21", 20), ("body:69", "69", 68)],
    externalRefs := [("frontmatter", "2010, c. 38", 317), ("body:1", "N.S. Reg. 308/2013", 1146), ("body:6", "2010, c. 38", 317), ("body:11", "2010, c. 38", 317), ("body:14", "2010, c. 38", 317), ("body:20", "R.S., c. 372", 479), ("body:23", "2010, c. 38", 317), ("body:27", "2010, c. 38", 317), ("body:29", "2010, c. 38", 317), ("body:30", "2010, c. 38", 317), ("body:38", "2010, c. 38", 317), ("body:41", "2010, c. 38", 317), ("body:43", "2010, c. 38", 317), ("body:46", "2010, c. 38", 317), ("body:53", "2010, c. 38", 317), ("body:62", "R.S., c. 148", 190)],
    defRefs := [] }

theorem instr1146_internal : internalFaults instr1146 = [("body:22", "22A"), ("body:29", "29A")] := by decide
theorem instr1146_external : externalFaults index instr1146 = [] := by decide
theorem instr1146_defref : defRefFaults instr1146 = [] := by decide

def instr1147 : Instr :=
  { chapter := "N.S. Reg. 123/2022", title := "Land Titles Initiative Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:judge", "def:Minister", "def:Office"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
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
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:15", "3", 2), ("body:15", "15", 14), ("body:19", "19", 18), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "R.S., c. 250", 318), ("frontmatter", "1999, c. 5", 97), ("body:1", "N.S. Reg. 123/2022", 1147), ("body:2", "R.S., c. 250", 318), ("body:3", "R.S., c. 250", 318), ("body:3", "1999, c. 5", 97), ("body:9", "1999, c. 5", 97), ("body:10", "1999, c. 5", 97), ("body:10", "1999, c. 5", 97), ("body:13", "1999, c. 5", 97), ("body:15", "1999, c. 5", 97), ("body:15", "1999, c. 5", 97), ("body:15", "1999, c. 5", 97), ("body:19", "1999, c. 5", 97)],
    defRefs := [] }

theorem instr1147_internal : internalFaults instr1147 = [] := by decide
theorem instr1147_external : externalFaults index instr1147 = [] := by decide
theorem instr1147_defref : defRefFaults instr1147 = [] := by decide

def instr1148 : Instr :=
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
    externalRefs := [("frontmatter", "2013, c. 5", 319), ("body:1", "N.S. Reg. 88/2014", 1148), ("body:2", "2013, c. 5", 319), ("body:2", "2013, c. 5", 319), ("body:2", "Language Schools Accreditation and Accountability Regulations", 1534), ("body:4", "2013, c. 5", 319), ("body:7", "2013, c. 5", 319), ("body:13", "2013, c. 5", 319)],
    defRefs := [] }

theorem instr1148_internal : internalFaults instr1148 = [] := by decide
theorem instr1148_external : externalFaults index instr1148 = [("body:2", "Language Schools Accreditation and Accountability Regulations")] := by decide
theorem instr1148_defref : defRefFaults instr1148 = [] := by decide

def instr1149 : Instr :=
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
    externalRefs := [("frontmatter", "2013, c. 5", 319), ("formA:1", "N.S. Reg. 105/2014", 1149), ("formA:2", "2013, c. 5", 319), ("formA:2", "2013, c. 5", 319), ("formA:12", "2013, c. 5", 319), ("formA:15", "2013, c. 5", 319), ("formA:15", "2013, c. 5", 319), ("formA:19", "Language Schools General Regulations made under the Act", 1534), ("formA:19", "N.S. Reg. 88/2014", 1148), ("frontmatter", "2013, c. 5", 319), ("frontmatter", "2013, c. 5", 319), ("frontmatter", "2013, c. 5", 319)],
    defRefs := [] }

theorem instr1149_internal : internalFaults instr1149 = [] := by decide
theorem instr1149_external : externalFaults index instr1149 = [("formA:19", "Language Schools General Regulations made under the Act")] := by decide
theorem instr1149_defref : defRefFaults instr1149 = [] := by decide

def instr1150 : Instr :=
  { chapter := "N.S. Reg. 77/1977", title := "Legal Aid General Regulations and Tariff of Fees",
    sections := [
    { ctx := "part2", label := "1", subs := [] },
    { ctx := "part2", label := "1A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "part2", label := "2", subs := [] },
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
    { ctx := "part2", label := "17", subs := ["ss:(2)"] },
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
    internalRefs := [("part2:2", "1A", 1), ("part2:2", "1A", 1), ("part1:4", "1", 19), ("part1:1", "1", 19)],
    externalRefs := [("frontmatter", "R.S., c. 252", 320), ("part2:1A", "R.S., c. 432", 559), ("part2:1A", "2000, c. 27", 182), ("part2:2", "N.S. Reg. 195/2019", 904), ("part2:5", "R.S., c. 252", 320)],
    defRefs := [] }

theorem instr1150_internal : internalFaults instr1150 = [] := by decide
theorem instr1150_external : externalFaults index instr1150 = [] := by decide
theorem instr1150_defref : defRefFaults instr1150 = [] := by decide

def instr1151 : Instr :=
  { chapter := "N.S. Reg. 70/1998", title := "Libraries Act Funding Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:approved operating funding level", "def:fiscal year", "def:Minister", "def:municipality", "def:per capita rate", "def:population of the municipalities", "def:sharing ratio", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["approved operating funding level", "fiscal year", "Minister", "municipality", "per capita rate", "population of the municipalities", "sharing ratio"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 254", 324), ("body:1", "N.S. Reg. 70/1998", 1151), ("body:4", "R.S., c. 254", 324)],
    defRefs := [] }

theorem instr1151_internal : internalFaults instr1151 = [] := by decide
theorem instr1151_external : externalFaults index instr1151 = [] := by decide
theorem instr1151_defref : defRefFaults instr1151 = [] := by decide

def instr1152 : Instr :=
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
    internalRefs := [("frontmatter", "5", 4), ("body:2", "23", 7)],
    externalRefs := [("frontmatter", "R.S., c. 259", 331), ("frontmatter", "1995, c. 3", 62)],
    defRefs := [] }

theorem instr1152_internal : internalFaults instr1152 = [("body:2", "23")] := by decide
theorem instr1152_external : externalFaults index instr1152 = [] := by decide
theorem instr1152_defref : defRefFaults instr1152 = [] := by decide

def instr1153 : Instr :=
  { chapter := "N.S. Reg. 9/2026", title := "Order Criteria and Factors Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:order"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] }
    ],
    defs := ["Act", "order"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2021, c. 23", 332), ("body:1", "N.S. Reg. 172/2026", 1032), ("body:2", "2021, c. 23", 332), ("body:2", "2021, c. 23", 332)],
    defRefs := [] }

theorem instr1153_internal : internalFaults instr1153 = [] := by decide
theorem instr1153_external : externalFaults index instr1153 = [] := by decide
theorem instr1153_defref : defRefFaults instr1153 = [] := by decide

def instr1154 : Instr :=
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
    internalRefs := [("frontmatter", "89", 31), ("body:2", "7", 6), ("body:3", "10", 9), ("body:3", "10", 9), ("body:5", "10", 9), ("body:5", "3", 2), ("body:6", "10", 9), ("body:6", "3", 2), ("body:12", "3", 2), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "15", 14), ("body:16", "15", 14), ("body:17", "15", 14), ("body:21", "14", 13), ("body:22", "18", 17), ("body:22", "16", 15), ("body:23", "89", 31), ("body:25", "82", 31), ("body:25", "95", 31), ("body:29", "28", 27)],
    externalRefs := [("frontmatter", "R.S., c. 260", 333), ("frontmatter", "N.S. Reg. 365/2007", 1156), ("body:1", "N.S. Reg. 164/2014", 1154), ("body:2", "R.S., c. 260", 333), ("body:2", "N.S. Reg. 365/2007", 1156), ("body:3", "Excise Act", 1534), ("body:11", "N.S. Reg. 365/2007", 1156), ("body:24", "R.S., c. 260", 333), ("body:24", "N.S. Reg. 365/2007", 1156), ("body:25", "N.S. Reg. 365/2007", 1156)],
    defRefs := [] }

theorem instr1154_internal : internalFaults instr1154 = [("frontmatter", "89"), ("body:23", "89"), ("body:25", "82"), ("body:25", "95")] := by decide
theorem instr1154_external : externalFaults index instr1154 = [("body:3", "Excise Act")] := by decide
theorem instr1154_defref : defRefFaults instr1154 = [] := by decide

def instr1155 : Instr :=
  { chapter := "N.S. Reg. 125/2025", title := "Importing Alcoholic Beverages for Personal Use Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:alcoholic beverage", "def:direct to consumer agreement", "sp:(i)", "sp:(ii)", "def:manufacturer", "def:reciprocating jurisdiction"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["alcoholic beverage", "direct to consumer agreement", "manufacturer", "reciprocating jurisdiction"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 260", 333), ("body:1", "N.S. Reg. 125/2025", 1155)],
    defRefs := [] }

theorem instr1155_internal : internalFaults instr1155 = [] := by decide
theorem instr1155_external : externalFaults index instr1155 = [] := by decide
theorem instr1155_defref : defRefFaults instr1155 = [] := by decide

def instr1156 : Instr :=
  { chapter := "N.S. Reg. 365/2007", title := "Liquor Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:adult entertainment", "def:cider", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "def:customer accommodation area", "def:fire official", "def:license certificate", "def:licensee", "def:live entertainment", "def:Minister", "def:permanent license", "sp:(i)", "sp:(ii)", "def:permanent licensee", "def:ready-to-drink beverage", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "def:registered representative", "def:stage", "def:third-party delivery company", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(vi)", "cl:(A)", "cl:(B)", "sp:(vii)", "p:(g)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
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
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(i)", "sp:(iii)", "sp:(iv)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(3)", "def:glass", "def:mixed drink", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "sp:(vi)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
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
    internalRefs := [("frontmatter", "88", 86), ("frontmatter", "95", 93), ("body:2", "23", 22), ("body:3", "5", 4), ("body:3", "6", 5), ("body:3", "4", 3), ("body:7", "3", 2), ("body:7", "7", 6), ("body:8", "9", 8), ("body:8", "14", 13), ("body:12", "12", 11), ("body:16", "6", 5), ("body:19", "19", 18), ("body:20", "21", 20), ("body:20", "20", 19), ("body:21", "3", 2), ("body:22", "22A", 103), ("body:22", "22A", 103), ("body:22", "22", 21), ("body:22", "22", 21), ("body:26", "7", 6), ("body:29", "29", 28), ("body:30", "21", 20), ("body:30", "30", 29), ("body:30", "21", 20), ("body:32", "4", 3), ("body:32", "4", 3), ("body:33", "33", 31), ("body:33", "33", 31), ("body:37", "38", 36), ("body:43", "58C", 103), ("body:43", "58C", 103), ("body:43", "43", 41), ("body:43", "58C", 103), ("body:43", "43D", 103), ("body:43", "43D", 103), ("body:43", "43D", 103), ("body:43", "43", 41), ("body:43", "58C", 103), ("body:43", "43", 41), ("body:43", "43", 41), ("body:43", "88", 86), ("body:43", "95", 93), ("body:43", "88", 86), ("body:43", "95", 93), ("body:43", "43", 41), ("body:43", "89", 87), ("body:43", "95", 93), ("body:45", "47", 45), ("body:46", "47", 45), ("body:46", "46", 44), ("body:50", "58B", 103), ("body:50", "50", 48), ("body:50", "50", 48), ("body:50", "50", 48), ("body:52", "52", 50), ("body:53", "54", 52), ("body:53", "54", 52), ("body:55", "55", 53), ("body:56", "57", 55), ("body:56", "62", 60), ("body:57", "57", 55), ("body:57", "57", 55), ("body:58", "58A", 103), ("body:58", "58D", 103), ("body:58", "58C", 103), ("body:58", "58C", 103), ("body:59", "58B", 103), ("body:59", "72", 70), ("body:59", "50A", 103), ("body:59", "58B", 103), ("body:63", "75", 73), ("body:63", "51", 49), ("body:66", "66", 64), ("body:66", "66", 64), ("body:66", "66", 64), ("body:66", "66", 64), ("body:67", "22", 21), ("body:68", "68", 66), ("body:68", "68", 66), ("body:68", "90", 88), ("body:68", "68", 66), ("body:68", "68", 66), ("body:70", "70", 68), ("body:75", "62", 60), ("body:75", "52", 50), ("body:75", "46", 44), ("body:75", "73", 71), ("body:75", "73", 71), ("body:75", "75", 73), ("body:78", "58C", 103), ("body:81", "81", 79), ("body:84", "84", 82), ("body:84", "84", 82), ("body:85", "85", 83), ("body:86", "85", 83), ("body:87", "86", 84), ("body:88", "88", 86), ("body:88", "88", 86), ("body:88", "88", 86), ("body:89", "88", 86), ("body:89", "89", 87), ("body:89", "90", 88), ("body:91", "91", 89), ("body:93", "84", 82), ("body:94", "84", 82), ("body:100", "102", 100), ("body:102", "27", 26)],
    externalRefs := [("frontmatter", "R.S., c. 260", 333), ("frontmatter", "N.S. Reg. 77/2023", 1158), ("body:1", "N.S. Reg. 365/2007", 1156), ("body:2", "R.S., c. 260", 333), ("body:2", "Criminal Records Act", 1534), ("body:2", "2002, c. 6", 219), ("body:2", "2002, c. 6", 219), ("body:2", "N.S. Reg. 77/2023", 1158), ("body:2", "R.S., c. 260", 333), ("body:2", "N.S. Reg. 164/2014", 1154), ("body:4", "R.S., c. 435", 562), ("body:4", "N.S. Reg. 206/2005", 1044), ("body:4", "2004, c. 4", 256), ("body:4", "2002, c. 6", 219), ("body:8", "R.S., c. 260", 333), ("body:16", "R.S., c. 260", 333), ("body:22", "R.S., c. 260", 333), ("body:22", "R.S., c. 260", 333), ("body:29", "R.S., c. 260", 333), ("body:33", "R.S., c. 260", 333), ("body:35", "N.S. Reg. 77/2023", 1158), ("body:35", "N.S. Reg. 77/2023", 1158), ("body:37", "2002, c. 6", 219), ("body:43", "R.S., c. 260", 333), ("body:56", "N.S. Reg. 77/2023", 1158), ("body:58", "R.S., c. 260", 333), ("body:58", "N.S. Reg. 77/2023", 1158), ("body:58", "2004, c. 4", 256), ("body:58", "N.S. Reg. 206/2005", 1044), ("body:58", "R.S., c. 260", 333), ("body:58", "N.S. Reg. 206/2005", 1044), ("body:58", "2004, c. 4", 256), ("body:58", "R.S., c. 260", 333), ("body:70", "R.S., c. 260", 333), ("body:70", "R.S., c. 260", 333), ("body:88", "R.S., c. 260", 333), ("body:88", "R.S., c. 260", 333), ("body:90", "Executive Director on licensing under Section 47A of the Act", 1534), ("body:90", "R.S., c. 260", 333), ("body:90", "R.S., c. 260", 333), ("body:91", "R.S., c. 260", 333), ("body:92", "R.S., c. 260", 333), ("body:92", "R.S., c. 260", 333), ("body:93", "R.S., c. 260", 333), ("body:93", "R.S., c. 260", 333), ("body:94", "R.S., c. 260", 333), ("body:98", "R.S., c. 260", 333), ("body:98", "R.S., c. 260", 333), ("body:102", "R.S., c. 260", 333), ("body:102", "R.S., c. 260", 333), ("body:102", "R.S., c. 260", 333)],
    defRefs := [] }

theorem instr1156_internal : internalFaults instr1156 = [("body:22", "22A"), ("body:22", "22A"), ("body:43", "58C"), ("body:43", "58C"), ("body:43", "58C"), ("body:43", "43D"), ("body:43", "43D"), ("body:43", "43D"), ("body:43", "58C"), ("body:50", "58B"), ("body:58", "58A"), ("body:58", "58D"), ("body:58", "58C"), ("body:58", "58C"), ("body:59", "58B"), ("body:59", "50A"), ("body:59", "58B"), ("body:78", "58C")] := by decide
theorem instr1156_external : externalFaults index instr1156 = [("body:2", "Criminal Records Act"), ("body:90", "Executive Director on licensing under Section 47A of the Act")] := by decide
theorem instr1156_defref : defRefFaults instr1156 = [] := by decide

def instr1157 : Instr :=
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
    internalRefs := [("body:1", "2", 1), ("body:3", "58", 3), ("body:58", "58A", 6), ("body:4", "58B", 6), ("body:5", "58B", 6), ("body:5", "58D", 6)],
    externalRefs := [],
    defRefs := [] }

theorem instr1157_internal : internalFaults instr1157 = [("body:58", "58A"), ("body:4", "58B"), ("body:5", "58B"), ("body:5", "58D")] := by decide
theorem instr1157_external : externalFaults index instr1157 = [] := by decide
theorem instr1157_defref : defRefFaults instr1157 = [] := by decide

def instr1158 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 260", 333), ("body:1", "N.S. Reg. 77/2023", 1158), ("body:2", "R.S., c. 260", 333), ("body:2", "N.S. Reg. 170/2010", 669), ("body:2", "R.S., c. 6", 12), ("body:2", "N.S. Reg. 365/2007", 1156), ("body:2", "N.S. Reg. 365/2007", 1156), ("body:2", "R.S., c. 260", 333), ("body:4", "R.S., c. 260", 333), ("body:9", "R.S., c. 260", 333), ("body:9", "R.S., c. 260", 333), ("body:13", "R.S., c. 260", 333), ("body:13", "R.S., c. 260", 333), ("body:25", "R.S., c. 260", 333), ("body:27", "R.S., c. 260", 333), ("body:42", "N.S. Reg. 170/2010", 669), ("body:42", "R.S., c. 6", 12), ("body:51", "N.S. Reg. 164/2014", 1154), ("body:51", "N.S. Reg. 164/2014", 1154)],
    defRefs := [("body:3", "residence", 30)] }

theorem instr1158_internal : internalFaults instr1158 = [] := by decide
theorem instr1158_external : externalFaults index instr1158 = [] := by decide
theorem instr1158_defref : defRefFaults instr1158 = [("body:3", "residence")] := by decide

def instr1159 : Instr :=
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
    internalRefs := [("body:1", "2", 1), ("body:1", "2", 1), ("body:1", "2", 1), ("body:3", "41", 9), ("body:41A", "42", 9), ("body:41A", "45", 9), ("body:5", "42", 9), ("body:42A", "42", 9), ("body:42A", "42", 9), ("body:42A", "256", 9), ("body:6", "43", 9)],
    externalRefs := [],
    defRefs := [] }

theorem instr1159_internal : internalFaults instr1159 = [("body:3", "41"), ("body:41A", "42"), ("body:41A", "45"), ("body:5", "42"), ("body:42A", "42"), ("body:42A", "42"), ("body:42A", "256"), ("body:6", "43")] := by decide
theorem instr1159_external : externalFaults index instr1159 = [] := by decide
theorem instr1159_defref : defRefFaults instr1159 = [] := by decide

def instr1160 : Instr :=
  { chapter := "N.S. Reg. 181/2005", title := "Public Education About Fetal Alcohol Syndrome Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 260", 333), ("body:1", "N.S. Reg. 181/2005", 1160)],
    defRefs := [] }

theorem instr1160_internal : internalFaults instr1160 = [] := by decide
theorem instr1160_external : externalFaults index instr1160 = [] := by decide
theorem instr1160_defref : defRefFaults instr1160 = [] := by decide

def instr1161 : Instr :=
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
    externalRefs := [("frontmatter", "2001, c. 8", 334), ("body:1", "N.S. Reg. 36/1998", 1161), ("body:2", "Game Farming Regulations made pursuant to the Wildlife Act", 1534), ("body:2", "N.S. Reg. 147/1996", 1493), ("body:2", "R.S., c. 504", 631), ("body:4", "1994, c. 3", 207), ("body:4", "1994, c. 3", 207), ("body:5", "R.S., c. 70", 89), ("body:5", "R.S., c. 70", 89), ("body:14", "1996, c. 6", 349), ("body:22", "R.S., c. 15", 24)],
    defRefs := [] }

theorem instr1161_internal : internalFaults instr1161 = [] := by decide
theorem instr1161_external : externalFaults index instr1161 = [("body:2", "Game Farming Regulations made pursuant to the Wildlife Act")] := by decide
theorem instr1161_defref : defRefFaults instr1161 = [] := by decide

def instr1162 : Instr :=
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
    externalRefs := [("frontmatter", "2001, c. 34", 335), ("body:1", "N.S. Reg. 116/2002", 1162), ("body:2", "2001, c. 34", 335)],
    defRefs := [] }

theorem instr1162_internal : internalFaults instr1162 = [] := by decide
theorem instr1162_external : externalFaults index instr1162 = [] := by decide
theorem instr1162_defref : defRefFaults instr1162 = [] := by decide

def instr1163 : Instr :=
  { chapter := "N.S. Reg. 40/1996", title := "Maintenance Enforcement Regulations",
    sections := [
    { ctx := "form8", label := "1", subs := [] },
    { ctx := "form8", label := "2", subs := ["ss:(1)", "def:income", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(D)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:pension benefit", "def:prescribed registered retirement savings plan", "sp:(i)", "sp:(ii)", "def:proceeding", "def:spouse", "sp:(i)", "sp:(ii)", "ss:(2)", "def:administrator", "def:pension entitlement", "def:pension plan", "p:(a)", "p:(b)"] },
    { ctx := "form8", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "form8", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["income", "pension benefit", "prescribed registered retirement savings plan", "proceeding", "spouse", "administrator", "pension entitlement", "pension plan"],
    internalRefs := [("form8:4", "4", 3), ("form8:4", "27A", 4), ("form8:4", "27F", 4), ("form8:4", "4", 3), ("form8:4", "4", 3), ("frontmatter", "form8:1", 0), ("frontmatter", "27A", 4), ("frontmatter", "27F", 4), ("frontmatter", "27A", 4), ("frontmatter", "27F", 4)],
    externalRefs := [("frontmatter", "1994, c. 6", 167), ("form8:1", "N.S. Reg. 40/1996", 1163), ("form8:2", "R.S., c. 217", 279), ("form8:2", "2011, c. 41", 421), ("form8:3", "1994, c. 6", 167), ("form8:3", "1994, c. 6", 167), ("form8:3", "1994, c. 6", 167), ("form8:3", "1994, c. 6", 167), ("form8:3", "1994, c. 6", 167), ("form8:3", "1994, c. 6", 167), ("form8:4", "1994, c. 6", 167), ("form8:4", "1994, c. 6", 167), ("form8:4", "1994, c. 6", 167), ("form8:4", "1994, c. 6", 167), ("form8:4", "1994, c. 6", 167), ("form8:4", "1994, c. 6", 167), ("form8:4", "1994, c. 6", 167), ("form8:4", "1994, c. 6", 167), ("form8:4", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "N.S. Reg. 40/1996", 1163), ("frontmatter", "N.S. Reg. 40/1996", 1163), ("frontmatter", "N.S. Reg. 40/1996", 1163), ("frontmatter", "N.S. Reg. 40/1996", 1163), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "2011, c. 41", 421)],
    defRefs := [("form8:2", "persistent arrears", 8)] }

theorem instr1163_internal : internalFaults instr1163 = [("form8:4", "27A"), ("form8:4", "27F"), ("frontmatter", "27A"), ("frontmatter", "27F"), ("frontmatter", "27A"), ("frontmatter", "27F")] := by decide
theorem instr1163_external : externalFaults index instr1163 = [] := by decide
theorem instr1163_defref : defRefFaults instr1163 = [("form8:2", "persistent arrears")] := by decide

def instr1164 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 6", 167), ("body:1", "N.S. Reg. 183/2009", 1164), ("body:2", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:4", "R.S., c. 504", 631), ("body:4", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1164_internal : internalFaults instr1164 = [] := by decide
theorem instr1164_external : externalFaults index instr1164 = [] := by decide
theorem instr1164_defref : defRefFaults instr1164 = [] := by decide

def instr1165 : Instr :=
  { chapter := "N.S. Reg. 75/2006", title := "Mandatory Testing and Disclosure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:emergency first aid", "sp:(i)", "sp:(ii)", "def:emergency health care services", "def:local registrar", "def:peace officer", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:person employed to provide correctional services", "sp:(i)", "sp:(ii)", "def:police officer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:registered paramedic"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["emergency first aid", "emergency health care services", "local registrar", "peace officer", "person employed to provide correctional services", "police officer", "registered paramedic"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 29", 338), ("body:1", "N.S. Reg. 75/2006", 1165), ("body:2", "2004, c. 29", 338), ("body:2", "Volunteer Service Act", 1534), ("body:2", "2005, c. 5", 179), ("body:2", "Release Act", 1534), ("body:2", "2004, c. 31", 435), ("body:2", "2004, c. 31", 435), ("body:2", "2004, c. 31", 435), ("body:2", "2005, c. 5", 179), ("body:4", "2011, c. 38", 351), ("frontmatter", "2004, c. 29", 338), ("frontmatter", "2004, c. 29", 338), ("frontmatter", "N.S. Reg. 75/2006", 1165), ("frontmatter", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1165_internal : internalFaults instr1165 = [] := by decide
theorem instr1165_external : externalFaults index instr1165 = [("body:2", "Volunteer Service Act"), ("body:2", "Release Act")] := by decide
theorem instr1165_defref : defRefFaults instr1165 = [] := by decide

def instr1166 : Instr :=
  { chapter := "N.S. Reg. 8/2018", title := "Marine Renewable-energy General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:decommissioning, abandonment and rehabilitation plan", "def:Department", "def:Nova Scotia Land Surveyor", "def:prescribed application fee", "def:risk management plan"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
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
    internalRefs := [("body:2", "18", 17), ("body:12", "12", 11), ("body:14", "14", 13), ("body:21", "21", 20), ("body:23", "23", 22), ("body:23", "26", 25), ("body:23", "23", 22), ("body:23", "23", 22), ("body:24", "23", 22), ("body:25", "23", 22), ("body:28", "27", 26)],
    externalRefs := [("frontmatter", "2015, c. 32", 339), ("body:1", "N.S. Reg. 8/2018", 1166), ("body:2", "2015, c. 32", 339), ("body:2", "2015, c. 32", 339), ("body:2", "2015, c. 32", 339), ("body:2", "2010, c. 38", 317), ("body:2", "N.S. Reg. 18/2018", 1167), ("body:3", "2015, c. 32", 339), ("body:5", "2015, c. 32", 339), ("body:9", "2015, c. 32", 339), ("body:10", "2015, c. 32", 339), ("body:11", "2015, c. 32", 339), ("body:12", "2015, c. 32", 339), ("body:12", "2015, c. 32", 339), ("body:14", "2015, c. 32", 339), ("body:14", "2015, c. 32", 339), ("body:14", "N.S. Reg. 18/2018", 1167), ("body:15", "N.S. Reg. 18/2018", 1167), ("body:19", "2015, c. 32", 339), ("body:21", "2015, c. 32", 339), ("body:21", "2015, c. 32", 339), ("body:23", "2015, c. 32", 339), ("body:26", "2015, c. 32", 339), ("body:26", "2015, c. 32", 339), ("body:27", "2015, c. 32", 339), ("body:29", "2015, c. 32", 339), ("body:29", "2015, c. 32", 339)],
    defRefs := [("body:16", "environmental effects monitoring data", 6)] }

theorem instr1166_internal : internalFaults instr1166 = [] := by decide
theorem instr1166_external : externalFaults index instr1166 = [] := by decide
theorem instr1166_defref : defRefFaults instr1166 = [("body:16", "environmental effects monitoring data")] := by decide

def instr1167 : Instr :=
  { chapter := "N.S. Reg. 18/2018", title := "Marine Renewable-energy Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)"] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2015, c. 32", 339), ("body:1", "N.S. Reg. 18/2018", 1167), ("body:2", "2015, c. 32", 339)],
    defRefs := [] }

theorem instr1167_internal : internalFaults instr1167 = [] := by decide
theorem instr1167_external : externalFaults index instr1167 = [] := by decide
theorem instr1167_defref : defRefFaults instr1167 = [] := by decide

def instr1168 : Instr :=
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
    externalRefs := [("frontmatter", "Margarine Act", 1534), ("frontmatter", "Margarine Act", 1534), ("frontmatter", "Margarine Act", 1534), ("frontmatter", "Business Efficiency (1998) Act", 1534), ("body:5", "Margarine Act", 1534), ("body:6", "Margarine Act", 1534), ("body:4", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1168_internal : internalFaults instr1168 = [] := by decide
theorem instr1168_external : externalFaults index instr1168 = [("frontmatter", "Margarine Act"), ("frontmatter", "Margarine Act"), ("frontmatter", "Margarine Act"), ("frontmatter", "Business Efficiency (1998) Act"), ("body:5", "Margarine Act"), ("body:6", "Margarine Act")] := by decide
theorem instr1168_defref : defRefFaults instr1168 = [] := by decide

def instr1169 : Instr :=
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
    externalRefs := [("frontmatter", "2012, c. 9", 342), ("body:1", "N.S. Reg. 189/2012", 1169), ("body:2", "2012, c. 9", 342), ("body:2", "N.S. Reg. 260/2009", 936), ("body:2", "1994, c. 1", 191), ("body:3", "R.S., c. 380", 493), ("body:3", "R.S., c. 380", 493), ("body:4", "2012, c. 9", 342), ("body:4", "R.S., c. 380", 493), ("body:4", "R.S., c. 380", 493), ("body:4", "R.S., c. 380", 493), ("body:5", "2025, c. 18", 171), ("body:5", "1994, c. 1", 191), ("body:5", "Canadian Environmental Protection Act", 1534), ("body:8", "R.S., c. 380", 493)],
    defRefs := [] }

theorem instr1169_internal : internalFaults instr1169 = [] := by decide
theorem instr1169_external : externalFaults index instr1169 = [("body:5", "Canadian Environmental Protection Act")] := by decide
theorem instr1169_defref : defRefFaults instr1169 = [] := by decide

def instr1170 : Instr :=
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

theorem instr1170_internal : internalFaults instr1170 = [] := by decide
theorem instr1170_external : externalFaults index instr1170 = [] := by decide
theorem instr1170_defref : defRefFaults instr1170 = [] := by decide

def instr1171 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 436", 346), ("body:1", "N.S. Reg. 74/2018", 1171)],
    defRefs := [] }

theorem instr1171_internal : internalFaults instr1171 = [] := by decide
theorem instr1171_external : externalFaults index instr1171 = [] := by decide
theorem instr1171_defref : defRefFaults instr1171 = [] := by decide

def instr1172 : Instr :=
  { chapter := "N.S. Reg. 205/2019", title := "Massage Therapist Titles Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:annual declaration"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)"] }
    ],
    defs := ["Act", "annual declaration"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2019, c. 24", 347), ("body:1", "N.S. Reg. 205/2019", 1172), ("body:2", "Massage Therapists Titles Protection Act", 1534), ("body:3", "2019, c. 24", 347)],
    defRefs := [("body:3", "associations", 2)] }

theorem instr1172_internal : internalFaults instr1172 = [] := by decide
theorem instr1172_external : externalFaults index instr1172 = [("body:2", "Massage Therapists Titles Protection Act")] := by decide
theorem instr1172_defref : defRefFaults instr1172 = [("body:3", "associations")] := by decide

def instr1173 : Instr :=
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
    { ctx := "form3", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)"] },
    { ctx := "form3", label := "54", subs := [] },
    { ctx := "form3", label := "55", subs := [] },
    { ctx := "form3", label := "56", subs := [] },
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
    internalRefs := [("form3:30", "112", 111), ("form3:30", "30", 30), ("form3:35", "35", 35), ("form3:45", "44", 44), ("form3:45", "44", 44), ("form3:45", "45", 45), ("form3:45", "44", 44), ("form3:53", "53", 53), ("form3:53", "52A", 137), ("form3:60", "60", 60), ("form3:60", "60", 60), ("form3:60", "60", 60), ("form3:63", "64", 64), ("form3:64", "61", 61), ("form3:66", "61", 61), ("form3:66", "66", 65), ("form3:70", "113", 112), ("form3:70", "112", 111), ("form3:81", "83", 82), ("form3:83", "83", 82), ("form3:83", "83", 82), ("form3:89", "112", 111), ("form3:91", "91", 90), ("form3:94", "94", 93), ("form3:105", "105", 104), ("form3:112", "112", 111), ("form3:112", "112", 111), ("form3:120", "119", 118), ("form3:128", "128", 127)],
    externalRefs := [("frontmatter", "1996, c. 6", 349), ("form3:1", "N.S. Reg. 46/1990", 1173), ("form3:1A", "1996, c. 6", 349), ("form3:1A", "R.S., c. 504", 631), ("form3:1A", "2001, c. 13", 617), ("form3:4", "1996, c. 6", 349), ("form3:43", "Safe Foods for Canadians Act", 1534), ("form3:55", "2001, c. 13", 617), ("form3:112", "Safe Foods for Canadians Act", 1534), ("form3:114", "Health of Animals Act", 1534), ("form3:114", "Health of Animals Act", 1534), ("form3:114", "Health of Animals Act", 1534)],
    defRefs := [] }

theorem instr1173_internal : internalFaults instr1173 = [("form3:53", "52A")] := by decide
theorem instr1173_external : externalFaults index instr1173 = [("form3:43", "Safe Foods for Canadians Act"), ("form3:112", "Safe Foods for Canadians Act"), ("form3:114", "Health of Animals Act"), ("form3:114", "Health of Animals Act"), ("form3:114", "Health of Animals Act")] := by decide
theorem instr1173_defref : defRefFaults instr1173 = [] := by decide

def instr1174 : Instr :=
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
    externalRefs := [("frontmatter", "2007, c. 12", 350), ("frontmatter", "2007, c. 12", 350), ("body:1", "N.S. Reg. 397/2008", 1174), ("body:2", "2007, c. 12", 350), ("body:2", "2007, c. 12", 350)],
    defRefs := [] }

theorem instr1174_internal : internalFaults instr1174 = [] := by decide
theorem instr1174_external : externalFaults index instr1174 = [] := by decide
theorem instr1174_defref : defRefFaults instr1174 = [] := by decide

def instr1175 : Instr :=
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
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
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
    internalRefs := [("body:2", "90", 89), ("body:2", "7", 6), ("body:2", "18", 17), ("body:4", "4", 3), ("body:8", "122", 121), ("body:8", "128", 127), ("body:8", "8", 7), ("body:14", "14", 13), ("body:15", "14", 13), ("body:15", "14", 13), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:19", "19", 18), ("body:19", "16", 15), ("body:20", "67", 66), ("body:23", "23", 22), ("body:25", "26", 25), ("body:25", "25", 24), ("body:25", "28", 27), ("body:25", "32", 31), ("body:25", "36", 35), ("body:25", "15", 14), ("body:25", "14", 13), ("body:25", "14", 13), ("body:25", "67", 66), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:28", "28", 27), ("body:30", "30", 29), ("body:31", "28", 27), ("body:32", "32", 31), ("body:34", "34", 33), ("body:36", "36", 35), ("body:38", "38", 37), ("body:39", "46", 45), ("body:39", "59", 58), ("body:39", "16", 15), ("body:39", "15", 14), ("body:39", "14", 13), ("body:39", "14", 13), ("body:39", "67", 66), ("body:40", "40", 39), ("body:40", "44", 43), ("body:40", "45", 44), ("body:42", "42", 41), ("body:43", "40", 39), ("body:43", "43", 42), ("body:46", "46", 45), ("body:48", "48", 47), ("body:48", "46", 45), ("body:48", "48", 47), ("body:49", "49", 48), ("body:49", "53", 52), ("body:51", "51", 50), ("body:53", "54", 53), ("body:55", "55", 54), ("body:57", "57", 56), ("body:58", "58", 57), ("body:58", "55", 54), ("body:59", "19", 18), ("body:61", "61", 60), ("body:62", "59", 58), ("body:63", "62", 61), ("body:63", "63", 62), ("body:63", "63", 62), ("body:63", "63A", 139), ("body:63", "63", 62), ("body:63", "63", 62), ("body:63", "63F", 139), ("body:65", "65", 64), ("body:66", "66", 65), ("body:69", "68", 67), ("body:69", "69", 68), ("body:73", "73", 72), ("body:74", "74", 73), ("body:76", "76", 75), ("body:77", "66", 65), ("body:77", "76", 75), ("body:82", "82", 81), ("body:84", "76", 75), ("body:87", "87", 86), ("body:87", "87", 86), ("body:87", "87", 86), ("body:88", "88", 87), ("body:88", "121", 120), ("body:90", "90", 89), ("body:91", "91", 90), ("body:92", "95", 94), ("body:94", "87", 86), ("body:94", "87", 86), ("body:94", "87", 86), ("body:95", "95", 94), ("body:99", "99", 98), ("body:99", "121", 120), ("body:99", "99", 98), ("body:99", "101", 100), ("body:100", "118", 117), ("body:101", "102", 101), ("body:102", "103", 102), ("body:103", "104", 103), ("body:105", "99", 98), ("body:105", "105", 104), ("body:105", "118", 117), ("body:107", "107", 106), ("body:108", "109", 108), ("body:109", "109", 108), ("body:109", "109", 108), ("body:109", "109", 108), ("body:110", "110", 109), ("body:110", "121", 120), ("body:110", "110", 109), ("body:116", "118", 117), ("body:117", "117", 116), ("body:118", "120", 119), ("body:118", "120", 119), ("body:119", "120", 119), ("body:121", "88", 87), ("body:123", "123", 122), ("body:123", "123", 122), ("body:125", "125", 124), ("body:125", "125", 124), ("body:125", "125", 124), ("body:126", "125", 124), ("body:127", "127", 126), ("body:129", "130", 129), ("body:130", "130", 129), ("body:131", "131", 130), ("body:133", "133", 132)],
    externalRefs := [("frontmatter", "2011, c. 38", 351), ("body:1", "N.S. Reg. 225/2014", 1175), ("body:2", "2011, c. 38", 351), ("body:2", "2011, c. 38", 351), ("body:7", "2011, c. 38", 351), ("body:7", "2011, c. 38", 351), ("body:9", "2011, c. 38", 351), ("body:14", "2011, c. 38", 351), ("body:14", "2011, c. 38", 351), ("body:14", "2011, c. 38", 351), ("body:14", "2011, c. 38", 351), ("body:14", "2011, c. 38", 351), ("body:21", "2011, c. 38", 351), ("body:23", "2011, c. 38", 351), ("body:26", "2011, c. 38", 351), ("body:30", "2011, c. 38", 351), ("body:34", "2011, c. 38", 351), ("body:38", "2011, c. 38", 351), ("body:42", "2011, c. 38", 351), ("body:46", "2011, c. 38", 351), ("body:48", "2011, c. 38", 351), ("body:51", "2011, c. 38", 351), ("body:57", "2011, c. 38", 351), ("body:61", "2011, c. 38", 351), ("body:63", "2011, c. 38", 351), ("body:63", "2011, c. 38", 351), ("body:73", "2012, c. 48", 511), ("body:73", "2012, c. 48", 511), ("body:111", "2011, c. 38", 351), ("body:139", "N.S. Reg. 216/2013", 1307), ("body:139", "2004, c. 32", 444), ("body:139", "N.S. Reg. 216/2013", 1307), ("body:139", "2004, c. 32", 444)],
    defRefs := [] }

theorem instr1175_internal : internalFaults instr1175 = [("body:63", "63A"), ("body:63", "63F")] := by decide
theorem instr1175_external : externalFaults index instr1175 = [] := by decide
theorem instr1175_defref : defRefFaults instr1175 = [] := by decide

def instr1176 : Instr :=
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
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "advanced practice", "applicable fee", "authorized registrant", "bridging education", "CAMRT", "competence assessment", "continuing competence program", "Credentials Committee", "currency of practice requirements", "Fitness to Practise Committee", "Fitness to Practise Program", "interdisciplinary authorization process", "licensing year", "notice of hearing", "registration examination", "Canadian Association of Registered Diagnostic Ultrasound Professionals"],
    internalRefs := [("body:2", "44", 25), ("body:2", "44", 25), ("body:2", "55", 25), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:10", "10", 9), ("body:12", "12", 11), ("body:14", "14", 13), ("body:15", "15", 14), ("body:16", "12", 11), ("body:17", "8", 7), ("body:18", "13", 12), ("body:19", "19", 18), ("body:20", "17", 16), ("body:22", "22", 21), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25B", 25), ("body:25", "25B", 25), ("body:25", "25", 24), ("body:25", "25A", 25), ("body:25", "25", 24), ("body:25", "25B", 25), ("body:25", "25B", 25), ("frontmatter", "30", 25), ("frontmatter", "37", 25), ("frontmatter", "37", 25), ("frontmatter", "72", 25), ("frontmatter", "39", 25), ("frontmatter", "39", 25), ("frontmatter", "40", 25), ("frontmatter", "69", 25), ("frontmatter", "50", 25), ("frontmatter", "53", 25), ("frontmatter", "53", 25), ("frontmatter", "51", 25), ("frontmatter", "59", 25), ("frontmatter", "72", 25), ("frontmatter", "66", 25), ("frontmatter", "68", 25), ("frontmatter", "71", 25), ("frontmatter", "69", 25), ("frontmatter", "69", 25), ("frontmatter", "28", 25), ("frontmatter", "38", 25), ("frontmatter", "61", 25), ("frontmatter", "76", 25)],
    externalRefs := [("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("frontmatter", "R.S., c. 372", 479), ("body:1", "N.S. Reg. 115/2020", 1176), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("body:6", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("body:8", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("body:13", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("body:22", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("body:25", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("frontmatter", "R.S., c. 372", 479), ("frontmatter", "R.S., c. 372", 479), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1534)],
    defRefs := [] }

theorem instr1176_internal : internalFaults instr1176 = [("body:2", "44"), ("body:2", "44"), ("body:2", "55"), ("body:25", "25B"), ("body:25", "25B"), ("body:25", "25A"), ("body:25", "25B"), ("body:25", "25B"), ("frontmatter", "30"), ("frontmatter", "37"), ("frontmatter", "37"), ("frontmatter", "72"), ("frontmatter", "39"), ("frontmatter", "39"), ("frontmatter", "40"), ("frontmatter", "69"), ("frontmatter", "50"), ("frontmatter", "53"), ("frontmatter", "53"), ("frontmatter", "51"), ("frontmatter", "59"), ("frontmatter", "72"), ("frontmatter", "66"), ("frontmatter", "68"), ("frontmatter", "71"), ("frontmatter", "69"), ("frontmatter", "69"), ("frontmatter", "28"), ("frontmatter", "38"), ("frontmatter", "61"), ("frontmatter", "76")] := by decide
theorem instr1176_external : externalFaults index instr1176 = [("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:6", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:8", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:13", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:22", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:25", "Medical Imaging and Radiation Therapy Professionals Act"), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act")] := by decide
theorem instr1176_defref : defRefFaults instr1176 = [] := by decide

def instr1177 : Instr :=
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
    externalRefs := [("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("body:1", "N.S. Reg. 116/2020", 1177), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1534), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1534)],
    defRefs := [] }

theorem instr1177_internal : internalFaults instr1177 = [] := by decide
theorem instr1177_external : externalFaults index instr1177 = [("frontmatter", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act"), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act")] := by decide
theorem instr1177_defref : defRefFaults instr1177 = [] := by decide

def instr1178 : Instr :=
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

theorem instr1178_internal : internalFaults instr1178 = [("frontmatter", "schA:6")] := by decide
theorem instr1178_external : externalFaults index instr1178 = [] := by decide
theorem instr1178_defref : defRefFaults instr1178 = [] := by decide

def instr1179 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 282", 356), ("body:1", "N.S. Reg. 186/2025", 1179), ("body:2", "R.S., c. 282", 356), ("body:2", "2012, c. 4", 390), ("body:4", "R.S., c. 282", 356), ("body:4", "R.S., c. 282", 356), ("body:4", "R.S., c. 282", 356), ("body:5", "R.S., c. 282", 356), ("body:5", "R.S., c. 282", 356), ("body:6", "R.S., c. 282", 356), ("body:6", "R.S., c. 282", 356), ("body:6", "R.S., c. 282", 356), ("body:6", "R.S., c. 282", 356), ("body:6", "R.S., c. 282", 356), ("body:6", "R.S., c. 282", 356), ("body:10", "R.S., c. 282", 356), ("body:11", "R.S., c. 282", 356), ("body:11", "R.S., c. 282", 356), ("body:11", "R.S., c. 282", 356), ("body:12", "R.S., c. 282", 356), ("body:12", "R.S., c. 282", 356), ("body:12", "R.S., c. 282", 356), ("body:12", "R.S., c. 282", 356), ("body:12", "R.S., c. 282", 356), ("body:12", "R.S., c. 282", 356)],
    defRefs := [] }

theorem instr1179_internal : internalFaults instr1179 = [] := by decide
theorem instr1179_external : externalFaults index instr1179 = [] := by decide
theorem instr1179_defref : defRefFaults instr1179 = [] := by decide

def instr1180 : Instr :=
  { chapter := "N.S. Reg. 15/1984", title := "Remuneration of Elected Provincial Officials Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0)],
    externalRefs := [("frontmatter", "R.S., c. 282", 356), ("body:1", "R.S., c. 282", 356), ("body:2", "R.S., c. 282", 356)],
    defRefs := [] }

theorem instr1180_internal : internalFaults instr1180 = [] := by decide
theorem instr1180_external : externalFaults index instr1180 = [] := by decide
theorem instr1180_defref : defRefFaults instr1180 = [] := by decide

def instr1181 : Instr :=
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

theorem instr1181_internal : internalFaults instr1181 = [] := by decide
theorem instr1181_external : externalFaults index instr1181 = [] := by decide
theorem instr1181_defref : defRefFaults instr1181 = [] := by decide

def instr1182 : Instr :=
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
    internalRefs := [("schA:2", "4", 3), ("schA:2", "5", 4), ("schA:2", "6", 5), ("schA:3", "4", 3), ("schA:3", "8", 7), ("schA:11", "11", 10), ("schA:12", "12", 11), ("schA:15", "14", 13), ("schA:15", "14", 13), ("schA:17", "79", 78), ("schA:17", "17", 16), ("schA:17", "17", 16), ("schA:19", "19", 18), ("schA:19", "19", 18), ("schA:27", "26", 25), ("schA:27", "35", 34), ("schA:27", "46", 45), ("schA:28", "31", 30), ("schA:28", "27", 26), ("schA:31", "32", 31), ("schA:31", "31", 30), ("schA:31", "31", 30), ("schA:31", "31", 30), ("schA:32", "32", 31), ("schA:32", "32", 31), ("schA:34", "34", 33), ("schA:36", "36", 35), ("schA:38", "40", 39), ("schA:38", "46", 45), ("schA:38", "46", 45), ("schA:46", "46", 45), ("schA:47", "31", 30), ("schA:47", "31", 30), ("schA:47", "32", 31), ("schA:51", "51", 50), ("schA:53", "52", 51), ("schA:53", "52", 51), ("schA:53", "52", 51), ("schA:53", "53", 52), ("schA:54", "52", 51), ("schA:56", "13", 12), ("schA:58", "55", 54), ("schA:59", "59", 58), ("schA:61", "61", 60), ("schA:69", "69", 68), ("schA:72", "72", 71), ("schA:76", "90", 89), ("schA:82", "81", 80), ("schA:82", "82", 81), ("schA:84", "83", 82), ("schA:85", "84", 83), ("schA:85", "85", 84), ("schA:90", "90", 89), ("schA:93", "93", 92)],
    externalRefs := [("frontmatter", "2016, c. 3", 359), ("schA:1", "N.S. Reg. 196/2018", 1182), ("schA:2", "2016, c. 3", 359), ("schA:2", "2016, c. 3", 359), ("schA:2", "R.S., c. 148", 190), ("schA:2", "2002, c. 7", 239), ("schA:2", "2016, c. 3", 359), ("schA:2", "2016, c. 3", 359), ("schA:2", "1993, c. 5", 232), ("schA:2", "2016, c. 3", 359), ("schA:2", "2016, c. 3", 359), ("schA:11", "2016, c. 3", 359), ("schA:12", "2016, c. 3", 359), ("schA:13", "2016, c. 3", 359), ("schA:14", "2016, c. 3", 359), ("schA:16", "2016, c. 3", 359), ("schA:16", "2016, c. 3", 359), ("schA:16", "1994, c. 1", 191), ("schA:16", "2016, c. 3", 359), ("schA:18", "2016, c. 3", 359), ("schA:18", "2016, c. 3", 359), ("schA:18", "2016, c. 3", 359), ("schA:19", "2016, c. 3", 359), ("schA:21", "2016, c. 3", 359), ("schA:21", "2016, c. 3", 359), ("schA:22", "2016, c. 3", 359), ("schA:22", "2016, c. 3", 359), ("schA:23", "2016, c. 3", 359), ("schA:24", "2016, c. 3", 359), ("schA:25", "2016, c. 3", 359), ("schA:26", "2016, c. 3", 359), ("schA:29", "2016, c. 3", 359), ("schA:32", "2016, c. 3", 359), ("schA:32", "2016, c. 3", 359), ("schA:33", "2016, c. 3", 359), ("schA:33", "2016, c. 3", 359), ("schA:34", "2016, c. 3", 359), ("schA:34", "2016, c. 3", 359), ("schA:47", "2016, c. 3", 359), ("schA:48", "2016, c. 3", 359), ("schA:50", "R.S., c. 342", 430), ("schA:52", "2016, c. 3", 359), ("schA:52", "2016, c. 3", 359), ("schA:52", "2016, c. 3", 359), ("schA:53", "2016, c. 3", 359), ("schA:55", "2016, c. 3", 359), ("schA:55", "2016, c. 3", 359), ("schA:56", "2016, c. 3", 359), ("schA:62", "2016, c. 3", 359), ("schA:64", "2016, c. 3", 359), ("schA:67", "2016, c. 3", 359), ("schA:69", "2016, c. 3", 359), ("schA:69", "2016, c. 3", 359), ("schA:70", "2016, c. 3", 359), ("schA:70", "2016, c. 3", 359), ("schA:71", "2016, c. 3", 359), ("schA:71", "2016, c. 3", 359), ("schA:71", "2016, c. 3", 359), ("schA:72", "2016, c. 3", 359), ("schA:75", "2016, c. 3", 359), ("schA:76", "2016, c. 3", 359), ("schA:80", "Public Accountants Act", 1534), ("schA:87", "2016, c. 3", 359), ("schA:88", "2016, c. 3", 359), ("schA:89", "2016, c. 3", 359), ("schA:90", "2016, c. 3", 359), ("schA:91", "2016, c. 3", 359), ("schA:93", "2016, c. 3", 359), ("schA:93", "2016, c. 3", 359), ("frontmatter", "2016, c. 3", 359), ("frontmatter", "N.S. Reg. 196/2018", 1182)],
    defRefs := [("schA:2", "mineral", 28)] }

theorem instr1182_internal : internalFaults instr1182 = [] := by decide
theorem instr1182_external : externalFaults index instr1182 = [("schA:80", "Public Accountants Act")] := by decide
theorem instr1182_defref : defRefFaults instr1182 = [("schA:2", "mineral")] := by decide

def instr1183 : Instr :=
  { chapter := "N.S. Reg. 123/1993", title := "Pictou County Geothermal Resource Area Designation",
    sections := [
    { ctx := "body", label := "235", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2016, c. 3", 359), ("frontmatter", "2016, c. 3", 359), ("frontmatter", "2016, c. 3", 359)],
    defRefs := [] }

theorem instr1183_internal : internalFaults instr1183 = [] := by decide
theorem instr1183_external : externalFaults index instr1183 = [] := by decide
theorem instr1183_defref : defRefFaults instr1183 = [] := by decide

def instr1184 : Instr :=
  { chapter := "N.S. Reg. 195/92", title := "Springhill Geothermal Resource Area Designation",
    sections := [
    { ctx := "body", label := "240", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [("body:240", "240", 0)],
    externalRefs := [("frontmatter", "2016, c. 3", 359), ("frontmatter", "2016, c. 3", 359), ("frontmatter", "2016, c. 3", 359), ("body:240", "2016, c. 3", 359), ("body:240", "2016, c. 3", 359), ("body:240", "2016, c. 3", 359), ("body:240", "2016, c. 3", 359)],
    defRefs := [] }

theorem instr1184_internal : internalFaults instr1184 = [] := by decide
theorem instr1184_external : externalFaults index instr1184 = [] := by decide
theorem instr1184_defref : defRefFaults instr1184 = [] := by decide

def instr1185 : Instr :=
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
    externalRefs := [("frontmatter", "An Act to Confer Certain Powers upon the Lieutenant Governor-in-Council and to Amend the Mines Act", 1534)],
    defRefs := [] }

theorem instr1185_internal : internalFaults instr1185 = [] := by decide
theorem instr1185_external : externalFaults index instr1185 = [("frontmatter", "An Act to Confer Certain Powers upon the Lieutenant Governor-in-Council and to Amend the Mines Act")] := by decide
theorem instr1185_defref : defRefFaults instr1185 = [] := by decide

def instr1186 : Instr :=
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
    externalRefs := [("frontmatter", "2012, c. 47", 362), ("formD:1", "N.S. Reg. 202/2015", 1186), ("formD:2", "2012, c. 47", 362), ("formD:2", "Act or a record-access order made by a justice under Section 6 of the Act", 1534), ("formD:2", "R.S., c. 235", 299), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "Incompetent Persons Act", 1534), ("frontmatter", "R.S., c. 2", 7), ("frontmatter", "2010, c. 41", 426), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2010, c. 41", 426), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362), ("frontmatter", "2012, c. 47", 362)],
    defRefs := [] }

theorem instr1186_internal : internalFaults instr1186 = [] := by decide
theorem instr1186_external : externalFaults index instr1186 = [("formD:2", "Act or a record-access order made by a justice under Section 6 of the Act"), ("frontmatter", "Incompetent Persons Act")] := by decide
theorem instr1186_defref : defRefFaults instr1186 = [] := by decide

def instr1187 : Instr :=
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
    internalRefs := [("frontmatter", "5", 4), ("frontmatter", "21", 20), ("frontmatter", "27", 26), ("body:2", "5", 4), ("body:3", "3", 2), ("body:3", "5", 4), ("body:3", "21", 20), ("body:4", "5", 4), ("body:4", "21", 20), ("body:5", "7", 6), ("body:5", "5", 4), ("body:7", "7", 6), ("body:7", "27", 26), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "21", 20), ("body:13", "21", 20), ("body:13", "22", 21), ("body:13", "13", 12), ("body:14", "13", 12), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "22", 21), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "15", 14), ("body:17", "18", 17), ("body:17", "17", 16), ("body:17", "15", 14), ("body:19", "13", 12), ("body:19", "14", 13), ("body:19", "19", 18), ("body:21", "21", 20), ("body:26", "26", 25)],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 125/2020", 1187), ("body:2", "2012, c. 11", 366), ("body:6", "Interest Act", 1534), ("body:8", "2012, c. 11", 366), ("body:9", "N.S. Reg. 132/2020", 1189), ("body:13", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1187_internal : internalFaults instr1187 = [("frontmatter", "27"), ("body:7", "27")] := by decide
theorem instr1187_external : externalFaults index instr1187 = [("body:6", "Interest Act")] := by decide
theorem instr1187_defref : defRefFaults instr1187 = [] := by decide

def instr1188 : Instr :=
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
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 123/2020", 1188), ("body:2", "2012, c. 11", 366), ("body:2", "2012, c. 11", 366), ("body:2", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1188_internal : internalFaults instr1188 = [] := by decide
theorem instr1188_external : externalFaults index instr1188 = [] := by decide
theorem instr1188_defref : defRefFaults instr1188 = [] := by decide

def instr1189 : Instr :=
  { chapter := "N.S. Reg. 132/2020", title := "Forms Regulations",
    sections := [
    { ctx := "form7", label := "1", subs := [] },
    { ctx := "form7", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "form7:1", 0), ("frontmatter", "form7:2", 1), ("frontmatter", "3", 2), ("frontmatter", "3", 2), ("frontmatter", "3", 2), ("frontmatter", "8", 2), ("frontmatter", "form7:1", 0), ("frontmatter", "form7:2", 1), ("frontmatter", "form7:2", 1), ("frontmatter", "form7:2", 1), ("frontmatter", "7", 2)],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("form7:1", "N.S. Reg. 132/2020", 1189), ("form7:2", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 124/2020", 1190), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 124/2020", 1190), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 124/2020", 1190), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 124/2020", 1190), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 131/2020", 1196), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 131/2020", 1196), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 131/2020", 1196), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "N.S. Reg. 131/2020", 1196), ("frontmatter", "2012, c. 11", 366), ("frontmatter", "Canada Evidence Act", 1534)],
    defRefs := [] }

theorem instr1189_internal : internalFaults instr1189 = [("frontmatter", "3"), ("frontmatter", "3"), ("frontmatter", "3"), ("frontmatter", "8"), ("frontmatter", "7")] := by decide
theorem instr1189_external : externalFaults index instr1189 = [("frontmatter", "Canada Evidence Act")] := by decide
theorem instr1189_defref : defRefFaults instr1189 = [] := by decide

def instr1190 : Instr :=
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
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 124/2020", 1190), ("body:2", "2012, c. 11", 366), ("body:2", "N.S. Reg. 132/2020", 1189), ("body:2", "N.S. Reg. 132/2020", 1189), ("body:2", "N.S. Reg. 132/2020", 1189), ("body:2", "N.S. Reg. 132/2020", 1189), ("body:6", "2012, c. 11", 366), ("body:10", "Cost of Borrowing Regulations", 1534), ("body:11", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1190_internal : internalFaults instr1190 = [] := by decide
theorem instr1190_external : externalFaults index instr1190 = [("body:10", "Cost of Borrowing Regulations")] := by decide
theorem instr1190_defref : defRefFaults instr1190 = [] := by decide
