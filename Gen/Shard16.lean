import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1005 : Instr :=
  { chapter := "N.S. Reg. 141/2020", title := "Timber Loan Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:applicant", "def:Board", "def:borrower", "def:forest industry", "def:loan", "def:partnership"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "def:interest rate differential"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["applicant", "Board", "borrower", "forest industry", "loan", "partnership", "interest rate differential"],
    internalRefs := [("body:4", "11", 10), ("body:4", "11", 10), ("body:5", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:12", "10", 9), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "16", 15), ("body:15", "10", 9), ("body:15", "15", 14), ("body:17", "17", 16), ("body:18", "17", 16), ("body:18", "18", 17), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "R.S., c. 179", 230), ("body:1", "N.S. Reg. 141/2020", 1005), ("body:2", "R.S., c. 179", 230), ("body:2", "R.S., c. 334", 412)],
    defRefs := [] }

theorem instr1005_internal : internalFaults instr1005 = [] := by decide
theorem instr1005_external : externalFaults index instr1005 = [] := by decide
theorem instr1005_defref : defRefFaults instr1005 = [] := by decide

def instr1006 : Instr :=
  { chapter := "N.S. Reg. 138/2001", title := "Wildlife Habitat and Watercourses Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:basal area", "def:bed", "def:forestry operator", "sp:(i)", "sp:(ii)", "def:harvest", "def:marsh", "def:special management zone", "def:vehicle", "def:watercourse"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "basal area", "bed", "forestry operator", "harvest", "marsh", "special management zone", "vehicle", "watercourse"],
    internalRefs := [("body:2", "5", 4), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 179", 230), ("body:1", "N.S. Reg. 138/2001", 1006), ("body:2", "R.S., c. 179", 230), ("body:2", "2025, c. 20", 598), ("body:10", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1006_internal : internalFaults instr1006 = [] := by decide
theorem instr1006_external : externalFaults index instr1006 = [] := by decide
theorem instr1006_defref : defRefFaults instr1006 = [] := by decide

def instr1007 : Instr :=
  { chapter := "N.S. Reg. 105/1994", title := "Freedom of Information and Protection of Privacy Regulations",
    sections := [
    { ctx := "form11", label := "1", subs := [] },
    { ctx := "form11", label := "2", subs := ["def:Act", "def:appellant", "def:applicant", "def:application"] },
    { ctx := "form11", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form11", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)"] },
    { ctx := "form11", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form11", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "form11", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form11", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "form11", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "form11", label := "10", subs := [] },
    { ctx := "form11", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form11", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form11", label := "13", subs := [] },
    { ctx := "form11", label := "14", subs := [] },
    { ctx := "form11", label := "15", subs := [] },
    { ctx := "form11", label := "16", subs := [] },
    { ctx := "form11", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form11", label := "18", subs := [] },
    { ctx := "form11", label := "19", subs := [] },
    { ctx := "form11", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form11", label := "21", subs := [] },
    { ctx := "form11", label := "22", subs := [] },
    { ctx := "form11", label := "23", subs := [] },
    { ctx := "form11", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "def:performance", "def:efficiency", "def:public body", "def:programs or policies", "ss:(6)"] },
    { ctx := "form11", label := "25", subs := [] }
    ],
    defs := ["Act", "appellant", "applicant", "application", "performance", "efficiency", "public body", "programs or policies"],
    internalRefs := [("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:11", "11", 10), ("form11:12", "12", 11), ("form11:13", "13", 12), ("form11:14", "14", 13), ("form11:15", "15", 14), ("form11:16", "16", 15), ("form11:17", "17", 16), ("form11:18", "18", 17), ("form11:19", "19", 18), ("form11:20", "20", 19), ("form11:21", "21", 20), ("form11:22", "22", 21), ("form11:23", "23", 22), ("form11:24", "24", 23), ("form11:25", "25", 24), ("frontmatter", "form11:6", 5), ("frontmatter", "form11:25", 24), ("frontmatter", "form11:21", 20)],
    externalRefs := [("frontmatter", "1993, c. 5", 232), ("form11:2", "1993, c. 5", 232), ("form11:2", "1993, c. 5", 232), ("form11:2", "1993, c. 5", 232), ("form11:2", "1993, c. 5", 232), ("form11:2", "1993, c. 5", 232), ("form11:4", "1993, c. 5", 232), ("form11:5", "1993, c. 5", 232), ("form11:6", "1993, c. 5", 232), ("form11:6", "1993, c. 5", 232), ("form11:6", "1993, c. 5", 232), ("form11:6", "1993, c. 5", 232), ("form11:7", "1993, c. 5", 232), ("form11:10", "1993, c. 5", 232), ("form11:11", "1993, c. 5", 232), ("form11:11", "1993, c. 5", 232), ("form11:12", "1993, c. 5", 232), ("form11:12", "1993, c. 5", 232), ("form11:12", "1993, c. 5", 232), ("form11:12", "1993, c. 5", 232), ("form11:13", "1993, c. 5", 232), ("form11:14", "1993, c. 5", 232), ("form11:14", "1993, c. 5", 232), ("form11:19", "1993, c. 5", 232), ("form11:20", "1993, c. 5", 232), ("form11:21", "1993, c. 5", 232), ("form11:22", "1993, c. 5", 232), ("form11:25", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232)],
    defRefs := [("frontmatter", "background information", 8), ("form11:21", "hospital", 8), ("form11:23", "background information", 8)] }

theorem instr1007_internal : internalFaults instr1007 = [] := by decide
theorem instr1007_external : externalFaults index instr1007 = [] := by decide
theorem instr1007_defref : defRefFaults instr1007 = [("frontmatter", "background information"), ("form11:21", "hospital"), ("form11:23", "background information")] := by decide

def instr1008 : Instr :=
  { chapter := "N.S. Reg. 254/2026", title := "Click here for a PDF of N.S. Reg. 254/2026",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(b)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(h)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "sp:(i)", "sp:(ii)", "p:(p)", "p:(q)", "p:(r)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "ss:(2)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(2)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "24", 23), ("body:11", "26", 25), ("body:29", "30", 29), ("body:29", "28", 27), ("body:31", "32", 31), ("body:32", "25", 24), ("body:34", "35", 34), ("body:35", "25", 24), ("body:38", "39", 38), ("body:38", "41", 40), ("body:39", "76", 45), ("body:45", "44", 43), ("body:45", "61", 45), ("body:45", "100", 45)],
    externalRefs := [("body:4", "1993, c. 5", 232), ("body:5", "1993, c. 5", 232), ("body:6", "1993, c. 5", 232), ("body:6", "1993, c. 5", 232), ("body:9", "1993, c. 5", 232), ("body:9", "1993, c. 5", 232), ("body:11", "1993, c. 5", 232), ("body:11", "1993, c. 5", 232), ("body:11", "1993, c. 5", 232), ("body:11", "1993, c. 5", 232), ("body:11", "1993, c. 5", 232), ("body:13", "1993, c. 5", 232), ("body:19", "1993, c. 5", 232), ("body:20", "1993, c. 5", 232), ("body:22", "1993, c. 5", 232), ("body:24", "1993, c. 5", 232), ("body:31", "1993, c. 5", 232), ("body:34", "1993, c. 5", 232), ("body:36", "1993, c. 5", 232), ("body:37", "1993, c. 5", 232), ("body:38", "1993, c. 5", 232), ("body:39", "1993, c. 5", 232), ("body:40", "1993, c. 5", 232), ("body:40", "1993, c. 5", 232), ("body:43", "1993, c. 5", 232), ("body:43", "1993, c. 5", 232), ("body:43", "1993, c. 5", 232), ("body:44", "1993, c. 5", 232), ("body:45", "1993, c. 5", 232), ("body:45", "1993, c. 5", 232)],
    defRefs := [] }

theorem instr1008_internal : internalFaults instr1008 = [("body:39", "76"), ("body:45", "61"), ("body:45", "100")] := by decide
theorem instr1008_external : externalFaults index instr1008 = [] := by decide
theorem instr1008_defref : defRefFaults instr1008 = [] := by decide

def instr1009 : Instr :=
  { chapter := "N.S. Reg. 233/2006", title := "French-language Services Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:designated public institution", "def:French-language services plan"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "6", subs := [] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "11", subs := [] },
    { ctx := "schA", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "14", subs := [] },
    { ctx := "schA", label := "15", subs := [] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "17", subs := [] },
    { ctx := "schA", label := "18", subs := [] },
    { ctx := "schA", label := "19", subs := [] },
    { ctx := "schA", label := "20", subs := [] }
    ],
    defs := ["designated public institution", "French-language services plan"],
    internalRefs := [("schA:2", "4", 3), ("schA:3", "3", 2), ("schA:6", "5", 4), ("schA:6", "15", 14), ("schA:7", "5", 4), ("schA:10", "3", 2), ("schA:14", "13", 12), ("schA:16", "16", 15)],
    externalRefs := [("frontmatter", "2004, c. 26", 233), ("schA:1", "N.S. Reg. 233/2006", 1009), ("schA:10", "2004, c. 26", 233)],
    defRefs := [] }

theorem instr1009_internal : internalFaults instr1009 = [] := by decide
theorem instr1009_external : externalFaults index instr1009 = [] := by decide
theorem instr1009_defref : defRefFaults instr1009 = [] := by decide

def instr1010 : Instr :=
  { chapter := "N.S. Reg. 4/2013", title := "Fur Industry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:accredited laboratory", "def:Act", "def:animal housing building", "def:approved disposal facility", "def:closed-style animal housing building", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:designated professional", "def:dwelling", "def:feces", "def:feces storage system", "def:feed", "def:licence", "def:liquid feces", "def:management plan", "def:prescribed fee", "def:site approval permit", "def:solid feces", "def:traditional-style animal housing building", "def:waste feed", "def:watercourse", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := [] }
    ],
    defs := ["accredited laboratory", "Act", "animal housing building", "approved disposal facility", "closed-style animal housing building", "designated professional", "dwelling", "feces", "feces storage system", "feed", "licence", "liquid feces", "management plan", "prescribed fee", "site approval permit", "solid feces", "traditional-style animal housing building", "waste feed", "watercourse"],
    internalRefs := [("frontmatter", "15", 14), ("frontmatter", "20", 19), ("frontmatter", "22", 21), ("frontmatter", "39", 38), ("frontmatter", "41", 40), ("frontmatter", "44", 43), ("body:2", "50", 49), ("body:7", "29", 28), ("body:13", "15", 14), ("body:13", "20", 19), ("body:14", "15", 14), ("body:14", "20", 19), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "4", 3), ("body:19", "19", 18), ("body:20", "21", 20), ("body:20", "44", 43), ("body:20", "22", 21), ("body:20", "39", 38), ("body:21", "22", 21), ("body:21", "39", 38), ("body:22", "22", 21), ("body:24", "24", 23), ("body:25", "44", 43), ("body:26", "27", 26), ("body:34", "30", 29), ("body:34", "31", 30), ("body:39", "36", 35), ("body:39", "37", 36), ("body:39", "41", 40), ("body:39", "44", 43), ("body:40", "41", 40), ("body:40", "44", 43), ("body:41", "41", 40), ("body:41", "41", 40), ("body:44", "41", 40), ("body:45", "46", 45), ("body:49", "34", 33)],
    externalRefs := [("frontmatter", "2010, c. 4", 234), ("frontmatter", "2010, c. 4", 234), ("body:1", "N.S. Reg. 4/2013", 1010), ("body:2", "2010, c. 4", 234), ("body:2", "Approvals Procedure Regulations", 1534), ("body:2", "1994, c. 1", 191), ("body:2", "2010, c. 4", 234), ("body:2", "2010, c. 4", 234), ("body:2", "2010, c. 4", 234), ("body:2", "2010, c. 4", 234), ("body:2", "2010, c. 4", 234), ("body:3", "2010, c. 4", 234), ("body:4", "2010, c. 4", 234), ("body:6", "2010, c. 4", 234), ("body:7", "2010, c. 4", 234), ("body:10", "2010, c. 4", 234), ("body:11", "2010, c. 4", 234), ("body:12", "2010, c. 4", 234), ("body:12", "1994, c. 1", 191), ("body:12", "1996, c. 7", 398), ("body:12", "2004, c. 4", 256), ("body:13", "2010, c. 4", 234), ("body:13", "1994, c. 1", 191), ("body:13", "1996, c. 7", 398), ("body:13", "2004, c. 4", 256), ("body:15", "2010, c. 4", 234), ("body:16", "2010, c. 4", 234), ("body:16", "2010, c. 4", 234), ("body:19", "2001, c. 6", 316), ("body:19", "2010, c. 4", 234), ("body:19", "2010, c. 4", 234), ("body:22", "2010, c. 4", 234), ("body:22", "2010, c. 4", 234), ("body:24", "2010, c. 4", 234), ("body:24", "2010, c. 4", 234), ("body:28", "2010, c. 4", 234), ("body:35", "2010, c. 4", 234), ("body:41", "2010, c. 4", 234), ("body:49", "2010, c. 4", 234)],
    defRefs := [] }

theorem instr1010_internal : internalFaults instr1010 = [] := by decide
theorem instr1010_external : externalFaults index instr1010 = [("body:2", "Approvals Procedure Regulations")] := by decide
theorem instr1010_defref : defRefFaults instr1010 = [] := by decide

def instr1011 : Instr :=
  { chapter := "N.S. Reg. 36/1995", title := "Atlantic Lottery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:internet", "def:Interprovincial Lottery Corporation", "def:linked bingo", "def:live dealer", "def:Lottery Corporation", "def:lottery equipment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:lottery equipment supplier", "sp:(i)", "sp:(ii)", "def:lottery management system", "def:online game", "sp:(i)", "sp:(ii)", "def:registered lottery equipment supplier", "def:retailer", "def:simulated dealer", "def:ticket", "def:ticket checker", "def:winner", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "internet", "Interprovincial Lottery Corporation", "linked bingo", "live dealer", "Lottery Corporation", "lottery equipment", "lottery equipment supplier", "lottery management system", "online game", "registered lottery equipment supplier", "retailer", "simulated dealer", "ticket", "ticket checker", "winner"],
    internalRefs := [("frontmatter", "8", 7), ("body:3", "25", 24), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "10", 9), ("body:12", "8", 7), ("body:12", "12", 11), ("body:20", "19", 18), ("body:20", "20", 19), ("body:20", "20", 19), ("body:25", "24", 23), ("body:25", "25", 24), ("body:25", "25", 24), ("body:28", "28", 27), ("body:29", "10C", 29)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 36/1995", 1011), ("body:2", "1994, c. 4", 142), ("body:2", "Business Corporations Act", 1534), ("body:2", "N.S. Reg. 42/1995", 1019), ("body:2", "N.S. Reg. 40/1995", 1015), ("body:14", "2010, c. 2", 218)],
    defRefs := [("body:16", "lottery equipment supplier", 7), ("body:17", "lottery equipment supplier", 7)] }

theorem instr1011_internal : internalFaults instr1011 = [("body:29", "10C")] := by decide
theorem instr1011_external : externalFaults index instr1011 = [("body:2", "Business Corporations Act")] := by decide
theorem instr1011_defref : defRefFaults instr1011 = [] := by decide

def instr1012 : Instr :=
  { chapter := "N.S. Reg. 37/1995", title := "Bingo Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accountant", "sp:(i)", "sp:(ii)", "def:Act", "def:advertising", "def:bingo", "sp:(i)", "sp:(ii)", "def:bingo caller", "def:bingo card or paper", "def:bingo operating equipment", "def:card number", "def:cash", "def:cash expenses", "def:charitable, religious or community objects or purposes", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:charitable or religious organization", "def:checker", "def:commercial premises", "def:declared card", "def:electronic verifier", "def:fair value", "def:gross receipts", "def:house rules", "def:inspectors or auditors", "def:licence", "def:licensee", "def:low-revenue bingo operator", "sp:(i)", "sp:(ii)", "def:media bingo", "sp:(i)", "sp:(ii)", "def:net operating receipts", "def:net receipts", "def:serial number", "def:special bingo", "def:verification book"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "p:(m)", "p:(n)", "p:(o)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["accountant", "Act", "advertising", "bingo", "bingo caller", "bingo card or paper", "bingo operating equipment", "card number", "cash", "cash expenses", "charitable, religious or community objects or purposes", "charitable or religious organization", "checker", "commercial premises", "declared card", "electronic verifier", "fair value", "gross receipts", "house rules", "inspectors or auditors", "licence", "licensee", "low-revenue bingo operator", "media bingo", "net operating receipts", "net receipts", "serial number", "special bingo", "verification book"],
    internalRefs := [("body:2", "6", 5), ("body:2", "6", 5), ("body:3", "8", 7), ("body:3", "23", 22), ("body:3", "8", 7), ("body:6", "6", 5), ("body:7", "8", 7), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "6", 5), ("body:12", "12", 11), ("body:12", "13", 12), ("body:18", "12", 11), ("body:19", "19", 18), ("body:20", "20", 19), ("body:22", "22", 21), ("body:22", "22", 21), ("body:29", "29", 28), ("body:29", "6", 5), ("body:29", "7", 6), ("body:29", "24", 23), ("body:29", "3", 2), ("body:29", "3", 2), ("body:29", "29", 28), ("body:29", "3", 2), ("body:30", "30", 29)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 37/1995", 1012), ("body:2", "Public Accountants Act", 1534), ("body:2", "1994, c. 4", 142), ("body:2", "2004, c. 31", 435), ("body:3", "R.S., c. 435", 562), ("body:29", "N.S. Reg. 38/1995", 1013)],
    defRefs := [("body:29", "low-revenue bingo operator", 22)] }

theorem instr1012_internal : internalFaults instr1012 = [] := by decide
theorem instr1012_external : externalFaults index instr1012 = [("body:2", "Public Accountants Act")] := by decide
theorem instr1012_defref : defRefFaults instr1012 = [] := by decide

def instr1013 : Instr :=
  { chapter := "N.S. Reg. 38/1995", title := "Bingo Suppliers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:bingo", "sp:(i)", "sp:(ii)", "def:bingo operating equipment", "def:card number", "def:electronic verifier", "def:licensee", "def:serial number", "def:set", "def:supplier", "def:verification book"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "bingo", "bingo operating equipment", "card number", "electronic verifier", "licensee", "serial number", "set", "supplier", "verification book"],
    internalRefs := [("body:3", "3", 2), ("body:5", "3", 2), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 38/1995", 1013), ("body:2", "1994, c. 4", 142)],
    defRefs := [] }

theorem instr1013_internal : internalFaults instr1013 = [] := by decide
theorem instr1013_external : externalFaults index instr1013 = [] := by decide
theorem instr1013_defref : defRefFaults instr1013 = [] := by decide

def instr1014 : Instr :=
  { chapter := "N.S. Reg. 39/1995", title := "Carnival and Charitable Gaming Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accountant", "sp:(i)", "sp:(ii)", "def:Act", "def:advertising", "def:agricultural exhibition", "def:charitable, religious community objects or purposes", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:charitable or religious organization", "def:commercial carnival", "def:expenses", "def:game of chance", "def:gross receipts", "def:inspectors or auditors", "def:licence", "def:licensee", "def:merchandise game", "def:money prize game", "def:monte carlo, casino or millionaire events"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["accountant", "Act", "advertising", "agricultural exhibition", "charitable, religious community objects or purposes", "charitable or religious organization", "commercial carnival", "expenses", "game of chance", "gross receipts", "inspectors or auditors", "licence", "licensee", "merchandise game", "money prize game", "monte carlo, casino or millionaire events"],
    internalRefs := [("body:12", "5", 4), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 39/1995", 1014), ("body:2", "Public Accountants Act", 1534), ("body:2", "1994, c. 4", 142), ("body:2", "2004, c. 31", 435)],
    defRefs := [] }

theorem instr1014_internal : internalFaults instr1014 = [] := by decide
theorem instr1014_external : externalFaults index instr1014 = [("body:2", "Public Accountants Act")] := by decide
theorem instr1014_defref : defRefFaults instr1014 = [] := by decide

def instr1015 : Instr :=
  { chapter := "N.S. Reg. 40/1995", title := "Casino Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:associated equipment", "def:bankroll", "def:bill validator", "def:cashier's cage", "def:casino employee", "sp:(i)", "sp:(ii)", "def:casino gaming-related supplier", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:casino key employee", "sp:(i)", "sp:(ii)", "def:casino non-gaming-related supplier", "sp:(i)", "sp:(ii)", "def:casino operator", "sp:(i)", "sp:(ii)", "def:centralized accounting and alarm system", "sp:(i)", "sp:(ii)", "def:chip", "def:coin-in", "def:count room", "def:course", "def:dealer", "def:Director of Registration", "def:Director of Investigation and Enforcement", "def:drop", "def:drop", "def:drop box", "def:drop bucket", "def:excluded person", "def:floor person", "def:Gaming Division employee", "def:gaming school", "def:hopper", "sp:(i)", "sp:(ii)", "def:incompatible function", "def:instructor", "def:jackpot", "def:jackpot payout", "def:linked jackpot", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:money equivalent", "def:non-sensitive area", "def:non-value chips", "def:pit", "def:program of instruction", "def:progressive jackpot", "def:progressive slot machine", "def:rake", "def:random access memory", "def:random number generator", "def:sensitive area", "def:shift boss", "def:slugging", "def:special funds", "def:spooning", "def:stringing", "def:ticket", "sp:(i)", "sp:(ii)", "def:tilt condition", "def:token", "def:value chips", "def:voluntary self-exclusion program"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "def:Tokenization", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := [] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := [] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "107", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "109", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := [] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := [] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := [] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := [] },
    { ctx := "body", label := "125", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "126", subs := [] },
    { ctx := "body", label := "127", subs := [] },
    { ctx := "body", label := "128", subs := [] },
    { ctx := "body", label := "129", subs := [] },
    { ctx := "body", label := "130", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "132", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "135", subs := [] },
    { ctx := "body", label := "136", subs := [] },
    { ctx := "body", label := "137", subs := [] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := [] },
    { ctx := "body", label := "142", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "associated equipment", "bankroll", "bill validator", "cashier's cage", "casino employee", "casino gaming-related supplier", "casino key employee", "casino non-gaming-related supplier", "casino operator", "centralized accounting and alarm system", "chip", "coin-in", "count room", "course", "dealer", "Director of Registration", "Director of Investigation and Enforcement", "drop", "drop box", "drop bucket", "excluded person", "floor person", "Gaming Division employee", "gaming school", "hopper", "incompatible function", "instructor", "jackpot", "jackpot payout", "linked jackpot", "money equivalent", "non-sensitive area", "non-value chips", "pit", "program of instruction", "progressive jackpot", "progressive slot machine", "rake", "random access memory", "random number generator", "sensitive area", "shift boss", "slugging", "special funds", "spooning", "stringing", "ticket", "tilt condition", "token", "value chips", "voluntary self-exclusion program", "Tokenization"],
    internalRefs := [("body:2", "3", 2), ("body:2", "60", 57), ("body:2", "92", 89), ("body:2", "255A", 139), ("body:5", "2", 1), ("body:6", "2", 1), ("body:6", "10", 9), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "6", 5), ("body:7", "6", 5), ("body:10", "3", 2), ("body:10", "8", 7), ("body:10", "22", 21), ("body:11", "3", 2), ("body:11", "8", 7), ("body:12", "10", 9), ("body:12", "12", 11), ("body:12", "3", 2), ("body:12", "8", 7), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "10", 9), ("body:13", "13", 12), ("body:14", "15", 14), ("body:14", "18", 17), ("body:15", "3", 2), ("body:17", "3", 2), ("body:19", "19", 18), ("body:19", "19", 18), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:22", "10", 9), ("body:22", "22", 21), ("body:22", "22", 21), ("body:23", "23", 22), ("body:24", "24", 23), ("body:25", "25", 24), ("body:26", "26", 25), ("body:26", "26", 25), ("body:27", "49", 46), ("body:30", "29", 28), ("body:30", "30", 29), ("body:30", "30", 29), ("body:32", "32", 30), ("body:32", "32", 30), ("body:33", "33", 31), ("body:33", "33", 31), ("body:45", "36", 34), ("body:48", "47", 44), ("body:49", "49", 46), ("body:53", "53", 50), ("body:54", "52", 49), ("body:54", "54", 51), ("body:54", "54", 51), ("body:57", "132", 128), ("body:57", "57", 54), ("body:58", "56", 53), ("body:60", "61", 58), ("body:61", "62", 59), ("body:61", "92", 89), ("body:78", "77", 74), ("body:86", "85", 82), ("body:87", "62", 59), ("body:87", "86", 83), ("body:87", "88", 85), ("body:87", "92", 89), ("body:89", "89", 86), ("body:92", "60", 57), ("body:92", "91", 88), ("body:95", "95", 92), ("body:131", "128", 124), ("body:131", "131", 127), ("body:135", "136", 132), ("body:139", "138", 134), ("body:141", "142", 138), ("body:142", "142", 138), ("body:142", "248", 139), ("body:142", "142", 138), ("body:142", "248", 139), ("body:142", "142", 138), ("body:142", "252", 139), ("body:142", "142", 138), ("body:142", "142", 138), ("body:142", "254", 139), ("body:142", "142", 138), ("body:142", "142", 138), ("body:142", "142", 138), ("body:142", "142", 138), ("body:142", "255A", 139), ("body:142", "255E", 139), ("body:142", "255A", 139), ("body:142", "255E", 139)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 40/1995", 1015), ("body:2", "1994, c. 4", 142), ("body:2", "1994, c. 4", 142), ("body:2", "1994, c. 4", 142), ("body:2", "Provincial Finance Act", 1534), ("body:2", "R.S., c. 475", 597), ("body:2", "N.S. Reg. 36/1995", 1011), ("body:16", "1994, c. 4", 142), ("body:16", "1994, c. 4", 142), ("body:24", "1994, c. 4", 142), ("body:29", "R.S., c. 402", 521), ("body:30", "R.S., c. 260", 333), ("body:30", "R.S., c. 260", 333), ("body:32", "Provincial Finance Act", 1534), ("body:52", "1994, c. 4", 142)],
    defRefs := [("body:2", "casino gaming-related supplier", 6), ("body:2", "online game", 53), ("body:5", "casino gaming-related supplier", 6), ("body:6", "casino non-gaming-related supplier", 8)] }

theorem instr1015_internal : internalFaults instr1015 = [("body:2", "255A"), ("body:142", "248"), ("body:142", "248"), ("body:142", "252"), ("body:142", "254"), ("body:142", "255A"), ("body:142", "255E"), ("body:142", "255A"), ("body:142", "255E")] := by decide
theorem instr1015_external : externalFaults index instr1015 = [("body:2", "Provincial Finance Act"), ("body:32", "Provincial Finance Act")] := by decide
theorem instr1015_defref : defRefFaults instr1015 = [("body:2", "online game")] := by decide

def instr1016 : Instr :=
  { chapter := "N.S. Reg. 29/2024", title := "Interprovincial Ticket Lotteries Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:advertising", "def:charitable gaming operating equipment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:charitable or religious organization", "def:charitable, religious or community objects or purposes", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:conduct and manage", "def:Department", "def:draw", "def:gross sales", "def:house rules", "def:inspectors or auditors", "def:interprovincial agreement", "def:licensee", "def:lottery ticket", "def:net proceeds", "def:operating expenses", "def:Province", "def:purchaser", "def:recognized organization", "def:sale", "def:sales in the Province", "def:ticket lottery"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "p:(m)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "advertising", "charitable gaming operating equipment", "charitable or religious organization", "charitable, religious or community objects or purposes", "conduct and manage", "Department", "draw", "gross sales", "house rules", "inspectors or auditors", "interprovincial agreement", "licensee", "lottery ticket", "net proceeds", "operating expenses", "Province", "purchaser", "recognized organization", "sale", "sales in the Province", "ticket lottery"],
    internalRefs := [("body:2", "6", 5), ("body:2", "22", 21), ("body:5", "5", 4), ("body:22", "22", 21), ("body:27", "27", 26)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("frontmatter", "N.S. Reg. 41/1995", 1018), ("body:1", "N.S. Reg. 29/2024", 1016), ("body:2", "1994, c. 4", 142), ("body:2", "2004, c. 31", 435), ("body:4", "N.S. Reg. 41/1995", 1018), ("body:5", "N.S. Reg. 41/1995", 1018)],
    defRefs := [] }

theorem instr1016_internal : internalFaults instr1016 = [] := by decide
theorem instr1016_external : externalFaults index instr1016 = [] := by decide
theorem instr1016_defref : defRefFaults instr1016 = [] := by decide

def instr1017 : Instr :=
  { chapter := "N.S. Reg. 99/2010", title := "Nova Scotia Harness Racing Fund Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Fund", "def:harness racing"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }
    ],
    defs := ["Act", "Fund", "harness racing"],
    internalRefs := [("body:2", "3", 2), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 99/2010", 1017), ("body:2", "1994, c. 4", 142), ("body:3", "Nova Scotia Harness Racing Incorporated Regulations", 1534), ("body:3", "Provincial Finance Act", 1534), ("body:3", "2010, c. 2", 218), ("body:3", "Provincial Finance Act", 1534), ("body:3", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1017_internal : internalFaults instr1017 = [] := by decide
theorem instr1017_external : externalFaults index instr1017 = [("body:3", "Nova Scotia Harness Racing Incorporated Regulations"), ("body:3", "Provincial Finance Act"), ("body:3", "Provincial Finance Act")] := by decide
theorem instr1017_defref : defRefFaults instr1017 = [] := by decide

def instr1018 : Instr :=
  { chapter := "N.S. Reg. 41/1995", title := "Ticket Lottery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accountant", "sp:(i)", "sp:(ii)", "def:Act", "def:advertising", "def:business day", "def:charitable, religious or community objects or purposes", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:charitable or religious organization", "def:documents", "def:draw", "def:expenses", "def:gross receipts", "def:house rules", "def:inspectors or auditors", "def:licence", "def:licensee", "def:money", "def:net receipts", "def:permit", "def:purchaser", "def:sale", "def:sport pool", "def:ticket lottery"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["accountant", "Act", "advertising", "business day", "charitable, religious or community objects or purposes", "charitable or religious organization", "documents", "draw", "expenses", "gross receipts", "house rules", "inspectors or auditors", "licence", "licensee", "money", "net receipts", "permit", "purchaser", "sale", "sport pool", "ticket lottery"],
    internalRefs := [("body:7", "6", 5), ("body:7", "4", 3), ("body:14", "14", 13), ("body:18", "4", 3), ("body:21", "21", 20)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 41/1995", 1018), ("body:2", "Public Accountants Act", 1534), ("body:2", "1994, c. 4", 142), ("body:2", "2004, c. 31", 435)],
    defRefs := [] }

theorem instr1018_internal : internalFaults instr1018 = [] := by decide
theorem instr1018_external : externalFaults index instr1018 = [("body:2", "Public Accountants Act")] := by decide
theorem instr1018_defref : defRefFaults instr1018 = [] := by decide

def instr1019 : Instr :=
  { chapter := "N.S. Reg. 42/1995", title := "Video Lottery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:advertising", "def:approved device", "def:approved premises", "sp:(i)", "sp:(ii)", "def:band", "def:consideration", "def:documents", "def:inspectors or auditors", "def:licensee", "sp:(i)", "sp:(ii)", "def:Lottery Corporation", "def:reserve", "def:reward", "def:video gaming device", "def:video lottery", "def:voucher or ticket", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "advertising", "approved device", "approved premises", "band", "consideration", "documents", "inspectors or auditors", "licensee", "Lottery Corporation", "reserve", "reward", "video gaming device", "video lottery", "voucher or ticket"],
    internalRefs := [("body:2", "10", 9), ("body:4", "4", 3), ("body:4", "4", 3), ("body:8", "8", 7), ("body:15", "15", 14), ("body:17", "17", 16), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:2", "1994, c. 4", 142), ("body:2", "R.S., c. 260", 333), ("body:2", "2004, c. 31", 435), ("body:2", "N.S. Reg. 36/1995", 1011), ("body:3", "R.S., c. 260", 333), ("body:4", "1994, c. 4", 142), ("body:4", "R.S., c. 260", 333), ("body:5", "R.S., c. 260", 333), ("body:7", "R.S., c. 260", 333), ("body:8", "R.S., c. 260", 333)],
    defRefs := [] }

theorem instr1019_internal : internalFaults instr1019 = [] := by decide
theorem instr1019_external : externalFaults index instr1019 = [] := by decide
theorem instr1019_defref : defRefFaults instr1019 = [] := by decide

def instr1020 : Instr :=
  { chapter := "N.S. Reg. 85/2002", title := "Board Gas Distribution Regulations (Nova Scotia)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "4", 2), ("body:5", "5", 3), ("body:8", "7", 5), ("body:9", "9", 7)],
    externalRefs := [("frontmatter", "1997, c. 4", 236), ("body:2", "1997, c. 4", 236), ("body:7", "1997, c. 4", 236)],
    defRefs := [] }

theorem instr1020_internal : internalFaults instr1020 = [] := by decide
theorem instr1020_external : externalFaults index instr1020 = [] := by decide
theorem instr1020_defref : defRefFaults instr1020 = [] := by decide

def instr1021 : Instr :=
  { chapter := "N.S. Reg. 138/2003", title := "Board Gas Marketers Regulations (Nova Scotia)",
    sections := [
    { ctx := "partIV", label := "1", subs := [] },
    { ctx := "partIV", label := "2", subs := [] },
    { ctx := "partI", label := "3", subs := [] },
    { ctx := "partII", label := "4.1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)"] },
    { ctx := "partIII", label := "5", subs := [] },
    { ctx := "partIV", label := "3", subs := ["cl:(B)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "partII:4.1", 3), ("partII:4.1", "4.1", 3), ("partII:4.1", "4.1", 3)],
    externalRefs := [("frontmatter", "1997, c. 4", 236), ("partIV:2", "1997, c. 4", 236), ("partI:3", "1997, c. 4", 236), ("partII:4.1", "R.S., c. 101", 129), ("frontmatter", "Board Gas Marketers Regulations", 1534), ("frontmatter", "1997, c. 4", 236), ("partIV:3", "Board Gas Marketers Regulations", 1534)],
    defRefs := [] }

theorem instr1021_internal : internalFaults instr1021 = [] := by decide
theorem instr1021_external : externalFaults index instr1021 = [("frontmatter", "Board Gas Marketers Regulations"), ("partIV:3", "Board Gas Marketers Regulations")] := by decide
theorem instr1021_defref : defRefFaults instr1021 = [] := by decide

def instr1022 : Instr :=
  { chapter := "N.S. Reg. 86/1998", title := "Gas Distribution Regulations (Nova Scotia)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:delivery of gas for ultimate consumption", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:granting a franchise", "p:(d)", "ss:(2)", "def:Act", "def:applicant", "def:benefits plan", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:Board", "def:bundled service provider", "def:company", "def:contractor", "def:franchise", "def:franchise area", "def:franchise holder", "def:full regulation class franchise", "def:gas", "sp:(i)", "sp:(ii)", "def:gas delivery system", "sp:(i)", "sp:(ii)", "def:gas marketer", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(o)", "def:interprovincial pipeline", "def:municipality", "def:Minister", "def:prescribed", "def:producer class franchise", "def:single end user class franchise", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "ss:(3)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)"] }
    ],
    defs := ["delivery of gas for ultimate consumption", "granting a franchise", "Act", "applicant", "benefits plan", "Board", "bundled service provider", "company", "contractor", "franchise", "franchise area", "franchise holder", "full regulation class franchise", "gas", "gas delivery system", "gas marketer", "interprovincial pipeline", "municipality", "Minister", "prescribed", "producer class franchise", "single end user class franchise"],
    internalRefs := [("frontmatter", "14", 13), ("body:5", "6", 5), ("body:6", "10", 9), ("body:6", "6", 5), ("body:7", "7", 6), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "6", 5), ("body:10", "10", 9), ("body:11", "14", 13), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15)],
    externalRefs := [("frontmatter", "1997, c. 4", 236), ("body:2", "1997, c. 4", 236), ("body:2", "1997, c. 4", 236), ("body:2", "R.S., c. 345", 432), ("body:2", "R.S., c. 345", 432), ("body:2", "R.S., c. 345", 432), ("body:2", "1997, c. 4", 236), ("body:5", "R.S., c. 380", 493), ("body:6", "1997, c. 4", 236), ("body:12", "1997, c. 4", 236), ("body:13", "R.S., c. 380", 493), ("body:13", "R.S., c. 380", 493), ("body:16", "1997, c. 4", 236), ("body:16", "1997, c. 4", 236), ("body:16", "1997, c. 4", 236), ("body:16", "1997, c. 4", 236), ("body:16", "1997, c. 4", 236), ("body:16", "Utility and Review Board Act", 1534), ("body:16", "Utility and Review Board Act", 1534), ("body:16", "1997, c. 4", 236), ("body:16", "Utility and Review Board Act", 1534), ("body:16", "Utility and Review Board Act", 1534), ("body:16", "1997, c. 4", 236), ("body:16", "1997, c. 4", 236), ("body:16", "Utility and Review Board Act", 1534), ("body:16", "1997, c. 4", 236), ("body:16", "1997, c. 4", 236), ("body:16", "1997, c. 4", 236), ("body:16", "1997, c. 4", 236), ("body:16", "Utility and Review Board Act", 1534), ("body:16", "1997, c. 4", 236)],
    defRefs := [] }

theorem instr1022_internal : internalFaults instr1022 = [] := by decide
theorem instr1022_external : externalFaults index instr1022 = [("body:16", "Utility and Review Board Act"), ("body:16", "Utility and Review Board Act"), ("body:16", "Utility and Review Board Act"), ("body:16", "Utility and Review Board Act"), ("body:16", "Utility and Review Board Act"), ("body:16", "Utility and Review Board Act")] := by decide
theorem instr1022_defref : defRefFaults instr1022 = [] := by decide

def instr1023 : Instr :=
  { chapter := "N.S. Reg. 423/2008", title := "Gunshot Wounds Mandatory Reporting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2007, c. 30", 246), ("body:1", "N.S. Reg. 423/2008", 1023), ("body:2", "2007, c. 30", 246), ("body:2", "2007, c. 30", 246), ("body:3", "2007, c. 30", 246)],
    defRefs := [] }

theorem instr1023_internal : internalFaults instr1023 = [] := by decide
theorem instr1023_external : externalFaults index instr1023 = [] := by decide
theorem instr1023_defref : defRefFaults instr1023 = [] := by decide

def instr1024 : Instr :=
  { chapter := "N.S. Reg. 172/2008", title := "Calculation of Income Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 190", 247), ("body:1", "N.S. Reg. 172/2008", 1024), ("body:2", "R.S., c. 190", 247)],
    defRefs := [] }

theorem instr1024_internal : internalFaults instr1024 = [] := by decide
theorem instr1024_external : externalFaults index instr1024 = [] := by decide
theorem instr1024_defref : defRefFaults instr1024 = [] := by decide

def instr1025 : Instr :=
  { chapter := "N.S. Reg. 116/2026", title := "Halifax-Dartmouth Bridges Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized", "def:emergency telecommunication facility", "def:Link Nova Scotia property", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:mobility aid", "def:permit", "def:recreational apparatus", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:telecommunication", "def:traffic officer", "def:Weights and Dimensions of Vehicles Regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "authorized", "emergency telecommunication facility", "Link Nova Scotia property", "mobility aid", "permit", "recreational apparatus", "telecommunication", "traffic officer", "Weights and Dimensions of Vehicles Regulations"],
    internalRefs := [("body:2", "3", 2)],
    externalRefs := [("frontmatter", "2005, c. 7", 250), ("body:1", "N.S. Reg. 116/2026", 1025), ("body:2", "2005, c. 7", 250), ("body:2", "N.S. Reg. 246/2026", 1466), ("body:2", "N.S. Reg. 246/2026", 1466), ("body:2", "2025, c. 20", 598), ("body:5", "Road List[s] Regulations", 1534), ("body:5", "N.S. Reg. 246/2026", 1466), ("body:5", "N.S. Reg. 246/2026", 1466)],
    defRefs := [] }

theorem instr1025_internal : internalFaults instr1025 = [] := by decide
theorem instr1025_external : externalFaults index instr1025 = [("body:5", "Road List[s] Regulations")] := by decide
theorem instr1025_defref : defRefFaults instr1025 = [] := by decide

def instr1026 : Instr :=
  { chapter := "N.S. Reg. 218/2024", title := "Code of Conduct for Elected Officials Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:code of conduct training", "def:complaint", "def:elected official", "def:investigator", "def:model code of conduct"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)"] },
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
    { ctx := "body", label := "2", subs := ["def:Act", "def:CAO", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Code", "def:complaint", "def:confidential information", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:elected official", "def:family member", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "def:investigator", "def:poisoned environment"] },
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
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "code of conduct training", "complaint", "elected official", "investigator", "model code of conduct", "CAO", "Code", "confidential information", "family member", "poisoned environment"],
    internalRefs := [("body:5", "5", 4), ("body:11", "11", 10), ("body:12", "9", 8), ("body:13", "17", 16)],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 218/2024", 1026), ("body:2", "2008, c. 39", 252), ("body:2", "2008, c. 39", 252), ("body:9", "2008, c. 39", 252), ("body:11", "2008, c. 39", 252), ("body:18", "2008, c. 39", 252), ("body:18", "2008, c. 39", 252), ("body:2", "2008, c. 39", 252), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 214", 277), ("body:2", "R.S., c. 214", 277), ("body:2", "2008, c. 39", 252), ("body:2", "R.S., c. 214", 277), ("body:4", "R.S., c. 299", 370), ("body:19", "R.S., c. 214", 277)],
    defRefs := [] }

theorem instr1026_internal : internalFaults instr1026 = [] := by decide
theorem instr1026_external : externalFaults index instr1026 = [] := by decide
theorem instr1026_defref : defRefFaults instr1026 = [] := by decide

def instr1027 : Instr :=
  { chapter := "N.S. Reg. 11/2015", title := "Definition of Eligible Industrial Property Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 11/2015", 1027), ("body:2", "2008, c. 39", 252), ("body:2", "R.S., c. 23", 39)],
    defRefs := [] }

theorem instr1027_internal : internalFaults instr1027 = [] := by decide
theorem instr1027_external : externalFaults index instr1027 = [] := by decide
theorem instr1027_defref : defRefFaults instr1027 = [] := by decide

def instr1028 : Instr :=
  { chapter := "N.S. Reg. 173/2025", title := "Development Approval Cost Freeze Expiration Date Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 173/2025", 1028), ("body:2", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1028_internal : internalFaults instr1028 = [] := by decide
theorem instr1028_external : externalFaults index instr1028 = [] := by decide
theorem instr1028_defref : defRefFaults instr1028 = [] := by decide

def instr1029 : Instr :=
  { chapter := "N.S. Reg. 137/2019", title := "Engagement Programs Content Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:adoption or amendment", "def:Charter", "def:engagement program"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["adoption or amendment", "Charter", "engagement program"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 137/2019", 1029), ("body:2", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1029_internal : internalFaults instr1029 = [] := by decide
theorem instr1029_external : externalFaults index instr1029 = [] := by decide
theorem instr1029_defref : defRefFaults instr1029 = [] := by decide

def instr1030 : Instr :=
  { chapter := "N.S. Reg. 310/2013", title := "Nova Centre Subgrade Portion",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(j)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "5", 4)],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2008, c. 39", 252), ("body:2", "2008, c. 39", 252), ("body:3", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1030_internal : internalFaults instr1030 = [] := by decide
theorem instr1030_external : externalFaults index instr1030 = [] := by decide
theorem instr1030_defref : defRefFaults instr1030 = [] := by decide

def instr1031 : Instr :=
  { chapter := "N.S. Reg. 138/2019", title := "Minimum Planning Requirements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:area of land", "def:Charter", "def:habitable commercial or institutional accommodation use", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:residential dwelling"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "def:regional centre", "def:urban service area", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(3)", "ss:(4)", "ss:(5)"] },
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
    defs := ["area of land", "Charter", "habitable commercial or institutional accommodation use", "residential dwelling", "regional centre", "urban service area"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "6", 5), ("body:5", "13", 12), ("body:5", "5", 4), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 138/2019", 1031), ("body:2", "2008, c. 39", 252), ("body:2", "2019, c. 9", 553), ("body:4", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1031_internal : internalFaults instr1031 = [] := by decide
theorem instr1031_external : externalFaults index instr1031 = [] := by decide
theorem instr1031_defref : defRefFaults instr1031 = [] := by decide

def instr1032 : Instr :=
  { chapter := "N.S. Reg. 172/2026", title := "Order Criteria and Factors Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:order", "def:urban service area"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] }
    ],
    defs := ["Act", "order", "urban service area"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 172/2026", 1032), ("body:2", "2008, c. 39", 252), ("body:2", "2008, c. 39", 252), ("body:2", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1032_internal : internalFaults instr1032 = [] := by decide
theorem instr1032_external : externalFaults index instr1032 = [] := by decide
theorem instr1032_defref : defRefFaults instr1032 = [] := by decide

def instr1033 : Instr :=
  { chapter := "N.S. Reg. 179/2024", title := "Planning Appeals Non-Substantive Matters Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 179/2024", 1033), ("body:2", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1033_internal : internalFaults instr1033 = [] := by decide
theorem instr1033_external : externalFaults index instr1033 = [] := by decide
theorem instr1033_defref : defRefFaults instr1033 = [] := by decide

def instr1034 : Instr :=
  { chapter := "N.S. Reg. 180/2024", title := "Trusted-Partner Program Bylaw Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 180/2024", 1034), ("body:2", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1034_internal : internalFaults instr1034 = [] := by decide
theorem instr1034_external : externalFaults index instr1034 = [] := by decide
theorem instr1034_defref : defRefFaults instr1034 = [] := by decide

def instr1035 : Instr :=
  { chapter := "N.S. Reg. 173/2019", title := "Community Hospices Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:appointed manager", "def:community hospice", "def:community hospice agreement", "def:community hospice operator", "sp:(i)", "sp:(ii)", "def:community hospice services", "def:community hospice standards"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["appointed manager", "community hospice", "community hospice agreement", "community hospice operator", "community hospice services", "community hospice standards"],
    internalRefs := [("body:2", "5", 4), ("body:4", "4", 3), ("body:4", "5", 4), ("body:7", "7", 6), ("body:8", "5", 4), ("body:9", "8", 7), ("body:9", "8", 7)],
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1", "N.S. Reg. 173/2019", 1035), ("body:9", "R.S., c. 475", 597), ("body:9", "R.S., c. 475", 597)],
    defRefs := [("body:3", "health services", 6)] }

theorem instr1035_internal : internalFaults instr1035 = [] := by decide
theorem instr1035_external : externalFaults index instr1035 = [] := by decide
theorem instr1035_defref : defRefFaults instr1035 = [("body:3", "health services")] := by decide

def instr1036 : Instr :=
  { chapter := "N.S. Reg. 16/2015", title := "Health Authorities Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1", "N.S. Reg. 16/2015", 1036), ("body:2", "2014, c. 32", 255), ("body:2", "2014, c. 32", 255), ("body:5", "2014, c. 32", 255), ("body:6", "2014, c. 32", 255), ("body:7", "2014, c. 32", 255)],
    defRefs := [] }

theorem instr1036_internal : internalFaults instr1036 = [] := by decide
theorem instr1036_external : externalFaults index instr1036 = [] := by decide
theorem instr1036_defref : defRefFaults instr1036 = [] := by decide

def instr1037 : Instr :=
  { chapter := "N.S. Reg. 64/2015", title := "Health Authorities Ministerial Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:CHB board", "def:CHB", "def:CHB Operations Manual", "def:designated organization"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(2)"] }
    ],
    defs := ["Act", "CHB board", "CHB", "CHB Operations Manual", "designated organization"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1", "N.S. Reg. 64/2015", 1037), ("body:2", "2014, c. 32", 255), ("body:2", "2014, c. 32", 255), ("body:3", "2014, c. 32", 255), ("body:4", "R.S., c. 214", 277), ("body:4", "2014, c. 32", 255)],
    defRefs := [] }

theorem instr1037_internal : internalFaults instr1037 = [] := by decide
theorem instr1037_external : externalFaults index instr1037 = [] := by decide
theorem instr1037_defref : defRefFaults instr1037 = [] := by decide

def instr1038 : Instr :=
  { chapter := "N.S. Reg. 126/2016", title := "IWK Health Centre Corporate Bylaws",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1.1", subs := [] },
    { ctx := "body", label := "1.2", subs := [] },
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
    internalRefs := [("body:22", "22", 23)],
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1.1", "2014, c. 32", 255), ("body:1.1", "2014, c. 32", 255), ("body:1.1", "R.S., c. 208", 269), ("body:1.1", "R.S., c. 208", 269), ("body:1.1", "2011, c. 38", 351), ("body:1.1", "Dental Act", 1534), ("body:3", "2014, c. 32", 255), ("body:4", "2017, c. 4", 5), ("body:4", "2017, c. 4", 5), ("body:7", "R.S., c. 208", 269), ("body:7", "2014, c. 32", 255), ("body:7", "2014, c. 32", 255), ("body:12", "2014, c. 32", 255), ("body:12", "2014, c. 32", 255), ("body:12", "N.S. Reg. 11/1958", 1055), ("body:12", "R.S., c. 197", 257), ("body:12", "N.S. Reg. 11/1958", 1055), ("body:12", "R.S., c. 197", 257), ("body:14", "2014, c. 32", 255), ("body:14", "R.S., c. 208", 269), ("body:14", "2014, c. 32", 255), ("body:14", "R.S., c. 208", 269), ("body:16", "2014, c. 32", 255)],
    defRefs := [] }

theorem instr1038_internal : internalFaults instr1038 = [] := by decide
theorem instr1038_external : externalFaults index instr1038 = [("body:1.1", "Dental Act")] := by decide
theorem instr1038_defref : defRefFaults instr1038 = [] := by decide

def instr1039 : Instr :=
  { chapter := "N.S. Reg. 4/2016", title := "IWK Health Centre Medical, Dental and Affiliated Staff Bylaws",
    sections := [
    { ctx := "body", label := "1.1", subs := [] },
    { ctx := "body", label := "1.2", subs := ["def:Former bylaws"] },
    { ctx := "body", label := "1.3", subs := [] },
    { ctx := "body", label := "1.4", subs := [] },
    { ctx := "body", label := "1.5", subs := [] },
    { ctx := "body", label := "1.6", subs := [] },
    { ctx := "body", label := "1.7", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "1.2", subs := [] },
    { ctx := "body", label := "1.3", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "3.0", subs := [] },
    { ctx := "body", label := "4.1", subs := [] },
    { ctx := "body", label := "5.1", subs := [] },
    { ctx := "body", label := "6.1", subs := [] },
    { ctx := "body", label := "7.1", subs := [] },
    { ctx := "body", label := "8.1", subs := [] },
    { ctx := "body", label := "9.1", subs := [] },
    { ctx := "body", label := "10.1", subs := [] },
    { ctx := "body", label := "11.1", subs := [] },
    { ctx := "body", label := "1.1", subs := [] },
    { ctx := "body", label := "1.2", subs := [] },
    { ctx := "body", label := "1.3", subs := [] },
    { ctx := "body", label := "1.4", subs := [] },
    { ctx := "body", label := "1.5", subs := [] },
    { ctx := "body", label := "1.6", subs := [] },
    { ctx := "body", label := "1.7", subs := [] },
    { ctx := "body", label := "1.8", subs := [] },
    { ctx := "body", label := "1.9", subs := [] },
    { ctx := "body", label := "1.10", subs := [] },
    { ctx := "body", label := "1.11", subs := [] },
    { ctx := "body", label := "1.12", subs := [] },
    { ctx := "body", label := "1.13", subs := [] },
    { ctx := "body", label := "1.14", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "3.1", subs := [] },
    { ctx := "body", label := "4.1", subs := [] },
    { ctx := "body", label := "5.1", subs := [] },
    { ctx := "body", label := "6.1", subs := [] },
    { ctx := "body", label := "7.1", subs := [] },
    { ctx := "body", label := "8.1", subs := [] },
    { ctx := "body", label := "9.1", subs := [] }
    ],
    defs := ["Former bylaws"],
    internalRefs := [("body:1.5", "1.2", 1), ("body:2.1", "2.7", 42), ("body:2.1", "13.3", 42), ("body:2.1", "2.7", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.10", 42), ("body:2.1", "2.7", 42), ("body:2.1", "2.12", 42), ("body:2.1", "partC:2.5", 42), ("body:5.1", "5.7", 42), ("body:9.1", "9.1", 17), ("body:10.1", "10.2", 42), ("body:10.1", "10.3", 42), ("body:1.12", "1.13", 32), ("body:1.13", "1.12", 31), ("body:1.13", "1.1", 0), ("body:1.14", "1.12", 31), ("body:3.1", "3.2", 42), ("body:3.1", "2.5", 42), ("body:3.1", "3.2", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.1", 35), ("body:3.1", "3.3", 42), ("body:3.1", "3.3", 42), ("body:3.1", "3.3", 42), ("body:3.1", "3.3", 42), ("body:3.1", "3.3", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.4", 42), ("body:3.1", "3.5", 42), ("body:4.1", "1.3", 2), ("body:5.1", "5.7", 42), ("body:5.1", "5.15", 42), ("body:5.1", "5.13", 42), ("body:6.1", "6.1", 14), ("body:6.1", "6.7", 42), ("body:7.1", "7.2", 42), ("body:7.1", "7.2", 42), ("body:7.1", "3.4", 42), ("body:8.1", "8.5", 42), ("body:8.1", "8.7", 42), ("body:8.1", "8.11", 42), ("body:8.1", "8.11", 42), ("body:8.1", "8.15", 42), ("body:8.1", "8.17", 42), ("body:8.1", "8.17", 42), ("body:8.1", "8.20", 42), ("body:8.1", "9.1", 17), ("body:9.1", "8.20", 42), ("body:9.1", "9.3", 42), ("body:9.1", "9.1", 17), ("body:9.1", "8.20", 42), ("body:9.1", "partC:2", 42), ("body:9.1", "5.7", 42), ("body:9.1", "3.0", 11)],
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1.2", "2014, c. 32", 255), ("body:1.6", "Hospitals Regulations under the Hospitals Act", 1534), ("body:1.6", "N.S. Reg. 53/2015", 1065), ("body:1.6", "R.S., c. 208", 269), ("body:1.7", "Hospitals Regulations under the Hospitals Act", 1534), ("body:1.7", "N.S. Reg. 53/2015", 1065), ("body:1.7", "R.S., c. 208", 269), ("body:2.1", "2014, c. 32", 255), ("body:2.1", "R.S., c. 197", 257), ("body:2.1", "2014, c. 32", 255), ("body:2.1", "2014, c. 32", 255), ("body:1.5", "2014, c. 32", 255), ("body:3.1", "2014, c. 32", 255), ("body:3.1", "2011, c. 38", 351), ("body:3.1", "Dental Act", 1534), ("body:3.1", "Dental Act", 1534), ("body:3.1", "2014, c. 32", 255), ("body:3.1", "Dental Act", 1534), ("body:4.1", "Dental Act", 1534), ("body:4.1", "2014, c. 32", 255), ("body:5.1", "2014, c. 32", 255), ("body:5.1", "2014, c. 32", 255), ("body:5.1", "2014, c. 32", 255), ("body:5.1", "2014, c. 32", 255), ("body:5.1", "2014, c. 32", 255), ("body:6.1", "2014, c. 32", 255), ("body:6.1", "2014, c. 32", 255), ("body:6.1", "2014, c. 32", 255), ("body:7.1", "2014, c. 32", 255), ("body:7.1", "2014, c. 32", 255), ("body:7.1", "2014, c. 32", 255), ("body:7.1", "2014, c. 32", 255), ("body:9.1", "2014, c. 32", 255), ("body:9.1", "2014, c. 32", 255), ("body:9.1", "Dental Act", 1534), ("body:9.1", "2014, c. 32", 255), ("body:9.1", "2014, c. 32", 255), ("body:9.1", "2014, c. 32", 255), ("body:9.1", "2014, c. 32", 255), ("body:9.1", "2014, c. 32", 255), ("body:9.1", "2014, c. 32", 255), ("body:9.1", "2011, c. 38", 351), ("body:9.1", "2014, c. 32", 255)],
    defRefs := [] }

theorem instr1039_internal : internalFaults instr1039 = [("body:2.1", "2.7"), ("body:2.1", "13.3"), ("body:2.1", "2.7"), ("body:2.1", "2.10"), ("body:2.1", "2.10"), ("body:2.1", "2.10"), ("body:2.1", "2.10"), ("body:2.1", "2.10"), ("body:2.1", "2.10"), ("body:2.1", "2.10"), ("body:2.1", "2.7"), ("body:2.1", "2.12"), ("body:2.1", "partC:2.5"), ("body:5.1", "5.7"), ("body:10.1", "10.2"), ("body:10.1", "10.3"), ("body:3.1", "3.2"), ("body:3.1", "2.5"), ("body:3.1", "3.2"), ("body:3.1", "3.4"), ("body:3.1", "3.3"), ("body:3.1", "3.3"), ("body:3.1", "3.3"), ("body:3.1", "3.3"), ("body:3.1", "3.3"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.4"), ("body:3.1", "3.5"), ("body:5.1", "5.7"), ("body:5.1", "5.15"), ("body:5.1", "5.13"), ("body:6.1", "6.7"), ("body:7.1", "7.2"), ("body:7.1", "7.2"), ("body:7.1", "3.4"), ("body:8.1", "8.5"), ("body:8.1", "8.7"), ("body:8.1", "8.11"), ("body:8.1", "8.11"), ("body:8.1", "8.15"), ("body:8.1", "8.17"), ("body:8.1", "8.17"), ("body:8.1", "8.20"), ("body:9.1", "8.20"), ("body:9.1", "9.3"), ("body:9.1", "8.20"), ("body:9.1", "partC:2"), ("body:9.1", "5.7")] := by decide
theorem instr1039_external : externalFaults index instr1039 = [("body:1.6", "Hospitals Regulations under the Hospitals Act"), ("body:1.7", "Hospitals Regulations under the Hospitals Act"), ("body:3.1", "Dental Act"), ("body:3.1", "Dental Act"), ("body:3.1", "Dental Act"), ("body:4.1", "Dental Act"), ("body:9.1", "Dental Act")] := by decide
theorem instr1039_defref : defRefFaults instr1039 = [] := by decide

def instr1040 : Instr :=
  { chapter := "N.S. Reg. 29/2017", title := "Nova Scotia Health Authority Corporate Bylaws",
    sections := [
    { ctx := "body", label := "1.1", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "3.1", subs := [] },
    { ctx := "body", label := "4.1", subs := [] },
    { ctx := "body", label := "5.1", subs := [] },
    { ctx := "body", label := "6.1", subs := [] },
    { ctx := "body", label := "7.1", subs := [] },
    { ctx := "body", label := "8.1", subs := [] },
    { ctx := "body", label := "9.1", subs := [] },
    { ctx := "body", label := "10.1", subs := [] },
    { ctx := "body", label := "11.1", subs := [] },
    { ctx := "body", label := "12.1", subs := [] },
    { ctx := "body", label := "13.1", subs := [] },
    { ctx := "body", label := "14.1", subs := [] },
    { ctx := "body", label := "15.1", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:9.1", "9.3", 15), ("body:15.1", "21.1", 15), ("body:15.1", "20.1", 15)],
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1.1", "2014, c. 32", 255), ("body:5.1", "2014, c. 32", 255), ("body:15.1", "2014, c. 32", 255)],
    defRefs := [] }

theorem instr1040_internal : internalFaults instr1040 = [("body:9.1", "9.3"), ("body:15.1", "21.1"), ("body:15.1", "20.1")] := by decide
theorem instr1040_external : externalFaults index instr1040 = [] := by decide
theorem instr1040_defref : defRefFaults instr1040 = [] := by decide

def instr1041 : Instr :=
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
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1", "N.S. Reg. 86/2023", 1041), ("body:2", "2014, c. 32", 255), ("body:2", "2014, c. 32", 255), ("body:2", "Dental Act", 1534), ("body:2", "2011, c. 38", 351), ("body:4", "R.S., c. 197", 257), ("body:4", "Hospitals Regulations made under the Hospitals Act", 1534), ("body:4", "N.S. Reg. 53/2015", 1065), ("body:4", "R.S., c. 208", 269), ("body:4", "Hospitals Regulations made under the Hospitals Act", 1534), ("body:4", "N.S. Reg. 53/2015", 1065), ("body:4", "R.S., c. 208", 269), ("body:17", "Dental Act", 1534), ("body:51", "Dental Act", 1534)],
    defRefs := [] }

theorem instr1041_internal : internalFaults instr1041 = [] := by decide
theorem instr1041_external : externalFaults index instr1041 = [("body:2", "Dental Act"), ("body:4", "Hospitals Regulations made under the Hospitals Act"), ("body:4", "Hospitals Regulations made under the Hospitals Act"), ("body:17", "Dental Act"), ("body:51", "Dental Act")] := by decide
theorem instr1041_defref : defRefFaults instr1041 = [] := by decide

def instr1042 : Instr :=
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
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "N.S. Reg. 196/2005", 1042), ("body:2", "2004, c. 4", 256), ("body:2", "N.S. Reg. 195/2005", 1051), ("body:2", "2004, c. 4", 256), ("body:7", "2018, c. 1", 166), ("body:13", "2004, c. 4", 256)],
    defRefs := [] }

theorem instr1042_internal : internalFaults instr1042 = [] := by decide
theorem instr1042_external : externalFaults index instr1042 = [] := by decide
theorem instr1042_defref : defRefFaults instr1042 = [] := by decide

def instr1043 : Instr :=
  { chapter := "N.S. Reg. 199/2005", title := "Confidentiality Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:business information", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:personal information", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "business information", "personal information"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "N.S. Reg. 199/2005", 1043), ("body:2", "2004, c. 4", 256), ("body:3", "2004, c. 4", 256), ("body:4", "2004, c. 4", 256)],
    defRefs := [] }

theorem instr1043_internal : internalFaults instr1043 = [] := by decide
theorem instr1043_external : externalFaults index instr1043 = [] := by decide
theorem instr1043_defref : defRefFaults instr1043 = [] := by decide

def instr1044 : Instr :=
  { chapter := "N.S. Reg. 206/2005", title := "Food Safety Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accredited laboratory", "def:Act", "def:adulteration", "def:consultant inspection services", "def:contamination", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Department", "def:edible", "def:food animal", "def:food bank", "def:food hygiene training program", "def:hold tag", "def:HST", "def:inspected", "def:low-risk food", "def:notifiable disease or condition", "def:notification receipt", "def:notifier", "def:operator", "def:potentially hazardous", "def:product", "def:process", "def:ready-to-eat food", "sp:(i)", "sp:(ii)", "def:restaurant", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "def:sanitize", "def:service dog", "def:smoke", "def:soup kitchen", "def:temporary food service event", "def:wildlife"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(2)"] },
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
    internalRefs := [("body:2", "6B", 46), ("body:6", "6A", 46), ("body:6", "5", 4), ("body:6", "18A", 46), ("body:6", "4", 3), ("body:6", "6B", 46), ("body:6", "6A", 46), ("body:6", "6C", 46), ("body:6", "6", 5), ("body:9", "5", 4), ("body:12", "13", 12), ("body:23", "23", 21), ("body:25", "25", 23), ("body:26", "25", 23), ("body:31", "3", 2), ("body:31", "31", 29), ("body:37", "37", 34), ("body:47", "31", 29), ("body:48", "48", 43)],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "N.S. Reg. 206/2005", 1044), ("body:2", "2004, c. 4", 256), ("body:2", "2016, c. 4", 547), ("body:2", "R.S., c. 504", 631), ("body:3", "1996, c. 6", 349), ("body:3", "Safe Food for Canadians Act", 1534), ("body:3", "Safe Food for Canadians Act", 1534), ("body:3", "1996, c. 25", 224), ("body:3", "Fish Inspection Regulations", 1534), ("body:3", "Safe Foods for Canadians Act", 1534), ("body:5", "R.S., c. 203", 266), ("body:5", "R.S., c. 120", 164), ("body:5", "2018, c. 1", 166), ("body:5", "2023, c. 10", 112), ("body:5", "2018, c. 1", 166), ("body:5", "2023, c. 10", 112), ("body:5", "2005, c. 37", 130), ("body:5", "N.S. Reg. 254/2011", 1050), ("body:6", "2004, c. 4", 256), ("body:10", "2004, c. 4", 256), ("body:11", "2004, c. 4", 256), ("body:12", "2004, c. 4", 256), ("body:25", "2004, c. 4", 256), ("body:31", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1044_internal : internalFaults instr1044 = [("body:2", "6B"), ("body:6", "6A"), ("body:6", "18A"), ("body:6", "6B"), ("body:6", "6A"), ("body:6", "6C")] := by decide
theorem instr1044_external : externalFaults index instr1044 = [("body:3", "Safe Food for Canadians Act"), ("body:3", "Safe Food for Canadians Act"), ("body:3", "Fish Inspection Regulations"), ("body:3", "Safe Foods for Canadians Act")] := by decide
theorem instr1044_defref : defRefFaults instr1044 = [] := by decide

def instr1045 : Instr :=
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
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "N.S. Reg. 198/2005", 1045), ("body:2", "2004, c. 4", 256), ("body:2", "2004, c. 4", 256), ("body:7", "2004, c. 4", 256), ("body:11", "2004, c. 4", 256), ("body:11", "2004, c. 4", 256), ("body:12", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1045_internal : internalFaults instr1045 = [] := by decide
theorem instr1045_external : externalFaults index instr1045 = [] := by decide
theorem instr1045_defref : defRefFaults instr1045 = [] := by decide

def instr1046 : Instr :=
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

theorem instr1046_internal : internalFaults instr1046 = [] := by decide
theorem instr1046_external : externalFaults index instr1046 = [] := by decide
theorem instr1046_defref : defRefFaults instr1046 = [] := by decide

def instr1047 : Instr :=
  { chapter := "N.S. Reg. 54/1966", title := "Milk Production, Transportation and Pasteurization Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:cleaning in place", "def:dairy milking parlour", "def:dairy stable", "def:farm bulk tank", "def:milk", "def:milk producer", "def:milk room", "def:milk tank truck", "def:operator", "def:pasteurization plant"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(b)", "ss:(7)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(9)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(10)", "ss:(11)", "p:(b)", "ss:(12)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(13)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(15)", "p:(b)", "p:(c)", "p:(d)", "ss:(16)", "ss:(17)", "ss:(18)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(19)", "p:(a)", "p:(b)", "p:(c)", "ss:(20)", "ss:(21)", "ss:(22)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(23)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "ss:(24)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(25)", "ss:(26)", "ss:(27)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["cleaning in place", "dairy milking parlour", "dairy stable", "farm bulk tank", "milk", "milk producer", "milk room", "milk tank truck", "operator", "pasteurization plant"],
    internalRefs := [("body:9", "9", 1)],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "2004, c. 4", 256), ("body:1", "2004, c. 4", 256), ("body:9", "2004, c. 4", 256)],
    defRefs := [] }

theorem instr1047_internal : internalFaults instr1047 = [] := by decide
theorem instr1047_external : externalFaults index instr1047 = [] := by decide
theorem instr1047_defref : defRefFaults instr1047 = [] := by decide

def instr1048 : Instr :=
  { chapter := "N.S. Reg. 23/1972", title := "Prevention of Salmonella Infection by the Control of the Sale of Turtles Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "2", 1), ("body:2", "1", 0)],
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:2", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1048_internal : internalFaults instr1048 = [] := by decide
theorem instr1048_external : externalFaults index instr1048 = [] := by decide
theorem instr1048_defref : defRefFaults instr1048 = [] := by decide

def instr1049 : Instr :=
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
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("frontmatter", "Municipal Reform (1994) Act", 1534), ("frontmatter", "District Health Authorities General Regulations", 1534), ("frontmatter", "2014, c. 32", 255), ("body:11", "2004, c. 4", 256)],
    defRefs := [] }

theorem instr1049_internal : internalFaults instr1049 = [] := by decide
theorem instr1049_external : externalFaults index instr1049 = [("frontmatter", "Municipal Reform (1994) Act"), ("frontmatter", "District Health Authorities General Regulations")] := by decide
theorem instr1049_defref : defRefFaults instr1049 = [] := by decide

def instr1050 : Instr :=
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
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "N.S. Reg. 254/2011", 1050), ("body:2", "2004, c. 4", 256), ("body:2", "Tourist Accommodations Regulations", 1534), ("body:2", "Tourist Accommodations Act", 1534), ("body:2", "Day Care Regulations", 1534)],
    defRefs := [] }

theorem instr1050_internal : internalFaults instr1050 = [] := by decide
theorem instr1050_external : externalFaults index instr1050 = [("body:2", "Tourist Accommodations Regulations"), ("body:2", "Tourist Accommodations Act"), ("body:2", "Day Care Regulations")] := by decide
theorem instr1050_defref : defRefFaults instr1050 = [] := by decide

def instr1051 : Instr :=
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
    externalRefs := [("frontmatter", "2004, c. 4", 256), ("body:1", "N.S. Reg. 195/2005", 1051), ("body:2", "2004, c. 4", 256), ("body:2", "2004, c. 4", 256), ("body:2", "2004, c. 30", 344), ("body:2", "N.S. Reg. 254/2011", 1050), ("body:2", "2004, c. 4", 256), ("body:3", "2004, c. 4", 256), ("body:3", "R.S., c. 494", 620), ("body:10", "2018, c. 1", 166)],
    defRefs := [("body:2", "dangerous disease", 6)] }

theorem instr1051_internal : internalFaults instr1051 = [] := by decide
theorem instr1051_external : externalFaults index instr1051 = [] := by decide
theorem instr1051_defref : defRefFaults instr1051 = [("body:2", "dangerous disease")] := by decide

def instr1052 : Instr :=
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

theorem instr1052_internal : internalFaults instr1052 = [] := by decide
theorem instr1052_external : externalFaults index instr1052 = [] := by decide
theorem instr1052_defref : defRefFaults instr1052 = [] := by decide

def instr1053 : Instr :=
  { chapter := "N.S. Reg. 133/2002", title := "Ambulance Fee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:acute home care", "def:air ambulance", "def:approved facility", "def:ground ambulance", "def:ambulance transportation", "def:inter-facility transportation", "sp:(i)", "sp:(ii)", "def:long-term-care facility", "def:medically essential transportation", "def:mobility challenged individual", "def:new Canadian", "def:non-Canadian", "def:non-Nova Scotian", "def:Nova Scotia health card number", "def:patient care record", "def:resident", "def:service provider", "def:stipulated third party insured", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "body", label := "3", subs := ["ss:(2)", "ss:(2)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["acute home care", "air ambulance", "approved facility", "ground ambulance", "ambulance transportation", "inter-facility transportation", "long-term-care facility", "medically essential transportation", "mobility challenged individual", "new Canadian", "non-Canadian", "non-Nova Scotian", "Nova Scotia health card number", "patient care record", "resident", "service provider", "stipulated third party insured"],
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 197", 257), ("body:1", "N.S. Reg. 133/2002", 1053), ("body:2", "R.S., c. 203", 266), ("body:2", "R.S., c. 197", 257), ("body:2", "1994, c. 10", 465), ("body:3", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257)],
    defRefs := [] }

theorem instr1053_internal : internalFaults instr1053 = [("body:3", "4")] := by decide
theorem instr1053_external : externalFaults index instr1053 = [] := by decide
theorem instr1053_defref : defRefFaults instr1053 = [] := by decide

def instr1054 : Instr :=
  { chapter := "N.S. Reg. 80/2023", title := "Health Services for Foreign Workers, International Students and Armed Forces Families Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:dependant", "def:eligible foreign worker", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:international student", "def:resident", "def:spouse"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["dependant", "eligible foreign worker", "international student", "resident", "spouse"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 197", 257), ("body:2", "N.S. Reg. 11/1958", 1055), ("body:3", "Visiting Forces Act", 1534), ("body:4", "Visiting Forces Act", 1534)],
    defRefs := [] }

theorem instr1054_internal : internalFaults instr1054 = [] := by decide
theorem instr1054_external : externalFaults index instr1054 = [("body:3", "Visiting Forces Act"), ("body:4", "Visiting Forces Act")] := by decide
theorem instr1054_defref : defRefFaults instr1054 = [] := by decide

def instr1055 : Instr :=
  { chapter := "N.S. Reg. 11/1958", title := "Hospital Insurance Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(ix)", "sp:(x)", "sp:(xi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(i)", "cl:(J)", "cl:(K)", "cl:(L)", "cl:(M)", "cl:(N)", "cl:(O)", "cl:(P)", "cl:(Q)", "cl:(R)", "cl:(S)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xix)", "sp:(xx)", "p:(k)", "ss:(1)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := [] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "schA", label := "9", subs := [] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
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
    internalRefs := [("schA:1", "7", 6), ("schA:1", "1", 0), ("schA:2", "2", 1), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:11", "11", 9), ("schA:11", "11", 9)],
    externalRefs := [("frontmatter", "R.S., c. 197", 257), ("schA:1", "R.S., c. 197", 257), ("schA:2", "R.S., c. 197", 257), ("schA:22", "Nova Scotia Hospital Act", 1534), ("schA:2", "Proprietary or Patent Medicine Act", 1534)],
    defRefs := [] }

theorem instr1055_internal : internalFaults instr1055 = [] := by decide
theorem instr1055_external : externalFaults index instr1055 = [("schA:22", "Nova Scotia Hospital Act"), ("schA:2", "Proprietary or Patent Medicine Act")] := by decide
theorem instr1055_defref : defRefFaults instr1055 = [] := by decide

def instr1056 : Instr :=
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

theorem instr1056_internal : internalFaults instr1056 = [] := by decide
theorem instr1056_external : externalFaults index instr1056 = [] := by decide
theorem instr1056_defref : defRefFaults instr1056 = [] := by decide

def instr1057 : Instr :=
  { chapter := "N.S. Reg. 13/2022", title := "Prescribed Maximum Amount for Expenditure by the Minister under Subsection 16(1) of the Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "Act Regulations - Health Services and Insurance Act", 1534), ("frontmatter", "R.S., c. 197", 257), ("frontmatter", "R.S., c. 197", 257), ("frontmatter", "R.S., c. 197", 257), ("body:1", "R.S., c. 197", 257), ("body:2", "R.S., c. 197", 257), ("body:2", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257)],
    defRefs := [] }

theorem instr1057_internal : internalFaults instr1057 = [] := by decide
theorem instr1057_external : externalFaults index instr1057 = [("frontmatter", "Act Regulations - Health Services and Insurance Act")] := by decide
theorem instr1057_defref : defRefFaults instr1057 = [] := by decide

def instr1058 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 197", 257), ("body:1", "N.S. Reg. 32/1999", 1058), ("body:1A", "R.S., c. 197", 257)],
    defRefs := [] }

theorem instr1058_internal : internalFaults instr1058 = [] := by decide
theorem instr1058_external : externalFaults index instr1058 = [] := by decide
theorem instr1058_defref : defRefFaults instr1058 = [] := by decide

def instr1059 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 197", 257), ("body:1", "N.S. Reg. 127/2003", 1059), ("body:2", "R.S., c. 197", 257), ("body:3", "R.S., c. 197", 257), ("body:4", "R.S., c. 376", 488), ("body:5", "R.S., c. 197", 257), ("body:6", "R.S., c. 197", 257)],
    defRefs := [] }

theorem instr1059_internal : internalFaults instr1059 = [] := by decide
theorem instr1059_external : externalFaults index instr1059 = [] := by decide
theorem instr1059_defref : defRefFaults instr1059 = [] := by decide

def instr1060 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 199", 259), ("body:1", "N.S. Reg. 138/1992", 1060), ("body:2", "R.S., c. 199", 259), ("body:4", "R.S., c. 199", 259), ("body:4", "R.S., c. 199", 259), ("body:6", "R.S., c. 199", 259), ("body:9", "R.S., c. 199", 259), ("body:12", "R.S., c. 199", 259)],
    defRefs := [] }

theorem instr1060_internal : internalFaults instr1060 = [] := by decide
theorem instr1060_external : externalFaults index instr1060 = [] := by decide
theorem instr1060_defref : defRefFaults instr1060 = [] := by decide

def instr1061 : Instr :=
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

theorem instr1061_internal : internalFaults instr1061 = [] := by decide
theorem instr1061_external : externalFaults index instr1061 = [] := by decide
theorem instr1061_defref : defRefFaults instr1061 = [("frontmatter", "Western Alignment"), ("body:1A", "Western Alignment")] := by decide

def instr1062 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 201", 264), ("body:1", "N.S. Reg. 23/1982", 1062), ("body:3", "R.S., c. 201", 264), ("body:3", "Family Benefits Act", 1534), ("body:3", "Municipal Assistance Act", 1534)],
    defRefs := [] }

theorem instr1062_internal : internalFaults instr1062 = [] := by decide
theorem instr1062_external : externalFaults index instr1062 = [("body:3", "Family Benefits Act"), ("body:3", "Municipal Assistance Act")] := by decide
theorem instr1062_defref : defRefFaults instr1062 = [] := by decide

def instr1063 : Instr :=
  { chapter := "N.S. Reg. 127/1977", title := "Homes for Special Care Regulations",
    sections := [
    { ctx := "formI", label := "1", subs := [] },
    { ctx := "formI", label := "2", subs := [] },
    { ctx := "formI", label := "3", subs := [] },
    { ctx := "formI", label := "4", subs := ["ss:(1)", "def:Home for special care", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formI", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "formI", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "10", subs := ["ss:(2)"] },
    { ctx := "formI", label := "11", subs := ["ss:(1)", "ss:(2)", "def:municipal unit", "def:proposal", "def:approval", "def:grant", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "formI", label := "12", subs := [] },
    { ctx := "formI", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formI", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "formI", label := "16", subs := [] },
    { ctx := "formI", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formI", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formI", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formI", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "formI", label := "21", subs := [] },
    { ctx := "formI", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formI", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formI", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formI", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formI", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "formI", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)"] },
    { ctx := "formI", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formI", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(2)"] },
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
    { ctx := "formI", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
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
    internalRefs := [("frontmatter", "formI:56", 54), ("frontmatter", "formI:60", 58), ("formI:5", "5", 4), ("formI:5", "5", 4), ("formI:5", "5", 4), ("formI:5", "5", 4), ("formI:9", "9", 7), ("formI:10", "10", 8), ("formI:13", "13", 11), ("formI:16", "13", 11), ("formI:19", "5", 4), ("formI:19", "19", 17), ("formI:19", "19", 17), ("formI:20", "18", 16), ("formI:22", "5", 4), ("formI:23", "26", 24), ("formI:27", "27", 25), ("formI:27", "27", 25), ("formI:28", "28", 26), ("formI:29", "29", 27), ("formI:33", "33", 31), ("formI:34", "34", 32), ("formI:38", "38", 36), ("formI:38", "38", 36), ("formI:41", "41", 39), ("formI:41", "18", 16), ("formI:41", "41", 39), ("formI:41", "18", 16), ("formI:41", "41", 39), ("formI:41", "41", 39), ("formI:42", "42", 40), ("formI:42", "42", 40), ("formI:45", "45", 43), ("formI:45", "45", 43), ("formI:45", "45", 43), ("formI:45", "45", 43), ("formI:55", "56", 54), ("formI:55", "60", 58), ("formI:56", "57", 55), ("formI:56", "60", 58), ("formI:56", "57", 55), ("formI:56", "60", 58), ("frontmatter", "formI:6", 5), ("frontmatter", "formI:23", 21)],
    externalRefs := [("frontmatter", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 203", 266), ("formI:1", "R.S., c. 432", 559), ("formI:1", "Boarding Homes Act", 1534), ("formI:1", "Nursing Homes Act", 1534), ("formI:3", "N.S. Reg. 127/1977", 1063), ("formI:4", "R.S., c. 203", 266), ("formI:4", "N.S. Reg. 173/2019", 1035), ("formI:4", "2014, c. 32", 255), ("formI:4", "R.S., c. 203", 266), ("formI:6", "R.S., c. 203", 266), ("formI:10", "R.S., c. 203", 266), ("formI:11", "R.S., c. 203", 266), ("formI:14", "R.S., c. 432", 559), ("formI:17", "R.S., c. 203", 266), ("formI:28", "Settlement Act", 1534), ("formI:39", "Narcotics Control Act", 1534), ("formI:39", "Food and Drug Act", 1534), ("formI:41", "2011, c. 38", 351), ("formI:41", "Registered Nurses Act", 1534), ("formI:41", "Pharmacist Drug Prescribing Regulations", 1534), ("formI:41", "Pharmacy Act", 1534), ("formI:41", "Pharmacy Act", 1534), ("formI:41", "Nursing Act", 1534), ("formI:55", "R.S., c. 203", 266), ("formI:56", "R.S., c. 203", 266), ("formI:56", "R.S., c. 203", 266), ("formI:58", "R.S., c. 203", 266), ("frontmatter", "N.S. Reg. 127/1977", 1063), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "Homes for Special for Care Act", 1534), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "N.S. Reg. 127/1977", 1063), ("frontmatter", "R.S., c. 203", 266)],
    defRefs := [] }

theorem instr1063_internal : internalFaults instr1063 = [] := by decide
theorem instr1063_external : externalFaults index instr1063 = [("formI:1", "Boarding Homes Act"), ("formI:1", "Nursing Homes Act"), ("formI:28", "Settlement Act"), ("formI:39", "Narcotics Control Act"), ("formI:39", "Food and Drug Act"), ("formI:41", "Registered Nurses Act"), ("formI:41", "Pharmacist Drug Prescribing Regulations"), ("formI:41", "Pharmacy Act"), ("formI:41", "Pharmacy Act"), ("formI:41", "Nursing Act"), ("frontmatter", "Homes for Special for Care Act")] := by decide
theorem instr1063_defref : defRefFaults instr1063 = [] := by decide

def instr1064 : Instr :=
  { chapter := "N.S. Reg. 249/2025", title := "Honouring Canadian Armed Forces Members Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2025, c. 14", 267), ("body:1", "N.S. Reg. 249/2025", 1064), ("body:2", "2025, c. 14", 267), ("body:3", "1990, c. 7", 140), ("body:3", "R.S., c. 103", 131)],
    defRefs := [] }

theorem instr1064_internal : internalFaults instr1064 = [] := by decide
theorem instr1064_external : externalFaults index instr1064 = [] := by decide
theorem instr1064_defref : defRefFaults instr1064 = [] := by decide

def instr1065 : Instr :=
  { chapter := "N.S. Reg. 53/2015", title := "Hospitals Regulations",
    sections := [
    { ctx := "formE", label := "1", subs := [] },
    { ctx := "formE", label := "2", subs := ["def:health authority", "def:hospital building", "def:qualified registered nurse"] },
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
    { ctx := "formD", label := "2A", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["health authority", "hospital building", "qualified registered nurse", "collaborative emergency centre", "release"],
    internalRefs := [("formE:4", "4", 3), ("formE:4", "4", 3), ("formE:9", "9", 8), ("formE:11", "10", 9), ("formE:11", "11", 10), ("formA:2A", "2", 18), ("formA:2A", "2A", 14), ("formA:2A", "2A", 14), ("formA:2A", "2A", 14), ("formA:2A", "2A", 14), ("formA:2A", "2A", 14), ("formA:2A", "2A", 14), ("formA:2A", "2A", 14), ("formA:2A", "2A", 14), ("formB:2A", "2", 18), ("formC:2A", "2", 18), ("formD:2A", "2", 18), ("frontmatter", "formE:2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 208", 269), ("formE:1", "N.S. Reg. 53/2015", 1065), ("formE:2", "2014, c. 32", 255), ("formE:2", "Registered Nurses Act", 1534), ("formE:2", "N.S. Reg. 173/2019", 1035), ("formE:2", "2014, c. 32", 255), ("formE:8", "Pharmacy Act", 1534), ("formE:9", "Health Services Insurance Act", 1534), ("formE:9", "R.S., c. 494", 620), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("formA:2A", "R.S., c. 208", 269), ("formA:2A", "R.S., c. 208", 269), ("formA:2A", "Medical Consent Act", 1534), ("formA:2A", "2008, c. 8", 425), ("formA:2A", "R.S., c. 208", 269), ("formA:2A", "R.S., c. 208", 269), ("formA:2A", "R.S., c. 208", 269), ("formA:2A", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269), ("frontmatter", "R.S., c. 208", 269)],
    defRefs := [] }

theorem instr1065_internal : internalFaults instr1065 = [("formA:2A", "2"), ("formB:2A", "2"), ("formC:2A", "2"), ("formD:2A", "2")] := by decide
theorem instr1065_external : externalFaults index instr1065 = [("formE:2", "Registered Nurses Act"), ("formE:8", "Pharmacy Act"), ("formE:9", "Health Services Insurance Act"), ("formA:2A", "Medical Consent Act")] := by decide
theorem instr1065_defref : defRefFaults instr1065 = [] := by decide

def instr1066 : Instr :=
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
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "ss:(2)"] },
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
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := [] }
    ],
    defs := ["Act", "associated person", "barrier-free requirements", "Clerk", "member", "outside member", "recognized party", "year"],
    internalRefs := [("body:3", "27", 25), ("body:3", "43", 41), ("body:4", "4", 3), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:10", "10", 8), ("body:11", "11", 9), ("body:11", "11", 9), ("body:11", "13", 11), ("body:12", "11", 9), ("body:13", "11", 9), ("body:13", "11", 9), ("body:14", "14", 12), ("body:15", "15", 13), ("body:18", "43", 41), ("body:18", "17", 15), ("body:18", "18", 16), ("body:19", "19A", 57), ("body:19", "19A", 57), ("body:19", "19", 17), ("body:19", "19", 17), ("body:19", "19", 17), ("body:19", "19", 17), ("body:20", "19A", 57), ("body:20", "19B", 57), ("body:20", "20", 18), ("body:21", "43", 41), ("body:21", "18", 16), ("body:21", "24", 22), ("body:22", "43", 41), ("body:22", "22", 20), ("body:23", "43", 41), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:23", "23", 21), ("body:24", "50", 48), ("body:25", "2010A", 57), ("body:25", "25", 23), ("body:25", "25", 23), ("body:25", "25", 23), ("body:26", "50", 48), ("body:26", "49", 47), ("body:26", "26", 24), ("body:26", "26", 24), ("body:27", "27", 25), ("body:27", "27", 25), ("body:27", "27", 25), ("body:27", "27", 25), ("body:27", "2010A", 57), ("body:28", "28", 26), ("body:29", "29", 27), ("body:29", "29", 27), ("body:29", "29", 27), ("body:29", "29", 27), ("body:29", "29", 27), ("body:30", "50", 48), ("body:30", "30", 28), ("body:30", "30", 28), ("body:32", "31", 29), ("body:32", "32", 30), ("body:33", "52", 50), ("body:34", "34", 32), ("body:34", "34", 32), ("body:34", "34", 32), ("body:34", "34", 32), ("body:34", "34", 32), ("body:34", "50", 48), ("body:34", "34", 32), ("body:37", "45", 43), ("body:41", "33", 31), ("body:41", "41", 39), ("body:42", "43", 41), ("body:42", "50", 48), ("body:43", "18", 16), ("body:43", "19B", 57), ("body:43", "43", 41), ("body:43", "43", 41), ("body:44", "49", 47), ("body:44", "50", 48), ("body:44", "44", 42), ("body:45", "45", 43), ("body:45", "45", 43), ("body:46", "46", 44), ("body:47", "47", 45), ("body:48", "50", 48), ("body:48", "48", 46), ("body:48", "48", 46), ("body:48", "34", 32), ("body:48", "48", 46), ("body:49", "26A", 57), ("body:49", "26A", 57), ("body:52", "52", 50), ("body:52", "52", 50), ("body:52", "52", 50), ("body:53", "53", 51), ("body:55", "26", 24), ("body:55", "46", 44), ("body:55", "47", 45), ("body:56", "56", 54)],
    externalRefs := [("frontmatter", "2010, c. 5", 271), ("body:1", "N.S. Reg. 43/2013", 1066), ("body:3", "2010, c. 5", 271), ("body:3", "R.S., c. 217", 279), ("body:3", "N.S. Reg. 198/2024", 755), ("body:3", "R.S., c. 1", 270), ("body:3", "2011, c. 5", 168), ("body:3", "2010, c. 2", 218), ("body:3", "2010, c. 5", 271), ("body:3", "R.S., c. 1", 270), ("body:12", "R.S., c. 1", 270), ("body:12", "R.S., c. 155", 199), ("body:38", "R.S., c. 155", 199), ("body:50", "R.S., c. 1", 270)],
    defRefs := [] }

theorem instr1066_internal : internalFaults instr1066 = [("body:19", "19A"), ("body:19", "19A"), ("body:20", "19A"), ("body:20", "19B"), ("body:25", "2010A"), ("body:27", "2010A"), ("body:43", "19B"), ("body:49", "26A"), ("body:49", "26A")] := by decide
theorem instr1066_external : externalFaults index instr1066 = [] := by decide
theorem instr1066_defref : defRefFaults instr1066 = [] := by decide

def instr1067 : Instr :=
  { chapter := "N.S. Reg. 134/2014", title := "Outside Member Transition Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 5", 271), ("body:1", "N.S. Reg. 134/2014", 1067), ("body:2", "N.S. Reg. 43/2013", 1066), ("body:2", "2010, c. 5", 271)],
    defRefs := [] }

theorem instr1067_internal : internalFaults instr1067 = [] := by decide
theorem instr1067_external : externalFaults index instr1067 = [] := by decide
theorem instr1067_defref : defRefFaults instr1067 = [] := by decide

def instr1068 : Instr :=
  { chapter := "N.S. Reg. 204/2023", title := "Municipal Planning Strategy and Land Use By-law Amendment Orders",
    sections := [
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(k)", "sp:(i)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "3I", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "5I", subs := [] },
    { ctx := "body", label := "6J", subs := [] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "8I", subs := [] },
    { ctx := "body", label := "9I", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)"] },
    { ctx := "body", label := "16", subs := ["sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)"] },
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
    { ctx := "body", label := "54", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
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
    { ctx := "body", label := "67", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "72J", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "73", subs := ["ss:(4)", "ss:(2)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := ["p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "771", subs := ["ss:(2)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "79", subs := ["ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(2)"] },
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
    { ctx := "body", label := "90.0", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)"] },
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
    { ctx := "body", label := "141", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(k)", "sp:(i)", "sp:(ii)"] },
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
    { ctx := "body", label := "156", subs := ["ss:(30)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(31)", "ss:(32)", "ss:(33)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(34)"] },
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
    { ctx := "body", label := "3.10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)"] },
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
    internalRefs := [("body:9I", "369", 236), ("body:19", "257", 236), ("body:26", "239", 236), ("body:48", "41", 4), ("body:167", "278", 236), ("body:183", "250", 236), ("body:1.3", "1.2", 201), ("body:3.2", "3.3", 210), ("body:3.2", "3.3", 210), ("body:3.4", "31", 27), ("body:3.6", "3.6", 213), ("body:3.8", "82", 76), ("body:3.8", "83", 77), ("body:3.8", "85", 79), ("body:3.8", "3.8", 215), ("body:3.8", "3.8", 215), ("body:3.9", "3.9", 216), ("body:3.9", "3.9", 216), ("body:3.9", "3.9", 216), ("body:3.10", "15", 11), ("body:4.4", "3.3", 210), ("body:6.1", "7.3", 230), ("body:6.1", "7.4", 231), ("body:6.1", "3.6", 213), ("body:6.2", "6.1", 226), ("body:7.3", "6.1", 226), ("body:7.4", "6.1", 226)],
    externalRefs := [],
    defRefs := [] }

theorem instr1068_internal : internalFaults instr1068 = [("body:9I", "369"), ("body:19", "257"), ("body:26", "239"), ("body:167", "278"), ("body:183", "250")] := by decide
theorem instr1068_external : externalFaults index instr1068 = [] := by decide
theorem instr1068_defref : defRefFaults instr1068 = [] := by decide

def instr1069 : Instr :=
  { chapter := "N.S. Reg. 203/2023", title := "Bedford West 10 Special Planning Area Municipal Planning Strategy and Land Use By-law Amendment Order",
    sections := [
    { ctx := "body", label := "62AD", subs := ["ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "62AD", 0)],
    externalRefs := [("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274)],
    defRefs := [] }

theorem instr1069_internal : internalFaults instr1069 = [] := by decide
theorem instr1069_external : externalFaults index instr1069 = [] := by decide
theorem instr1069_defref : defRefFaults instr1069 = [] := by decide

def instr1070 : Instr :=
  { chapter := "N.S. Reg. 247/2026", title := "Opportunity Site B Fall River Road Special Planning Area Municipal Planning Strategy and Land Use By-law Amendment Order",
    sections := [
    { ctx := "body", label := "14G.1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(4)", "ss:(5)", "ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "3.6", 1), ("body:14G.1", "14G.1", 0), ("body:14G.1", "14G.2", 1), ("body:14G.1", "4.11", 1), ("body:14G.1", "4.11", 1), ("body:14G.1", "14G.8", 1)],
    externalRefs := [("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274)],
    defRefs := [] }

theorem instr1070_internal : internalFaults instr1070 = [("frontmatter", "3.6"), ("body:14G.1", "14G.2"), ("body:14G.1", "4.11"), ("body:14G.1", "4.11"), ("body:14G.1", "14G.8")] := by decide
theorem instr1070_external : externalFaults index instr1070 = [] := by decide
theorem instr1070_defref : defRefFaults instr1070 = [] := by decide

def instr1071 : Instr :=
  { chapter := "N.S. Reg. 115/2022", title := "Port Wallace Special Planning Area Municipal Planning Strategy and Land Use By-law Amendment Order",
    sections := [
    { ctx := "body", label := "18Z", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "18X", 1)],
    externalRefs := [("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274)],
    defRefs := [] }

theorem instr1071_internal : internalFaults instr1071 = [("frontmatter", "18X")] := by decide
theorem instr1071_external : externalFaults index instr1071 = [] := by decide
theorem instr1071_defref : defRefFaults instr1071 = [] := by decide

def instr1072 : Instr :=
  { chapter := "N.S. Reg. 121/2022", title := "Southdale-Mount Hope Special Planning Area Land Use By-law Amendment Order",
    sections := [
    { ctx := "body", label := "498.5", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "498", 1)],
    externalRefs := [("frontmatter", "2021, c. 21", 274), ("frontmatter", "2021, c. 21", 274)],
    defRefs := [] }

theorem instr1072_internal : internalFaults instr1072 = [("frontmatter", "498")] := by decide
theorem instr1072_external : externalFaults index instr1072 = [] := by decide
theorem instr1072_defref : defRefFaults instr1072 = [] := by decide

def instr1073 : Instr :=
  { chapter := "N.S. Reg. 171/2026", title := "Order Criteria and Factors Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Board", "def:order"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] }
    ],
    defs := ["Act", "Board", "order"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2021, c. 21", 274), ("body:1", "N.S. Reg. 172/2026", 1032), ("body:2", "2021, c. 21", 274), ("body:2", "2021, c. 21", 274)],
    defRefs := [] }

theorem instr1073_internal : internalFaults instr1073 = [] := by decide
theorem instr1073_external : externalFaults index instr1073 = [] := by decide
theorem instr1073_defref : defRefFaults instr1073 = [] := by decide

def instr1074 : Instr :=
  { chapter := "N.S. Reg. 153/2024", title := "1226 Cole Harbour Road Special Planning Area Order",
    sections := [
    { ctx := "body", label := "1226", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1226", "2021, c. 21", 274), ("body:1226", "2021, c. 21", 274)],
    defRefs := [] }

theorem instr1074_internal : internalFaults instr1074 = [] := by decide
theorem instr1074_external : externalFaults index instr1074 = [] := by decide
theorem instr1074_defref : defRefFaults instr1074 = [] := by decide

def instr1075 : Instr :=
  { chapter := "N.S. Reg. 61/2023", title := "Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:debtor", "sp:(i)", "sp:(ii)", "def:Department", "def:Minister", "def:security interest"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "debtor", "Department", "Minister", "security interest"],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("frontmatter", "2022, c. 36", 275), ("body:1", "N.S. Reg. 176/2015", 935), ("body:2", "2022, c. 36", 275)],
    defRefs := [] }

theorem instr1075_internal : internalFaults instr1075 = [] := by decide
theorem instr1075_external : externalFaults index instr1075 = [] := by decide
theorem instr1075_defref : defRefFaults instr1075 = [] := by decide

def instr1076 : Instr :=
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
    externalRefs := [("frontmatter", "2022, c. 36", 275), ("body:1", "N.S. Reg. 60/2023", 1076), ("body:2", "2022, c. 36", 275), ("body:2", "First Mortgage Insurance Fund Regulations", 1534), ("body:2", "Housing Act", 1534), ("body:2", "Second Mortgage Insurance Fund Regulations", 1534), ("body:2", "Housing Act", 1534), ("body:3", "2010, c. 2", 218), ("body:5", "Housing Nova Scotia Act", 1534), ("body:5", "Housing Act", 1534), ("body:5", "2022, c. 36", 275), ("body:5", "2022, c. 36", 275), ("body:5", "2022, c. 36", 275), ("body:6", "2010, c. 2", 218), ("body:9", "First Mortgage Insurance Fund Regulations", 1534), ("body:9", "Second Mortgage Insurance Fund Regulations", 1534), ("body:9", "Housing Act", 1534)],
    defRefs := [] }

theorem instr1076_internal : internalFaults instr1076 = [] := by decide
theorem instr1076_external : externalFaults index instr1076 = [("body:2", "First Mortgage Insurance Fund Regulations"), ("body:2", "Housing Act"), ("body:2", "Second Mortgage Insurance Fund Regulations"), ("body:2", "Housing Act"), ("body:5", "Housing Nova Scotia Act"), ("body:5", "Housing Act"), ("body:9", "First Mortgage Insurance Fund Regulations"), ("body:9", "Second Mortgage Insurance Fund Regulations"), ("body:9", "Housing Act")] := by decide
theorem instr1076_defref : defRefFaults instr1076 = [] := by decide

def instr1077 : Instr :=
  { chapter := "N.S. Reg. 64/2024", title := "Municipal Public Housing Contributions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:public housing"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "public housing"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2022, c. 36", 275), ("body:1", "N.S. Reg. 64/2024", 1077), ("body:2", "2022, c. 36", 275), ("body:3", "2022, c. 36", 275), ("body:4", "2022, c. 36", 275)],
    defRefs := [] }

theorem instr1077_internal : internalFaults instr1077 = [] := by decide
theorem instr1077_external : externalFaults index instr1077 = [] := by decide
theorem instr1077_defref : defRefFaults instr1077 = [] := by decide

def instr1078 : Instr :=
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
    externalRefs := [("frontmatter", "2019, c. 6", 276), ("body:1", "N.S. Reg. 153/2026", 1078), ("body:2", "2019, c. 6", 276)],
    defRefs := [] }

theorem instr1078_internal : internalFaults instr1078 = [] := by decide
theorem instr1078_external : externalFaults index instr1078 = [] := by decide
theorem instr1078_defref : defRefFaults instr1078 = [] := by decide

def instr1079 : Instr :=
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

theorem instr1079_internal : internalFaults instr1079 = [] := by decide
theorem instr1079_external : externalFaults index instr1079 = [] := by decide
theorem instr1079_defref : defRefFaults instr1079 = [] := by decide

def instr1080 : Instr :=
  { chapter := "N.S. Reg. 293/2008", title := "Designation of Human Rights Protection at Donkin Undersea Coal Mines Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Donkin coal block"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Donkin coal block"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 214", 277), ("body:2", "R.S., c. 214", 277), ("body:2", "Donkin Coal Block Development Opportunity Act", 1534), ("body:2", "R.S., c. 214", 277), ("body:3", "R.S., c. 214", 277)],
    defRefs := [] }

theorem instr1080_internal : internalFaults instr1080 = [] := by decide
theorem instr1080_external : externalFaults index instr1080 = [("body:2", "Donkin Coal Block Development Opportunity Act")] := by decide
theorem instr1080_defref : defRefFaults instr1080 = [] := by decide

def instr1081 : Instr :=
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
    externalRefs := [("frontmatter", "Imitation Dairy Products Act", 1534), ("frontmatter", "Imitation Dairy Products Act", 1534), ("frontmatter", "Business Efficiency (1998) Act", 1534), ("body:4", "Public Health Act", 1534), ("body:4", "Public Health Act", 1534), ("body:4", "R.S., c. 195", 254), ("body:4", "2004, c. 4", 256), ("body:4", "R.S., c. 195", 254), ("body:11", "R.S., c. 376", 488), ("body:11", "Imitation Dairy Products Act", 1534), ("body:11", "Imitation Dairy Products Act", 1534), ("body:11", "Imitation Dairy Products Act", 1534)],
    defRefs := [] }

theorem instr1081_internal : internalFaults instr1081 = [] := by decide
theorem instr1081_external : externalFaults index instr1081 = [("frontmatter", "Imitation Dairy Products Act"), ("frontmatter", "Imitation Dairy Products Act"), ("frontmatter", "Business Efficiency (1998) Act"), ("body:4", "Public Health Act"), ("body:4", "Public Health Act"), ("body:11", "Imitation Dairy Products Act"), ("body:11", "Imitation Dairy Products Act"), ("body:11", "Imitation Dairy Products Act")] := by decide
theorem instr1081_defref : defRefFaults instr1081 = [] := by decide

def instr1082 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 137/2016", 1082), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279)],
    defRefs := [("body:2", "qualified property", 8)] }

theorem instr1082_internal : internalFaults instr1082 = [] := by decide
theorem instr1082_external : externalFaults index instr1082 = [] := by decide
theorem instr1082_defref : defRefFaults instr1082 = [("body:2", "qualified property")] := by decide

def instr1083 : Instr :=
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
    internalRefs := [("body:100", "100", 0), ("body:100", "100", 0), ("body:100", "100", 0), ("body:101", "101", 1), ("body:102", "102", 2), ("body:102", "107", 7), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:102", "102", 2), ("body:103", "102", 2), ("body:103", "103", 3), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "102", 2), ("body:103", "103", 3), ("body:103", "103", 3), ("body:103", "103", 3), ("body:104", "102", 2), ("body:104", "104", 4), ("body:104", "102", 2), ("body:104", "106", 6), ("body:104", "108", 8), ("body:104", "104", 4), ("body:106", "106", 6), ("body:106", "106", 6), ("body:107", "107", 7), ("body:107", "107", 7), ("body:107", "107", 7), ("body:108", "108", 8)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:101", "R.S., c. 217", 279), ("body:101", "R.S., c. 217", 279), ("body:101", "Financial Measures (2000) Act", 1534), ("body:103", "R.S., c. 217", 279), ("body:106", "1991, c. 4", 355), ("body:106", "R.S., c. 217", 279), ("body:106", "R.S., c. 217", 279), ("body:106", "2011, c. 5", 168), ("body:106", "2011, c. 5", 168), ("body:106", "2011, c. 5", 168), ("body:107", "R.S., c. 217", 279), ("body:108", "R.S., c. 217", 279), ("body:108", "Financial Measures (2000) Act", 1534)],
    defRefs := [] }

theorem instr1083_internal : internalFaults instr1083 = [] := by decide
theorem instr1083_external : externalFaults index instr1083 = [("body:101", "Financial Measures (2000) Act"), ("body:108", "Financial Measures (2000) Act")] := by decide
theorem instr1083_defref : defRefFaults instr1083 = [] := by decide

def instr1084 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 269/2015", 1084), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:5", "1993, c. 3", 193), ("body:6", "R.S., c. 466", 590), ("body:7", "R.S., c. 217", 279), ("body:8", "R.S., c. 217", 279), ("body:8", "R.S., c. 217", 279), ("body:10", "R.S., c. 217", 279), ("body:10", "R.S., c. 217", 279), ("body:13", "R.S., c. 217", 279), ("body:13", "1993, c. 3", 193)],
    defRefs := [] }

theorem instr1084_internal : internalFaults instr1084 = [] := by decide
theorem instr1084_external : externalFaults index instr1084 = [] := by decide
theorem instr1084_defref : defRefFaults instr1084 = [] := by decide

def instr1085 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 441/2007", 1085), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:9", "R.S., c. 217", 279), ("body:10", "R.S., c. 217", 279), ("body:11", "R.S., c. 217", 279), ("body:12", "R.S., c. 217", 279)],
    defRefs := [("body:4", "eligible corporation", 6), ("body:5", "eligible product", 6)] }

theorem instr1085_internal : internalFaults instr1085 = [] := by decide
theorem instr1085_external : externalFaults index instr1085 = [] := by decide
theorem instr1085_defref : defRefFaults instr1085 = [("body:4", "eligible corporation"), ("body:5", "eligible product")] := by decide

def instr1086 : Instr :=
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

theorem instr1086_internal : internalFaults instr1086 = [] := by decide
theorem instr1086_external : externalFaults index instr1086 = [] := by decide
theorem instr1086_defref : defRefFaults instr1086 = [] := by decide

def instr1087 : Instr :=
  { chapter := "N.S. Reg. 15/1996", title := "Film Industry Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:eligible corporation", "def:eligible employee", "sp:(i)", "sp:(ii)", "def:eligible film", "def:eligible individual", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "sp:(ii)", "cl:(A)", "sp:(i)", "sp:(ii)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:Minister", "def:principal owner", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["Act", "eligible corporation", "eligible employee", "eligible film", "eligible individual", "Minister", "principal owner"],
    internalRefs := [("body:3", "5", 4), ("body:3", "6", 5), ("body:3", "6A", 12), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6A", 12), ("body:7", "7", 6), ("body:10", "10", 7), ("body:10", "10", 7), ("body:11", "11", 8), ("body:12", "12", 9), ("body:12", "12", 9), ("body:12", "12", 9), ("body:12", "12", 9), ("body:12", "12", 9), ("body:14", "11", 8), ("body:14", "12", 9), ("body:14", "11", 8), ("body:14", "10", 7), ("body:14", "12", 9), ("body:14", "14", 11), ("body:14", "14", 11)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 15/1996", 1087), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 376", 488), ("body:5", "R.S., c. 217", 279), ("body:6", "R.S., c. 466", 590), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1087_internal : internalFaults instr1087 = [("body:3", "6A"), ("body:6", "6A")] := by decide
theorem instr1087_external : externalFaults index instr1087 = [] := by decide
theorem instr1087_defref : defRefFaults instr1087 = [] := by decide

def instr1088 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 135/2021", 1088), ("body:2", "1991, c. 7", 601)],
    defRefs := [] }

theorem instr1088_internal : internalFaults instr1088 = [] := by decide
theorem instr1088_external : externalFaults index instr1088 = [] := by decide
theorem instr1088_defref : defRefFaults instr1088 = [] := by decide

def instr1089 : Instr :=
  { chapter := "N.S. Reg. 255/2016", title := "Food Bank Tax Credit for Farmers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 255/2016", 1089), ("body:2", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1089_internal : internalFaults instr1089 = [] := by decide
theorem instr1089_external : externalFaults index instr1089 = [] := by decide
theorem instr1089_defref : defRefFaults instr1089 = [] := by decide

def instr1090 : Instr :=
  { chapter := "N.S. Reg. 253/2022", title := "Innovation Equity Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:active business", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "sp:(vi)", "def:application for approval", "def:associated corporation", "def:Canadian-controlled private corporation", "def:certificate of registration", "def:full-time contractor", "sp:(i)", "sp:(ii)", "def:holding period", "def:individual", "sp:(i)", "sp:(ii)", "def:NAICS"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(o)", "p:(a)", "p:(b)", "ss:(2)"] },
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
    internalRefs := [("body:2", "9", 8), ("body:2", "4", 3), ("body:10", "7", 6), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "7", 6), ("body:19", "20", 19), ("body:20", "19", 18), ("body:21", "19", 18), ("body:23", "23", 22), ("body:23", "23", 22), ("body:24", "24", 23)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 253/2022", 1090), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:7", "R.S., c. 418", 538), ("body:9", "R.S., c. 217", 279), ("body:13", "R.S., c. 217", 279), ("body:13", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:19", "R.S., c. 217", 279), ("body:19", "R.S., c. 217", 279), ("body:19", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:22", "R.S., c. 217", 279), ("body:24", "R.S., c. 217", 279), ("body:25", "R.S., c. 217", 279), ("body:25", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1090_internal : internalFaults instr1090 = [] := by decide
theorem instr1090_external : externalFaults index instr1090 = [] := by decide
theorem instr1090_defref : defRefFaults instr1090 = [] := by decide

def instr1091 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 187/1994", 1091), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 376", 488), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "Financial Measures (2000) Act", 1534)],
    defRefs := [] }

theorem instr1091_internal : internalFaults instr1091 = [] := by decide
theorem instr1091_external : externalFaults index instr1091 = [("body:7", "Financial Measures (2000) Act")] := by decide
theorem instr1091_defref : defRefFaults instr1091 = [] := by decide

def instr1092 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 39/1997", 1092), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 376", 488), ("body:3", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:8", "R.S., c. 217", 279), ("body:8", "R.S., c. 217", 279), ("body:8", "Financial Measures (2000) Act", 1534)],
    defRefs := [] }

theorem instr1092_internal : internalFaults instr1092 = [] := by decide
theorem instr1092_external : externalFaults index instr1092 = [("body:8", "Financial Measures (2000) Act")] := by decide
theorem instr1092_defref : defRefFaults instr1092 = [] := by decide

def instr1093 : Instr :=
  { chapter := "N.S. Reg. 61/2008", title := "Labour-Sponsored Venture-Capital Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 61/2008", 1093), ("body:2", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1093_internal : internalFaults instr1093 = [] := by decide
theorem instr1093_external : externalFaults index instr1093 = [] := by decide
theorem instr1093_defref : defRefFaults instr1093 = [] := by decide

def instr1094 : Instr :=
  { chapter := "N.S. Reg. 199/2000", title := "Manufacturing and Processing Investment Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 199/2000", 1094), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1094_internal : internalFaults instr1094 = [] := by decide
theorem instr1094_external : externalFaults index instr1094 = [] := by decide
theorem instr1094_defref : defRefFaults instr1094 = [] := by decide

def instr1095 : Instr :=
  { chapter := "N.S. Reg. 149/2016", title := "Maximum Amount of Capital Investment Tax Credits for Approved Projects Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1095_internal : internalFaults instr1095 = [] := by decide
theorem instr1095_external : externalFaults index instr1095 = [] := by decide
theorem instr1095_defref : defRefFaults instr1095 = [] := by decide

def instr1096 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 87/2002", 1096), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1096_internal : internalFaults instr1096 = [] := by decide
theorem instr1096_external : externalFaults index instr1096 = [] := by decide
theorem instr1096_defref : defRefFaults instr1096 = [] := by decide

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
    internalRefs := [("body:3", "4", 3), ("body:4", "3", 2), ("body:5", "5", 4), ("body:5", "5", 4), ("body:11", "3", 2), ("body:11", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 62/1998", 1098), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "Children's Special Allowances Act", 1534), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:12", "R.S., c. 217", 279), ("body:12", "Provincial Finance Act", 1534)],
    defRefs := [] }

theorem instr1098_internal : internalFaults instr1098 = [] := by decide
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
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 43/2007", 1099), ("body:2", "R.S., c. 217", 279), ("body:3", "Canada Student Financial Assistance Act", 1534), ("body:4", "R.S., c. 217", 279), ("frontmatter", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1099_internal : internalFaults instr1099 = [] := by decide
theorem instr1099_external : externalFaults index instr1099 = [("body:3", "Canada Student Financial Assistance Act")] := by decide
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
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 14/1996", 1101), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 376", 488), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:5", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:6", "Financial Measures (2000) Act", 1534)],
    defRefs := [] }

theorem instr1101_internal : internalFaults instr1101 = [] := by decide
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
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:3", "R.S., c. 217", 279), ("body:3", "R.S., c. 376", 488), ("body:4", "R.S., c. 217", 279)],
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
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 57/2024", 1103), ("body:2", "R.S., c. 217", 279), ("body:2", "2003, c. 1", 30), ("body:2", "Nursing Act", 1534), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "Apprenticeship and Trades Qualification Act", 1534), ("body:2", "Nursing Act", 1534), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:7", "R.S., c. 466", 590), ("body:8", "R.S., c. 217", 279), ("body:8", "R.S., c. 217", 279), ("body:8", "R.S., c. 217", 279), ("body:19", "1993, c. 5", 232)],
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
    internalRefs := [("body:2", "4", 3), ("body:2", "7", 6), ("body:2", "10", 9), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:10", "10", 9), ("body:11", "8", 7), ("body:11", "10", 9), ("body:11", "13", 12), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "8", 7), ("body:11", "10", 9), ("body:11", "8", 7), ("body:11", "10", 9), ("body:12", "7", 6), ("body:12", "13", 12), ("body:12", "7", 6), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "10", 9), ("body:15", "7", 6), ("body:15", "10", 9), ("body:17", "6", 5), ("body:20", "6", 5), ("body:20", "20", 19), ("body:20", "20", 19), ("body:22", "23", 22), ("body:22", "21", 20), ("body:23", "22", 21), ("body:24", "22", 21), ("body:26", "7", 6), ("body:27", "27", 26), ("body:27", "27", 26)],
    externalRefs := [("frontmatter", "R.S., c. 217", 279), ("body:1", "N.S. Reg. 173/2020", 1104), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 418", 538), ("body:2", "R.S., c. 217", 279), ("body:3", "R.S., c. 418", 538), ("body:3", "R.S., c. 259", 331), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:4", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:14", "R.S., c. 217", 279), ("body:14", "2015, c. 30", 84), ("body:15", "R.S., c. 217", 279), ("body:15", "R.S., c. 418", 538), ("body:16", "R.S., c. 217", 279), ("body:17", "R.S., c. 217", 279), ("body:17", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:18", "R.S., c. 217", 279), ("body:19", "2010, c. 2", 218), ("body:22", "R.S., c. 217", 279), ("body:25", "R.S., c. 217", 279), ("body:28", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr1104_internal : internalFaults instr1104 = [] := by decide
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
