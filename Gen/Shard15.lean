import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr908 : Instr :=
  { chapter := "N.S. Reg. 260/2025", title := "Costs Rules",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["def:Board", "def:party", "def:proceeding"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }
    ],
    defs := ["Board", "party", "proceeding"],
    internalRefs := [("body:9", "8", 7), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "9", 8), ("body:12", "9", 8), ("body:13", "8", 7), ("body:13", "12", 11), ("body:14", "12", 11), ("body:15", "15", 14), ("body:15", "16", 15), ("body:16", "16", 15)],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("body:1", "N.S. Reg. 260/2025", 908), ("body:2", "R.S., c. 156", 200), ("body:2", "1998, c. 18", 374), ("body:2", "2008, c. 39", 252)],
    defRefs := [("body:11", "one of the ineligible groups", 3)] }

theorem instr908_internal : internalFaults instr908 = [] := by decide
theorem instr908_external : externalFaults index instr908 = [] := by decide
theorem instr908_defref : defRefFaults instr908 = [("body:11", "one of the ineligible groups")] := by decide

def instr909 : Instr :=
  { chapter := "N.S. Reg. 25/1995", title := "Criminal Injuries Compensation Appeal Rules",
    sections := [
    { ctx := "form3", label := "1", subs := [] },
    { ctx := "form3", label := "2", subs := [] },
    { ctx := "form3", label := "3", subs := ["def:Act", "def:appeal", "def:applicant", "def:Board", "def:Clerk", "p:(f)", "p:(g)"] },
    { ctx := "form3", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form3", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "form3", label := "6", subs := [] },
    { ctx := "form3", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "form3", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form3", label := "9", subs := [] },
    { ctx := "form3", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "11", subs := [] },
    { ctx := "form3", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "form3", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "14", subs := [] },
    { ctx := "form3", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form3", label := "16", subs := [] },
    { ctx := "form3", label := "17", subs := [] }
    ],
    defs := ["Act", "appeal", "applicant", "Board", "Clerk"],
    internalRefs := [("frontmatter", "form3:7", 6), ("form3:1", "7", 6), ("form3:13", "13", 12)],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("form3:1", "Utility and Review Board Act", 1534), ("form3:1", "Criminal Injuries Compensation Regulations", 1534), ("form3:1", "1989, c. 14", 618), ("form3:2", "N.S. Reg. 25/1995", 909), ("form3:3", "1989, c. 14", 618), ("form3:3", "2024, c. 2", 185), ("form3:3", "2024, c. 2", 185), ("form3:3", "Criminal Injuries Compensation Regulations", 1534)],
    defRefs := [("form3:7", "or the simplification of the issues", 5)] }

theorem instr909_internal : internalFaults instr909 = [] := by decide
theorem instr909_external : externalFaults index instr909 = [("form3:1", "Utility and Review Board Act"), ("form3:1", "Criminal Injuries Compensation Regulations"), ("form3:3", "Criminal Injuries Compensation Regulations")] := by decide
theorem instr909_defref : defRefFaults instr909 = [("form3:7", "or the simplification of the issues")] := by decide

def instr910 : Instr :=
  { chapter := "N.S. Reg. 291/1992", title := "Expropriation Rules",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("frontmatter", "R.S., c. 156", 200), ("body:1", "Utility and Review Board Act", 1534), ("body:1", "R.S., c. 156", 200), ("body:2", "N.S. Reg. 291/1992", 910), ("body:2", "R.S., c. 156", 200), ("body:3", "R.S., c. 156", 200)],
    defRefs := [] }

theorem instr910_internal : internalFaults instr910 = [] := by decide
theorem instr910_external : externalFaults index instr910 = [("body:1", "Utility and Review Board Act")] := by decide
theorem instr910_defref : defRefFaults instr910 = [] := by decide

def instr911 : Instr :=
  { chapter := "N.S. Reg. 239/2009", title := "Liquor Procedural Rules",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["def:agent", "def:application", "def:Board", "def:Clerk", "def:conversion", "def:decision", "def:entertainment", "def:fire official", "def:holiday", "def:Minister", "def:person", "def:Personal History Report", "def:written evidence", "def:visual evidence"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "sp:(i)", "p:(b)", "sp:(i)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["p:(a)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] }
    ],
    defs := ["agent", "application", "Board", "Clerk", "conversion", "decision", "entertainment", "fire official", "holiday", "Minister", "person", "Personal History Report", "written evidence", "visual evidence"],
    internalRefs := [("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:17", "17", 16), ("body:28", "28", 27)],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("body:1", "Utility and Review Board Act", 1534), ("body:1", "R.S., c. 260", 333), ("body:2", "N.S. Reg. 239/2009", 911), ("body:3", "R.S., c. 260", 333), ("body:3", "2002, c. 6", 219), ("body:3", "2002, c. 6", 219), ("body:3", "R.S., c. 235", 299), ("body:3", "R.S., c. 260", 333), ("body:5", "R.S., c. 260", 333), ("body:8", "N.S. Reg. 365/2007", 1156), ("body:12", "R.S., c. 260", 333), ("body:14", "R.S., c. 260", 333), ("body:14", "N.S. Reg. 365/2007", 1156), ("body:14", "R.S., c. 260", 333), ("body:14", "N.S. Reg. 365/2007", 1156), ("body:15", "R.S., c. 260", 333), ("body:19", "Cost Rules", 1534), ("body:20", "R.S., c. 260", 333), ("body:20", "N.S. Reg. 365/2007", 1156), ("body:21", "R.S., c. 260", 333), ("body:21", "N.S. Reg. 365/2007", 1156), ("body:23", "N.S. Reg. 365/2007", 1156), ("body:23", "R.S., c. 260", 333), ("body:23", "N.S. Reg. 365/2007", 1156), ("body:24", "2002, c. 6", 219), ("body:24", "N.S. Reg. 365/2007", 1156), ("body:25", "R.S., c. 260", 333), ("body:25", "N.S. Reg. 365/2007", 1156), ("body:28", "R.S., c. 260", 333), ("body:28", "N.S. Reg. 365/2007", 1156)],
    defRefs := [] }

theorem instr911_internal : internalFaults instr911 = [] := by decide
theorem instr911_external : externalFaults index instr911 = [("body:1", "Utility and Review Board Act"), ("body:19", "Cost Rules")] := by decide
theorem instr911_defref : defRefFaults instr911 = [] := by decide

def instr912 : Instr :=
  { chapter := "N.S. Reg. 114/2017", title := "Municipal Government Act Rules",
    sections := [
    { ctx := "formF", label := "1", subs := [] },
    { ctx := "formF", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formF", label := "3", subs := ["def:Act", "def:agent", "def:Board", "def:Clerk", "def:decision", "def:holiday", "def:person", "def:proceeding", "def:written evidence", "def:audio-visual evidence"] },
    { ctx := "formF", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "formF", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "formF", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formF", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)"] },
    { ctx := "formF", label := "8", subs := [] },
    { ctx := "formF", label := "9", subs := [] },
    { ctx := "formF", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formF", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formF", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "formF", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "formF", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formF", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formF", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formF", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formF", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formF", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formF", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formF", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formF", label := "22", subs := [] },
    { ctx := "formF", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "formF", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formF", label := "25", subs := [] },
    { ctx := "formF", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formF", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formF", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formF", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formF", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formF", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "formF", label := "32", subs := [] },
    { ctx := "formC", label := "20", subs := [] },
    { ctx := "formD", label := "20", subs := [] },
    { ctx := "formE", label := "20", subs := [] }
    ],
    defs := ["Act", "agent", "Board", "Clerk", "decision", "holiday", "person", "proceeding", "written evidence", "audio-visual evidence"],
    internalRefs := [("formF:4", "4", 3), ("formF:6", "6", 5), ("formF:7", "7", 6), ("formF:7", "7", 6), ("formF:7", "7", 6), ("formF:8", "9", 8), ("formF:11", "11", 10), ("formF:12", "12", 11), ("formF:13", "13", 12), ("formF:15", "15", 14), ("formF:15", "15", 14), ("formF:20", "20", 19)],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("formF:1", "Utility and Review Board Act", 1534), ("formF:1", "1998, c. 18", 374), ("formF:1", "2008, c. 39", 252), ("formF:2", "N.S. Reg. 114/2017", 912), ("formF:3", "1998, c. 18", 374), ("formF:3", "2008, c. 39", 252), ("formF:3", "R.S., c. 235", 299), ("formF:23", "Act or Section 262 of the Charter", 1534), ("formF:29", "2024, c. 2", 185), ("formF:30", "2024, c. 2", 185), ("formF:31", "2024, c. 2", 185), ("formF:31", "2024, c. 2", 185), ("formF:31", "2024, c. 2", 185), ("formF:32", "N.S. Reg. 114/2017", 912), ("formF:32", "N.S. Reg. 114/2017", 912), ("formF:32", "N.S. Reg. 114/2017", 912), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2008, c. 39", 252), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2008, c. 39", 252), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2008, c. 39", 252), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2008, c. 39", 252), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr912_internal : internalFaults instr912 = [] := by decide
theorem instr912_external : externalFaults index instr912 = [("formF:1", "Utility and Review Board Act"), ("formF:23", "Act or Section 262 of the Charter")] := by decide
theorem instr912_defref : defRefFaults instr912 = [] := by decide

def instr913 : Instr :=
  { chapter := "N.S. Reg. 288/1992", title := "Planning Appeal Rules",
    sections := [
    { ctx := "formA", label := "1", subs := [] },
    { ctx := "formA", label := "2", subs := [] },
    { ctx := "formA", label := "3", subs := ["def:Act", "def:agent", "def:appeal", "def:appellant", "def:Board", "def:Clerk", "def:decision", "def:person"] },
    { ctx := "formA", label := "4", subs := [] },
    { ctx := "formA", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)"] },
    { ctx := "formA", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formA", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formA", label := "8", subs := [] },
    { ctx := "formA", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formA", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "formA", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formA", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formA", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formA", label := "14", subs := [] },
    { ctx := "formA", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "formA", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formA", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formA", label := "18", subs := [] },
    { ctx := "formA", label := "19", subs := [] },
    { ctx := "formA", label := "20", subs := [] }
    ],
    defs := ["Act", "agent", "appeal", "appellant", "Board", "Clerk", "decision", "person"],
    internalRefs := [("formA:9", "9", 8), ("formA:16", "16", 15)],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("formA:1", "Utility and Review Board Act", 1534), ("formA:1", "1998, c. 18", 374), ("formA:3", "1998, c. 18", 374), ("frontmatter", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr913_internal : internalFaults instr913 = [] := by decide
theorem instr913_external : externalFaults index instr913 = [("formA:1", "Utility and Review Board Act")] := by decide
theorem instr913_defref : defRefFaults instr913 = [] := by decide

def instr914 : Instr :=
  { chapter := "N.S. Reg. 290/1992", title := "Public Utilities Rules",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("frontmatter", "R.S., c. 380", 493), ("body:1", "Utility and Review Board Act", 1534), ("body:1", "R.S., c. 380", 493), ("body:2", "N.S. Reg. 290/1992", 914), ("body:2", "R.S., c. 380", 493), ("body:3", "R.S., c. 380", 493)],
    defRefs := [] }

theorem instr914_internal : internalFaults instr914 = [] := by decide
theorem instr914_external : externalFaults index instr914 = [("body:1", "Utility and Review Board Act")] := by decide
theorem instr914_defref : defRefFaults instr914 = [] := by decide

def instr915 : Instr :=
  { chapter := "N.S. Reg. 74/1996", title := "Revenue Act Appeal Rules",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:appeal", "def:Appellant", "def:Board", "def:Clerk", "def:Commissioner", "def:Minister"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["appeal", "Appellant", "Board", "Clerk", "Commissioner", "Minister"],
    internalRefs := [("body:7", "7", 6), ("body:11", "8", 7), ("body:16", "16", 15)],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("body:1", "Utility and Review Board Act", 1534), ("body:1", "1995, c. 17", 522), ("body:2", "N.S. Reg. 74/1996", 915), ("body:3", "1995, c. 17", 522), ("body:3", "R.S., c. 376", 488), ("body:8", "Regulations under the Utility and Review Board Act", 1534), ("body:21", "1995, c. 17", 522)],
    defRefs := [("body:8", "or the simplification of the issues", 6)] }

theorem instr915_internal : internalFaults instr915 = [] := by decide
theorem instr915_external : externalFaults index instr915 = [("body:1", "Utility and Review Board Act"), ("body:8", "Regulations under the Utility and Review Board Act")] := by decide
theorem instr915_defref : defRefFaults instr915 = [("body:8", "or the simplification of the issues")] := by decide

def instr916 : Instr :=
  { chapter := "N.S. Reg. 270/1992", title := "Utility and Review Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("body:1", "N.S. Reg. 270/1992", 916), ("body:3", "R.S., c. 292", 367), ("body:3", "R.S., c. 199", 259), ("body:3", "R.S., c. 231", 285), ("body:3", "Municipal Boundaries and Representation Act", 1534), ("body:3", "1998, c. 18", 374), ("body:3", "School Boards Act", 1534), ("body:3", "Shopping Centre Development Act", 1534), ("body:4", "1998, c. 18", 374), ("body:4", "R.S., c. 199", 259), ("body:4", "Shopping Centre Development Act", 1534), ("body:4", "R.S., c. 23", 39), ("body:4", "Deed Transfer Tax Act", 1534), ("body:8", "Municipal Boundaries and Representation Act", 1534), ("body:8", "School Boards Act", 1534), ("body:8", "Village Service Act", 1534), ("body:8", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr916_internal : internalFaults instr916 = [] := by decide
theorem instr916_external : externalFaults index instr916 = [("body:3", "Municipal Boundaries and Representation Act"), ("body:3", "School Boards Act"), ("body:3", "Shopping Centre Development Act"), ("body:4", "Shopping Centre Development Act"), ("body:4", "Deed Transfer Tax Act"), ("body:8", "Municipal Boundaries and Representation Act"), ("body:8", "School Boards Act"), ("body:8", "Village Service Act")] := by decide
theorem instr916_defref : defRefFaults instr916 = [] := by decide

def instr917 : Instr :=
  { chapter := "N.S. Reg. 22/2000", title := "Gas Plant Facility Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:abandon", "def:Administrator", "def:Acts", "def:application", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:audit", "def:battery", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Board", "def:CAN/CSA Z276-01", "def:code of practice", "def:Energy Board", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:fluid", "def:fracturization plant", "def:gas", "sp:(i)", "sp:(ii)", "def:gas plant facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:incident", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:inspection", "def:licence", "def:liquified natural gas", "def:marketable gas", "sp:(i)", "sp:(ii)", "def:Minister", "def:natural gas", "def:operate", "def:permit", "def:process safety management program", "def:raw gas", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "sp:(iii)", "def:straddle plant", "def:transfer of fluid", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(10)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := ["abandon", "Administrator", "Acts", "application", "audit", "battery", "Board", "CAN/CSA Z276-01", "code of practice", "Energy Board", "fluid", "fracturization plant", "gas", "gas plant facility", "incident", "inspection", "licence", "liquified natural gas", "marketable gas", "Minister", "natural gas", "operate", "permit", "process safety management program", "raw gas", "straddle plant", "transfer of fluid"],
    internalRefs := [("frontmatter", "44", 25), ("body:2", "23", 22), ("body:2", "4", 3), ("body:2", "17B", 25), ("body:3", "10", 9), ("body:3", "3", 2), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "15", 14), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "15", 14), ("body:17", "15", 14), ("body:17", "17", 16), ("body:18", "15", 14), ("body:20", "20", 19), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21), ("body:23", "23", 22), ("body:23", "23", 22), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "24", 23)],
    externalRefs := [("frontmatter", "R.S., c. 147", 187), ("frontmatter", "R.S., c. 345", 432), ("body:1", "N.S. Reg. 22/2000", 917), ("body:2", "R.S., c. 147", 187), ("body:2", "R.S., c. 345", 432), ("body:2", "R.S., c. 147", 187), ("body:5", "R.S., c. 147", 187), ("body:5", "R.S., c. 345", 432), ("body:13", "Utility and Review Board Act", 1534), ("body:15", "1994, c. 1", 191), ("body:15", "1996, c. 7", 398), ("body:24", "1993, c. 5", 232)],
    defRefs := [] }

theorem instr917_internal : internalFaults instr917 = [("frontmatter", "44"), ("body:2", "17B")] := by decide
theorem instr917_external : externalFaults index instr917 = [("body:13", "Utility and Review Board Act")] := by decide
theorem instr917_defref : defRefFaults instr917 = [] := by decide

def instr918 : Instr :=
  { chapter := "N.S. Reg. 24/2000", title := "Onshore Petroleum Geophysical Exploration Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Acts", "def:Administrator", "def:Authority to Explore", "def:Board", "def:cut line", "def:energy source", "def:exploration", "def:explorer", "def:heritage object", "def:marine lands", "def:Minister", "def:non-exclusive survey", "def:offshore area", "def:petroleum", "def:public lands", "def:recording", "def:right holder", "def:shothole", "def:sourcepoint", "def:survey monument"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] }
    ],
    defs := ["Acts", "Administrator", "Authority to Explore", "Board", "cut line", "energy source", "exploration", "explorer", "heritage object", "marine lands", "Minister", "non-exclusive survey", "offshore area", "petroleum", "public lands", "recording", "right holder", "shothole", "sourcepoint", "survey monument"],
    internalRefs := [("frontmatter", "27", 26), ("body:2", "4", 3), ("body:3", "3", 2), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "9", 8), ("body:11", "9", 8), ("body:11", "9", 8), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:13", "13", 12), ("body:15", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:21", "21", 20), ("body:23", "23", 22), ("body:24", "24", 23), ("body:26", "26", 25), ("body:28", "72", 31), ("body:28", "27", 26), ("body:28", "27", 26), ("body:30", "30", 29)],
    externalRefs := [("frontmatter", "R.S., c. 147", 187), ("frontmatter", "R.S., c. 342", 430), ("body:1", "N.S. Reg. 24/2000", 918), ("body:2", "R.S., c. 147", 187), ("body:2", "R.S., c. 342", 430), ("body:2", "R.S., c. 147", 187), ("body:2", "R.S., c. 438", 563), ("body:2", "R.S., c. 342", 430), ("body:2", "R.S., c. 342", 430), ("body:3", "N.S. Reg. 178/1985", 1294), ("body:3", "Donkin Coal Block Development Opportunity Act", 1534), ("body:4", "R.S., c. 342", 430), ("body:5", "R.S., c. 147", 187), ("body:21", "R.S., c. 342", 430), ("body:27", "R.S., c. 342", 430), ("body:28", "N.S. Reg. 178/1985", 1294), ("body:29", "1996, c. 7", 398), ("body:29", "1994, c. 1", 191), ("body:29", "Public Highway Act", 1534), ("body:30", "Nova Scotia Offshore Area Petroleum Geophysical Operations Regulations", 1534), ("body:30", "Nova Scotia Offshore Area Petroleum Geophysical Operations Regulations", 1534)],
    defRefs := [] }

theorem instr918_internal : internalFaults instr918 = [("body:28", "72")] := by decide
theorem instr918_external : externalFaults index instr918 = [("body:3", "Donkin Coal Block Development Opportunity Act"), ("body:29", "Public Highway Act"), ("body:30", "Nova Scotia Offshore Area Petroleum Geophysical Operations Regulations"), ("body:30", "Nova Scotia Offshore Area Petroleum Geophysical Operations Regulations")] := by decide
theorem instr918_defref : defRefFaults instr918 = [] := by decide

def instr919 : Instr :=
  { chapter := "N.S. Reg. 280/2007", title := "Withdrawal of Energy Resources from the Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:offshore area"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "offshore area"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 147", 187), ("body:1", "N.S. Reg. 280/2007", 919), ("body:2", "R.S., c. 147", 187)],
    defRefs := [] }

theorem instr919_internal : internalFaults instr919 = [] := by decide
theorem instr919_external : externalFaults index instr919 = [] := by decide
theorem instr919_defref : defRefFaults instr919 = [] := by decide

def instr920 : Instr :=
  { chapter := "N.S. Reg. 400/2008", title := "Energy-Efficient Appliances Regulations",
    sections := [
    { ctx := "sch2", label := "1", subs := [] },
    { ctx := "sch2", label := "2", subs := ["ss:(1)", "def:Act", "def:AFUE", "def:ANSI", "def:ASHRAE", "def:conventional roadway lighting", "def:CSA", "def:EPA", "def:IES", "def:LED", "def:municipality", "sp:(i)", "sp:(ii)", "def:NEMA", "def:NSPI", "ss:(2)"] },
    { ctx := "sch2", label := "3", subs := [] },
    { ctx := "sch2", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch2", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch2", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "8", subs := [] },
    { ctx := "sch2", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "def:BTU", "def:federal regulations"] }
    ],
    defs := ["Act", "AFUE", "ANSI", "ASHRAE", "conventional roadway lighting", "CSA", "EPA", "IES", "LED", "municipality", "NEMA", "NSPI", "BTU", "federal regulations"],
    internalRefs := [("sch2:9", "8", 7), ("sch2:9", "8", 7)],
    externalRefs := [("frontmatter", "1991, c. 2", 186), ("sch2:1", "N.S. Reg. 400/2008", 920), ("sch2:2", "1991, c. 2", 186), ("sch2:9", "Energy Efficiency Regulations", 1534), ("sch2:9", "Energy Efficiency Act", 1534)],
    defRefs := [] }

theorem instr920_internal : internalFaults instr920 = [] := by decide
theorem instr920_external : externalFaults index instr920 = [("sch2:9", "Energy Efficiency Regulations"), ("sch2:9", "Energy Efficiency Act")] := by decide
theorem instr920_defref : defRefFaults instr920 = [] := by decide

def instr921 : Instr :=
  { chapter := "N.S. Reg. 107/2006", title := "Canadian Judgment Registration Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2001, c. 30", 188), ("body:1", "N.S. Reg. 107/2006", 921), ("body:2", "2001, c. 30", 188)],
    defRefs := [] }

theorem instr921_internal : internalFaults instr921 = [] := by decide
theorem instr921_external : externalFaults index instr921 = [] := by decide
theorem instr921_defref : defRefFaults instr921 = [] := by decide

def instr922 : Instr :=
  { chapter := "N.S. Reg. 8/1946", title := "By-laws of the Association of Professional Engineers",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "def:Act", "def:City of Halifax", "ss:(3)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "ss:(4)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)"] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Act", "City of Halifax"],
    internalRefs := [("body:1", "13C", 27), ("body:3", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "21", 20), ("body:13", "14", 13), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:19", "19", 18), ("body:19", "19", 18), ("body:21", "21A", 27)],
    externalRefs := [("frontmatter", "R.S., c. 148", 190), ("body:13", "R.S., c. 148", 190), ("body:13", "R.S., c. 148", 190), ("body:13", "R.S., c. 148", 190)],
    defRefs := [] }

theorem instr922_internal : internalFaults instr922 = [("body:1", "13C"), ("body:21", "21A")] := by decide
theorem instr922_external : externalFaults index instr922 = [] := by decide
theorem instr922_defref : defRefFaults instr922 = [] := by decide

def instr923 : Instr :=
  { chapter := "N.S. Reg. 47/1995", title := "Activities Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Administrator", "def:Approval and Notification Procedure Regulations", "def:Department", "def:extension", "def:Minister", "def:modification", "def:On-site Sewage Disposal Systems Regulations", "def:professional engineer", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["def:bank", "def:bed", "def:equipment", "def:ordinary high water mark", "def:Watercourse Alteration Installer", "def:Watercourse Alteration Sizer", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "def:forested land", "def:soil sterilization", "def:spot treatment", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "def:septage", "def:sewage", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "def:construction and demolition debris", "def:inert debris", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "def:solid waste management facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Sulphide Bearing Material Disposal Regulations", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)", "def:dangerous goods facility", "def:Schedule A", "def:waste dangerous goods facility"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "def:infrastructure", "def:mineral", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "def:alternative fuel", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:alternative fuel facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:carbon sequestration", "def:fuel", "def:liquified natural gas", "def:liquified natural gas plant", "def:methane", "def:raw gas", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:syngas facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:synthetic crude oil", "def:thermal treatment process", "def:used oil", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "def:paper product", "def:pulp", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "def:sludge", "def:wastewater", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] }
    ],
    defs := ["Act", "Administrator", "Approval and Notification Procedure Regulations", "Department", "extension", "Minister", "modification", "On-site Sewage Disposal Systems Regulations", "professional engineer", "bank", "bed", "equipment", "ordinary high water mark", "Watercourse Alteration Installer", "Watercourse Alteration Sizer", "forested land", "soil sterilization", "spot treatment", "septage", "sewage", "construction and demolition debris", "inert debris", "solid waste management facility", "Sulphide Bearing Material Disposal Regulations", "dangerous goods facility", "Schedule A", "waste dangerous goods facility", "infrastructure", "mineral", "alternative fuel", "alternative fuel facility", "carbon sequestration", "fuel", "liquified natural gas", "liquified natural gas plant", "methane", "raw gas", "syngas facility", "synthetic crude oil", "thermal treatment process", "used oil", "paper product", "pulp", "sludge", "wastewater"],
    internalRefs := [("body:4", "3", 2), ("body:5", "5B", 19), ("body:5", "5D", 19), ("body:5", "5B", 19), ("body:5", "5D", 19), ("body:5", "5D", 19), ("body:5", "5A", 19), ("body:5", "5B", 19), ("body:5", "5", 4), ("body:5", "5A", 19), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "13", 19), ("body:10", "3", 2), ("body:10", "10", 9), ("frontmatter", "8", 7), ("frontmatter", "8", 7), ("frontmatter", "17", 13)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 47/1995", 923), ("body:2", "Approval and Notification Procedure Regulations", 1534), ("body:2", "Approval and Notification Procedure Regulations", 1534), ("body:2", "N.S. Reg. 317/2015", 939), ("body:2", "N.S. Reg. 317/2015", 939), ("body:2", "R.S., c. 148", 190), ("body:4", "Approval and Notification Procedure Regulations", 1534), ("body:4", "1994, c. 1", 191), ("body:5", "2025, c. 20", 598), ("body:5", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:5", "2000, c. 22", 10), ("body:5", "1994, c. 1", 191), ("body:7", "N.S. Reg. 317/2015", 939), ("body:7", "N.S. Reg. 317/2015", 939), ("body:8", "N.S. Reg. 57/1995", 968), ("body:8", "N.S. Reg. 25/1996", 966), ("body:8", "N.S. Reg. 57/1995", 968), ("body:8", "N.S. Reg. 57/1995", 968), ("body:8", "1994, c. 1", 191), ("body:8", "N.S. Reg. 57/1995", 968), ("body:9", "N.S. Reg. 56/1995", 930), ("body:9", "N.S. Reg. 56/1995", 930), ("body:10", "PCB Regulations", 1534), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "Approval and Notification Procedure Regulations", 1534), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr923_internal : internalFaults instr923 = [("body:5", "5B"), ("body:5", "5D"), ("body:5", "5B"), ("body:5", "5D"), ("body:5", "5D"), ("body:5", "5A"), ("body:5", "5B"), ("body:5", "5A"), ("body:8", "13")] := by decide
theorem instr923_external : externalFaults index instr923 = [("body:2", "Approval and Notification Procedure Regulations"), ("body:2", "Approval and Notification Procedure Regulations"), ("body:4", "Approval and Notification Procedure Regulations"), ("body:10", "PCB Regulations"), ("frontmatter", "Approval and Notification Procedure Regulations")] := by decide
theorem instr923_defref : defRefFaults instr923 = [] := by decide

def instr924 : Instr :=
  { chapter := "N.S. Reg. 28/2005", title := "Air Quality Regulations",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["def:Act", "def:Administrator", "def:ambient air quality objectives", "def:ambient air quality standards", "def:banked mercury credits", "def:designated material", "def:facility", "def:fossil fuel", "def:heavy fuel oil", "def:mercury capture", "def:mercury diversion", "def:mercury diversion plan", "def:mercury diversion report", "def:Mercury Diversion Standard", "def:Minister", "def:verifier", "sp:(i)", "sp:(ii)"] },
    { ctx := "schB", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "schB", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "schB", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "def:total diverted mercury", "def:total excess emissions", "def:total reduced emissions", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "schB", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)"] },
    { ctx := "schC", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }
    ],
    defs := ["Act", "Administrator", "ambient air quality objectives", "ambient air quality standards", "banked mercury credits", "designated material", "facility", "fossil fuel", "heavy fuel oil", "mercury capture", "mercury diversion", "mercury diversion plan", "mercury diversion report", "Mercury Diversion Standard", "Minister", "verifier", "total diverted mercury", "total excess emissions", "total reduced emissions"],
    internalRefs := [("schB:2", "7C", 13), ("schB:2", "7D", 13), ("schB:2", "7F", 13), ("schB:3", "3", 2), ("schB:4", "4", 3), ("schB:4", "4", 3), ("schB:6", "6", 5), ("schB:6", "3", 2), ("schB:7", "6", 5), ("schB:7", "2", 1), ("schB:7", "7B", 13), ("schB:7", "7", 6), ("schB:7", "7A", 13), ("schB:7", "7G", 13), ("schB:7", "7", 6), ("schB:7", "7G", 13), ("schB:10", "8", 7), ("schB:10", "9", 8), ("schB:10", "10", 9), ("schC:3", "3", 12), ("schC:3", "3", 12), ("schC:3", "3", 12), ("schC:3", "3", 12), ("schC:3", "3", 12), ("schC:3", "3", 12), ("schC:3", "3", 12)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("schB:1", "N.S. Reg. 28/2005", 924), ("schB:2", "1994, c. 1", 191), ("schB:2", "1994, c. 1", 191), ("schB:4", "N.S. Reg. 15/2013", 969), ("schB:6", "1994, c. 1", 191), ("schB:6", "1994, c. 1", 191), ("frontmatter", "N.S. Reg. 56/1995", 930), ("frontmatter", "N.S. Reg. 15/2013", 969)],
    defRefs := [] }

theorem instr924_internal : internalFaults instr924 = [("schB:2", "7C"), ("schB:2", "7D"), ("schB:2", "7F"), ("schB:7", "7B"), ("schB:7", "7A"), ("schB:7", "7G"), ("schB:7", "7G")] := by decide
theorem instr924_external : externalFaults index instr924 = [] := by decide
theorem instr924_defref : defRefFaults instr924 = [] := by decide

def instr925 : Instr :=
  { chapter := "N.S. Reg. 17/2013", title := "Approval and Notification Procedures Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:activity", "def:Activities Designation Regulations", "def:Administrator", "def:application", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:completed application", "def:compliance audit", "def:confidential business information", "def:fee", "def:notification receipt", "def:notifier", "def:regulation", "def:security", "def:site", "sp:(i)", "sp:(ii)", "def:trade secret"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := [] }
    ],
    defs := ["Act", "activity", "Activities Designation Regulations", "Administrator", "application", "completed application", "compliance audit", "confidential business information", "fee", "notification receipt", "notifier", "regulation", "security", "site", "trade secret"],
    internalRefs := [("body:2", "3", 2), ("body:2", "25", 24), ("body:2", "16", 15), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:11", "11", 10), ("body:13", "20", 19), ("body:16", "16", 15), ("body:18", "16", 15), ("body:19", "13", 12), ("body:20", "20", 19), ("body:20", "20", 19), ("body:22", "24", 23), ("body:22", "22", 21), ("body:22", "27", 26), ("body:22", "22", 21), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "22", 21), ("body:24", "24", 23), ("body:24", "22", 21), ("body:24", "22", 21), ("body:25", "27", 26), ("body:25", "24", 23), ("body:27", "26", 25), ("body:27", "27", 26)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 17/2013", 925), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 47/1995", 923), ("body:2", "N.S. Reg. 47/1995", 923), ("body:2", "N.S. Reg. 47/1995", 923), ("body:2", "N.S. Reg. 47/1995", 923), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 176/2015", 935), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 47/1995", 923), ("body:2", "1993, c. 5", 232), ("body:3", "N.S. Reg. 47/1995", 923), ("body:5", "1993, c. 5", 232), ("body:5", "1993, c. 5", 232), ("body:5", "1993, c. 5", 232), ("body:6", "1994, c. 1", 191), ("body:11", "1994, c. 1", 191), ("body:12", "1994, c. 1", 191), ("body:13", "Activity Designation Regulations", 1534), ("body:17", "R.S., c. 376", 488), ("body:17", "R.S., c. 376", 488), ("body:18", "1994, c. 1", 191), ("body:23", "N.S. Reg. 47/1995", 923), ("body:26", "1994, c. 1", 191), ("body:26", "Activity Designation Regulations", 1534)],
    defRefs := [("body:4", "application", 4), ("body:4", "application", 4)] }

theorem instr925_internal : internalFaults instr925 = [] := by decide
theorem instr925_external : externalFaults index instr925 = [("body:13", "Activity Designation Regulations"), ("body:26", "Activity Designation Regulations")] := by decide
theorem instr925_defref : defRefFaults instr925 = [] := by decide

def instr926 : Instr :=
  { chapter := "N.S. Reg. 53/1995", title := "Asbestos Waste Management Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:approved asbestos waste storage facility", "def:approved waste disposal site", "def:asbestos waste", "def:friable waste material", "def:generator", "def:highway", "def:in bulk", "sp:(i)", "sp:(ii)", "def:Minister", "def:shipping document", "def:transfer station", "def:vehicle"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := ["Act", "Administrator", "approved asbestos waste storage facility", "approved waste disposal site", "asbestos waste", "friable waste material", "generator", "highway", "in bulk", "Minister", "shipping document", "transfer station", "vehicle"],
    internalRefs := [("body:2", "3", 2), ("body:5", "5", 4), ("body:9", "14", 13), ("body:11", "9", 8), ("body:13", "16", 15), ("body:15", "9", 8), ("body:20", "20", 19), ("body:21", "20", 19), ("body:23", "23", 22)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 53/1995", 926), ("body:2", "1994, c. 1", 191), ("body:2", "2025, c. 20", 598), ("body:6", "1996, c. 7", 398), ("body:12", "Transportation of Dangerous Goods Act", 1534)],
    defRefs := [] }

theorem instr926_internal : internalFaults instr926 = [] := by decide
theorem instr926_external : externalFaults index instr926 = [("body:12", "Transportation of Dangerous Goods Act")] := by decide
theorem instr926_defref : defRefFaults instr926 = [] := by decide

def instr927 : Instr :=
  { chapter := "N.S. Reg. 225/2018", title := "Commercial Vehicle Salvage Facilities Standard Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 225/2018", 927), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr927_internal : internalFaults instr927 = [] := by decide
theorem instr927_external : externalFaults index instr927 = [] := by decide
theorem instr927_defref : defRefFaults instr927 = [] := by decide

def instr928 : Instr :=
  { chapter := "N.S. Reg. 17/2017", title := "Contaminated Sites Protocols Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 17/2017", 928), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr928_internal : internalFaults instr928 = [] := by decide
theorem instr928_external : externalFaults index instr928 = [] := by decide
theorem instr928_defref : defRefFaults instr928 = [] := by decide

def instr929 : Instr :=
  { chapter := "N.S. Reg. 64/2012", title := "Contaminated Sites Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:engineered or physical control", "def:free product", "sp:(i)", "sp:(ii)", "def:full property remediation", "def:limited remediation", "def:Ministerial protocol", "def:phase 1 environmental site assessment", "def:phase 2 environmental site assessment", "def:record of site condition", "def:site professional", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "engineered or physical control", "free product", "full property remediation", "limited remediation", "Ministerial protocol", "phase 1 environmental site assessment", "phase 2 environmental site assessment", "record of site condition", "site professional"],
    internalRefs := [("body:2", "16", 15), ("body:2", "15", 14), ("body:2", "15", 14), ("body:2", "13", 12), ("body:2", "14", 13), ("body:2", "13", 12), ("body:2", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "8", 7), ("body:7", "10", 9), ("body:8", "10", 9), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "10", 9), ("body:10", "8", 7), ("body:10", "8", 7), ("body:13", "8", 7), ("body:13", "8", 7), ("body:14", "13", 12), ("body:14", "14", 13), ("body:15", "8", 7), ("body:15", "8", 7), ("body:16", "15", 14), ("body:16", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "8", 7), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "17", 16)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 64/2012", 929), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:5", "2002, c. 7", 239), ("body:5", "R.S., c. 148", 190)],
    defRefs := [] }

theorem instr929_internal : internalFaults instr929 = [] := by decide
theorem instr929_external : externalFaults index instr929 = [] := by decide
theorem instr929_defref : defRefFaults instr929 = [] := by decide

def instr930 : Instr :=
  { chapter := "N.S. Reg. 56/1995", title := "Dangerous Goods Management Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:approved", "def:dangerous goods", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Department", "def:inspector", "def:incompatible materials", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Minister", "def:PCB waste", "sp:(i)", "sp:(ii)", "def:storage facility", "def:Transportation of Dangerous Goods Regulations (Canada)", "def:underground storage tank system", "def:waste dangerous goods"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "Administrator", "approved", "dangerous goods", "Department", "inspector", "incompatible materials", "Minister", "PCB waste", "storage facility", "Transportation of Dangerous Goods Regulations (Canada)", "underground storage tank system", "waste dangerous goods"],
    internalRefs := [("body:2", "4", 3), ("body:2", "2.1", 13), ("body:6", "6", 5), ("body:7", "7", 6), ("body:9", "9", 8), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 56/1995", 930), ("body:2", "1994, c. 1", 191), ("body:2", "Transportation of Dangerous Goods Regulations", 1534), ("body:2", "1994, c. 1", 191), ("body:2", "Transportation of Dangerous Goods Regulations", 1534), ("body:2", "Transportation of Dangerous Goods Regulations", 1534), ("body:2", "Transportation of Dangerous Goods Regulations", 1534), ("body:2", "Transportation of Dangerous Goods Regulations", 1534), ("body:2", "N.S. Reg. 25/1996", 966), ("body:2", "R.S., c. 376", 488), ("body:5", "N.S. Reg. 53/1995", 926), ("body:5", "N.S. Reg. 44/2002", 947), ("body:5", "N.S. Reg. 15/2013", 969), ("body:5", "PCB Regulations", 1534), ("body:5", "N.S. Reg. 61/1995", 946), ("body:7", "Transportation of Dangerous Goods Regulations", 1534), ("body:7", "Petroleum Storage Regulations", 1534), ("body:7", "Transportation of Dangerous Goods Regulations", 1534), ("body:7", "Workplace Hazardous Materials Information System (WHMIS) Regulations", 1534), ("body:8", "Transportation of Dangerous Goods Regulations", 1534), ("body:11", "Transportation of Dangerous Goods Regulations", 1534), ("frontmatter", "N.S. Reg. 47/1995", 923)],
    defRefs := [] }

theorem instr930_internal : internalFaults instr930 = [("body:2", "2.1")] := by decide
theorem instr930_external : externalFaults index instr930 = [("body:2", "Transportation of Dangerous Goods Regulations"), ("body:2", "Transportation of Dangerous Goods Regulations"), ("body:2", "Transportation of Dangerous Goods Regulations"), ("body:2", "Transportation of Dangerous Goods Regulations"), ("body:2", "Transportation of Dangerous Goods Regulations"), ("body:5", "PCB Regulations"), ("body:7", "Transportation of Dangerous Goods Regulations"), ("body:7", "Petroleum Storage Regulations"), ("body:7", "Transportation of Dangerous Goods Regulations"), ("body:7", "Workplace Hazardous Materials Information System (WHMIS) Regulations"), ("body:8", "Transportation of Dangerous Goods Regulations"), ("body:11", "Transportation of Dangerous Goods Regulations")] := by decide
theorem instr930_defref : defRefFaults instr930 = [] := by decide

def instr931 : Instr :=
  { chapter := "N.S. Reg. 26/1995", title := "Environmental Assessment Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "def:Act", "def:Activities Designation Regulations", "def:alternative fuel", "def:alternative fuel facility", "def:contaminated material", "def:day", "def:Department", "def:environmental health", "def:hydrogen facility", "def:mineral", "def:mitigate", "def:oil refinery", "def:paper product", "def:petrochemical manufacturing plant", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:pit", "def:pulp", "def:quarry", "def:significant", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:smelter", "def:syngas", "def:thermal treatment process", "ss:(2)", "def:commence work", "def:extension", "def:modification", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "6", subs := [] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(2)"] },
    { ctx := "schA", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "schA", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }
    ],
    defs := ["Act", "Activities Designation Regulations", "alternative fuel", "alternative fuel facility", "contaminated material", "day", "Department", "environmental health", "hydrogen facility", "mineral", "mitigate", "oil refinery", "paper product", "petrochemical manufacturing plant", "pit", "pulp", "quarry", "significant", "smelter", "syngas", "thermal treatment process", "commence work", "extension", "modification"],
    internalRefs := [("schA:4", "4", 3), ("schA:7", "7", 6), ("schA:10", "29", 25), ("schA:10", "10", 8), ("schA:10", "10", 8), ("schA:13", "12", 10), ("schA:13", "13", 11), ("schA:15", "15", 12), ("schA:15", "15", 12), ("schA:15", "15", 12), ("schA:16", "15", 12), ("schA:16", "29", 25), ("schA:17", "17", 14), ("schA:18", "17", 14), ("schA:19", "19", 16), ("schA:19", "19", 16), ("schA:19", "19A", 26), ("schA:19", "19A", 26), ("schA:20", "20", 17), ("schA:21", "21", 18), ("schA:22", "22", 19), ("schA:22", "22", 19), ("schA:23", "29", 25), ("schA:23", "23", 20), ("schA:24", "22", 19), ("schA:24", "22", 19), ("schA:25", "25", 22), ("schA:27", "27", 24), ("frontmatter", "schA:4", 3)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("schA:1", "N.S. Reg. 26/1995", 931), ("schA:2", "1994, c. 1", 191), ("schA:2", "N.S. Reg. 47/1995", 923), ("schA:2", "N.S. Reg. 47/1995", 923), ("schA:2", "N.S. Reg. 47/1995", 923), ("schA:2", "N.S. Reg. 47/1995", 923), ("schA:2", "2016, c. 3", 359), ("schA:2", "N.S. Reg. 47/1995", 923), ("schA:2", "N.S. Reg. 47/1995", 923), ("schA:4", "1994, c. 1", 191), ("schA:6", "1994, c. 1", 191), ("schA:12", "1994, c. 1", 191), ("schA:13", "1994, c. 1", 191), ("schA:13", "1994, c. 1", 191), ("schA:13", "1994, c. 1", 191), ("schA:19", "1994, c. 1", 191), ("schA:23", "N.S. Reg. 19/2013", 932), ("schA:26", "1994, c. 1", 191), ("schA:27", "1994, c. 1", 191), ("frontmatter", "N.S. Reg. 25/1996", 966)],
    defRefs := [] }

theorem instr931_internal : internalFaults instr931 = [("schA:19", "19A"), ("schA:19", "19A")] := by decide
theorem instr931_external : externalFaults index instr931 = [] := by decide
theorem instr931_defref : defRefFaults instr931 = [] := by decide

def instr932 : Instr :=
  { chapter := "N.S. Reg. 19/2013", title := "Environmental Assessment Review Panel Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:Chair", "def:confidential business information", "def:Environmental Assessment Regulations", "def:formal presentation", "def:hearing", "def:informal presentation", "def:intervenor", "def:public record", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:trade secret"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := [] }
    ],
    defs := ["Act", "Administrator", "Chair", "confidential business information", "Environmental Assessment Regulations", "formal presentation", "hearing", "informal presentation", "intervenor", "public record", "trade secret"],
    internalRefs := [("body:2", "10", 9), ("body:5", "5", 4), ("body:7", "7", 6), ("body:8", "8", 7), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:16", "18", 17), ("body:17", "14", 13), ("body:20", "20", 19), ("body:22", "22", 21), ("body:23", "23", 22), ("body:23", "26", 25), ("body:25", "25", 24), ("body:26", "26", 25), ("body:27", "27", 26)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 19/2013", 932), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 26/1995", 931), ("body:2", "N.S. Reg. 26/1995", 931), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 26/1995", 931), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "1993, c. 5", 232), ("body:5", "1994, c. 1", 191), ("body:5", "N.S. Reg. 26/1995", 931), ("body:7", "1994, c. 1", 191), ("body:7", "N.S. Reg. 26/1995", 931), ("body:12", "1994, c. 1", 191), ("body:26", "1994, c. 1", 191), ("body:26", "1994, c. 1", 191), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "1994, c. 1", 191)],
    defRefs := [("body:9", "the issues", 11)] }

theorem instr932_internal : internalFaults instr932 = [] := by decide
theorem instr932_external : externalFaults index instr932 = [] := by decide
theorem instr932_defref : defRefFaults instr932 = [("body:9", "the issues")] := by decide

def instr933 : Instr :=
  { chapter := "N.S. Reg. 16/2013", title := "Environmental Emergency Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:environmental emergency", "def:environmental emergency area", "def:reportable release", "def:unauthorized release", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "100", subs := [] },
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "1", subs := [] }
    ],
    defs := ["Act", "Administrator", "environmental emergency", "environmental emergency area", "reportable release", "unauthorized release"],
    internalRefs := [("body:2", "3", 2), ("body:2", "10", 9), ("body:3", "6", 5), ("body:3", "8", 7), ("body:3", "6", 5), ("body:3", "8", 7), ("body:7", "6", 5), ("body:8", "7", 6), ("body:8", "6", 5), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 16/2013", 933), ("body:2", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:6", "1994, c. 1", 191), ("body:9", "1994, c. 1", 191), ("body:10", "1994, c. 1", 191), ("body:11", "1994, c. 1", 191), ("body:11", "1994, c. 1", 191), ("body:11", "1994, c. 1", 191), ("body:11", "1994, c. 1", 191), ("body:12", "1994, c. 1", 191), ("body:12", "1994, c. 1", 191), ("schA:1", "N.S. Reg. 53/1995", 926), ("schA:1", "N.S. Reg. 15/2013", 969), ("schA:1", "N.S. Reg. 15/2013", 969), ("schA:1", "N.S. Reg. 54/1995", 944), ("schA:1", "Transportation of Dangerous Goods Act", 1534)],
    defRefs := [] }

theorem instr933_internal : internalFaults instr933 = [] := by decide
theorem instr933_external : externalFaults index instr933 = [("schA:1", "Transportation of Dangerous Goods Act")] := by decide
theorem instr933_defref : defRefFaults instr933 = [] := by decide

def instr934 : Instr :=
  { chapter := "N.S. Reg. 139/2023", title := "Extended Producer Responsibility for Packaging, Paper Products and Packaging-Like Products Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:beneficial reuse", "def:collection system", "def:common collection system", "def:consumer", "def:convenience packaging", "def:eligible source", "def:energy recovery", "def:facility", "sp:(i)", "sp:(ii)", "def:First Nation", "def:flexible plastic", "def:implementation date", "def:material management requirement", "def:municipality", "def:operating agreement", "def:packaging", "def:packaging-like product", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:paper product", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:primary packaging", "def:processor", "def:producer", "def:producer responsibility organization", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:readiness report", "def:registry", "def:residential premises", "def:retailer", "def:rigid plastic", "def:small producer", "sp:(i)", "sp:(ii)", "def:Standard", "def:transport packaging", "def:visitor accommodations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["Act", "Administrator", "beneficial reuse", "collection system", "common collection system", "consumer", "convenience packaging", "eligible source", "energy recovery", "facility", "First Nation", "flexible plastic", "implementation date", "material management requirement", "municipality", "operating agreement", "packaging", "packaging-like product", "paper product", "primary packaging", "processor", "producer", "producer responsibility organization", "readiness report", "registry", "residential premises", "retailer", "rigid plastic", "small producer", "Standard", "transport packaging", "visitor accommodations"],
    internalRefs := [("body:2", "4", 3), ("body:2", "5", 4), ("body:2", "27", 26), ("body:2", "12", 11), ("body:2", "8", 7), ("body:2", "9", 8), ("body:2", "15", 14), ("body:3", "7", 6), ("body:4", "4", 3), ("body:6", "32", 31), ("body:6", "6", 5), ("body:8", "8", 7), ("body:14", "14", 13), ("body:15", "6", 5), ("body:16", "16", 15), ("body:21", "21", 20), ("body:21", "21", 20), ("body:25", "25", 24), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:27", "27", 26), ("body:29", "29", 28), ("body:32", "32", 31), ("body:32", "32", 31)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "2018, c. 1", 166), ("body:2", "N.S. Reg. 25/1996", 966), ("body:6", "R.S., c. 435", 562), ("body:11", "1994, c. 1", 191), ("body:11", "1994, c. 1", 191), ("body:11", "1994, c. 1", 191), ("body:11", "N.S. Reg. 25/1996", 966)],
    defRefs := [("body:32", "a small producer", 32)] }

theorem instr934_internal : internalFaults instr934 = [] := by decide
theorem instr934_external : externalFaults index instr934 = [] := by decide
theorem instr934_defref : defRefFaults instr934 = [("body:32", "a small producer")] := by decide

def instr935 : Instr :=
  { chapter := "N.S. Reg. 176/2015", title := "Fees Regulations",
    sections := [
    { ctx := "part2", label := "1", subs := [] },
    { ctx := "part1", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "part1", label := "3", subs := [] },
    { ctx := "part1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "part1", label := "5", subs := [] },
    { ctx := "part2", label := "2", subs := ["sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [("part1:2", "2", 1), ("part1:2", "2", 1), ("part1:2", "2", 1), ("part1:4", "4", 3), ("part2:2", "2", 5), ("part2:2", "2", 5), ("part2:2", "2", 5), ("part2:2", "2", 5), ("part2:2", "2", 5), ("part2:2", "2", 5), ("part2:2", "2", 5), ("part2:2", "2", 5), ("part2:2", "2", 5), ("part2:2", "2", 5), ("part2:2", "2", 5), ("part2:2", "2", 5), ("part2:2", "2", 5), ("part2:2", "2", 5)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("frontmatter", "N.S. Reg. 47/1995", 923), ("part2:1", "N.S. Reg. 176/2015", 935), ("part1:2", "1994, c. 1", 191), ("part1:3", "1994, c. 1", 191), ("part1:5", "1994, c. 1", 191), ("frontmatter", "N.S. Reg. 47/1995", 923), ("frontmatter", "N.S. Reg. 47/1995", 923), ("frontmatter", "N.S. Reg. 47/1995", 923), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "N.S. Reg. 47/1995", 923), ("part2:2", "N.S. Reg. 47/1995", 923), ("part2:2", "N.S. Reg. 47/1995", 923), ("part2:2", "N.S. Reg. 47/1995", 923), ("part2:2", "N.S. Reg. 47/1995", 923), ("part2:2", "N.S. Reg. 26/1995", 931), ("part2:2", "N.S. Reg. 21/1996", 938), ("part2:2", "N.S. Reg. 21/1996", 938), ("part2:2", "N.S. Reg. 21/1996", 938), ("part2:2", "N.S. Reg. 21/1996", 938), ("part2:2", "Motive Fuel and Fuel Oil Regulations", 1534), ("part2:2", "On-site Sewage Disposal Regulations", 1534), ("part2:2", "N.S. Reg. 317/2015", 939), ("part2:2", "N.S. Reg. 61/1995", 946), ("part2:2", "N.S. Reg. 61/1995", 946), ("part2:2", "N.S. Reg. 47/1995", 923), ("part2:2", "N.S. Reg. 61/1995", 946), ("part2:2", "N.S. Reg. 15/2013", 969), ("part2:2", "N.S. Reg. 382/2007", 971)],
    defRefs := [] }

theorem instr935_internal : internalFaults instr935 = [] := by decide
theorem instr935_external : externalFaults index instr935 = [("part2:2", "Motive Fuel and Fuel Oil Regulations"), ("part2:2", "On-site Sewage Disposal Regulations")] := by decide
theorem instr935_defref : defRefFaults instr935 = [] := by decide

def instr936 : Instr :=
  { chapter := "N.S. Reg. 260/2009", title := "Greenhouse Gas Emissions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:compliance period", "def:emission cap", "def:facility", "def:facility owner", "def:generation unit", "def:greenhouse gases", "def:global warming potential", "def:ISO", "def:ISO 14064-3", "def:ISO 14065", "def:low-emissions electricity", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "def:new transmission incentive"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "compliance period", "emission cap", "facility", "facility owner", "generation unit", "greenhouse gases", "global warming potential", "ISO", "ISO 14064-3", "ISO 14065", "low-emissions electricity", "new transmission incentive"],
    internalRefs := [("body:2", "4", 3), ("body:2", "4", 3), ("body:2", "4", 3), ("body:2", "7", 6), ("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 260/2009", 936), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr936_internal : internalFaults instr936 = [] := by decide
theorem instr936_external : externalFaults index instr936 = [] := by decide
theorem instr936_defref : defRefFaults instr936 = [] := by decide

def instr937 : Instr :=
  { chapter := "N.S. Reg. 161/2018", title := "Mercury Diversion Standard Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 161/2018", 937), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 28/2005", 924)],
    defRefs := [] }

theorem instr937_internal : internalFaults instr937 = [] := by decide
theorem instr937_external : externalFaults index instr937 = [] := by decide
theorem instr937_defref : defRefFaults instr937 = [] := by decide

def instr938 : Instr :=
  { chapter := "N.S. Reg. 21/1996", title := "Motive Fuel and Fuel Oil Approval Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:approval holder", "def:attended service outlet", "def:bulk plant", "def:consumer", "def:Department", "def:fuel oil", "def:marina outlet", "p:(j)", "def:Minister", "def:motive fuel", "def:National Fire Code", "def:outlet", "def:petroleum product", "def:restricted access outlet", "def:retailer", "def:self-service outlet", "def:storage tank", "def:wholesaler", "def:wholesale facility"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "def:creditor", "def:debtor", "def:security document", "def:value", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := ["Act", "Administrator", "approval holder", "attended service outlet", "bulk plant", "consumer", "Department", "fuel oil", "marina outlet", "Minister", "motive fuel", "National Fire Code", "outlet", "petroleum product", "restricted access outlet", "retailer", "self-service outlet", "storage tank", "wholesaler", "wholesale facility", "creditor", "debtor", "security document", "value"],
    internalRefs := [("body:2", "3", 2), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:11", "11", 10), ("body:14", "6", 5), ("body:14", "6", 5), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "R.S., c. 376", 488), ("body:9", "1994, c. 1", 191), ("body:10", "1994, c. 1", 191), ("body:17", "Emergency Spill Regulations", 1534), ("body:17", "N.S. Reg. 16/2013", 933)],
    defRefs := [] }

theorem instr938_internal : internalFaults instr938 = [] := by decide
theorem instr938_external : externalFaults index instr938 = [("body:17", "Emergency Spill Regulations")] := by decide
theorem instr938_defref : defRefFaults instr938 = [] := by decide

def instr939 : Instr :=
  { chapter := "N.S. Reg. 317/2015", title := "On-site Sewage Disposal Systems Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Activities Designation Regulations", "def:Approval and Notification Procedure Regulations", "def:certificate of installation", "def:certified person", "def:development officer", "def:disposal field", "def:fee", "def:holding tank", "def:installer", "def:instrument of subdivision", "def:lot width", "def:pit privy", "def:portable rest room", "def:professional engineer", "def:qualified person", "def:septic tank", "def:septic tank cleaner", "def:sewage", "def:soil assessment", "def:Standard", "def:subdivider", "def:subdivision", "def:surface watercourse", "def:system", "def:vault privy"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iv)", "sp:(v)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] }
    ],
    defs := ["Act", "Activities Designation Regulations", "Approval and Notification Procedure Regulations", "certificate of installation", "certified person", "development officer", "disposal field", "fee", "holding tank", "installer", "instrument of subdivision", "lot width", "pit privy", "portable rest room", "professional engineer", "qualified person", "septic tank", "septic tank cleaner", "sewage", "soil assessment", "Standard", "subdivider", "subdivision", "surface watercourse", "system", "vault privy"],
    internalRefs := [("body:4", "4", 3), ("body:4", "3", 2), ("body:14", "14", 13), ("body:14", "10", 9), ("body:14", "11", 10), ("body:14", "14", 13), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 317/2015", 939), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 47/1995", 923), ("body:2", "N.S. Reg. 47/1995", 923), ("body:2", "Approval and Notification Procedure Regulations", 1534), ("body:2", "Approval and Notification Procedure Regulations", 1534), ("body:2", "1998, c. 18", 374), ("body:2", "N.S. Reg. 176/2015", 935), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 148", 190), ("body:2", "1998, c. 18", 374), ("body:4", "N.S. Reg. 47/1995", 923), ("body:6", "R.S., c. 46", 60), ("body:8", "Approval and Notification Procedure Regulations", 1534), ("body:9", "N.S. Reg. 47/1995", 923), ("body:21", "1998, c. 18", 374), ("body:22", "1998, c. 18", 374)],
    defRefs := [("body:2", "subdivider", 21)] }

theorem instr939_internal : internalFaults instr939 = [] := by decide
theorem instr939_external : externalFaults index instr939 = [("body:2", "Approval and Notification Procedure Regulations"), ("body:2", "Approval and Notification Procedure Regulations"), ("body:8", "Approval and Notification Procedure Regulations")] := by decide
theorem instr939_defref : defRefFaults instr939 = [] := by decide

def instr940 : Instr :=
  { chapter := "N.S. Reg. 56/2017", title := "On-site Sewage Disposal Systems Standard Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 56/2017", 940), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr940_internal : internalFaults instr940 = [] := by decide
theorem instr940_external : externalFaults index instr940 = [] := by decide
theorem instr940_defref : defRefFaults instr940 = [] := by decide

def instr941 : Instr :=
  { chapter := "N.S. Reg. 32/2023", title := "Output-Based Pricing System Registration and Opt-in Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Minister", "def:year"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "Minister", "year"],
    internalRefs := [("body:4", "5", 4), ("body:4", "4", 3), ("body:5", "4", 3), ("body:5", "4", 3), ("body:5", "4", 3), ("body:6", "4", 3), ("body:6", "4", 3), ("body:6", "5", 4), ("body:6", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "7", 6), ("body:8", "6", 5), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 32/2023", 941), ("body:2", "1994, c. 1", 191), ("body:3", "1994, c. 1", 191), ("body:4", "1994, c. 1", 191), ("body:4", "1994, c. 1", 191), ("body:6", "1994, c. 1", 191), ("body:7", "1994, c. 1", 191), ("body:8", "1994, c. 1", 191), ("body:8", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr941_internal : internalFaults instr941 = [] := by decide
theorem instr941_external : externalFaults index instr941 = [] := by decide
theorem instr941_defref : defRefFaults instr941 = [] := by decide

def instr942 : Instr :=
  { chapter := "N.S. Reg. 24/2024", title := "Output-Based Pricing System Reporting and Compliance Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:baseline emissions intensity", "def:baseline emissions level", "def:baseline production level", "def:baseline years", "def:commercial production", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:compliance period", "def:emissions intensity", "def:performance standards reduction factor", "def:qualified person", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:standards", "def:standby period", "def:verification report", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "def:year"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(8)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)"] },
    { ctx := "schA", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "17", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "schA", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "schA", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "20", subs := [] }
    ],
    defs := ["Act", "baseline emissions intensity", "baseline emissions level", "baseline production level", "baseline years", "commercial production", "compliance period", "emissions intensity", "performance standards reduction factor", "qualified person", "standards", "standby period", "verification report", "year"],
    internalRefs := [("schA:2", "3", 2), ("schA:2", "14", 13), ("schA:2", "18", 17), ("schA:3", "3", 2), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:8", "7", 6), ("schA:8", "8", 7), ("schA:8", "8", 7), ("schA:10", "10", 9), ("schA:10", "10", 9), ("schA:11", "10", 9), ("schA:11", "11", 10), ("schA:11", "11", 10), ("schA:11", "10", 9), ("schA:13", "13", 12), ("schA:13", "9", 8), ("schA:15", "15", 14), ("schA:15", "15", 14), ("schA:15", "17", 16), ("schA:15", "15", 14), ("schA:16", "16", 15), ("schA:16", "16", 15), ("schA:18", "15", 14), ("schA:18", "18", 17), ("schA:18", "18", 17), ("schA:19", "19", 18), ("schA:19", "19", 18), ("schA:19", "19", 18), ("schA:19", "19", 18), ("schA:19", "19", 18), ("schA:19", "19", 18)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("schA:1", "N.S. Reg. 24/2024", 942), ("schA:2", "1994, c. 1", 191), ("schA:5", "1994, c. 1", 191), ("schA:11", "1995, c. 17", 522), ("schA:11", "1994, c. 1", 191), ("schA:11", "N.S. Reg. 63/1996", 1393), ("schA:12", "1994, c. 1", 191), ("schA:13", "1994, c. 1", 191), ("schA:13", "1994, c. 1", 191), ("schA:17", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr942_internal : internalFaults instr942 = [] := by decide
theorem instr942_external : externalFaults index instr942 = [] := by decide
theorem instr942_defref : defRefFaults instr942 = [] := by decide

def instr943 : Instr :=
  { chapter := "N.S. Reg. 181/2024", title := "Output-Based Pricing System Reporting and Compliance Standard Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 24/2024", 942)],
    defRefs := [] }

theorem instr943_internal : internalFaults instr943 = [] := by decide
theorem instr943_external : externalFaults index instr943 = [] := by decide
theorem instr943_defref : defRefFaults instr943 = [] := by decide

def instr944 : Instr :=
  { chapter := "N.S. Reg. 54/1995", title := "Ozone Layer Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:approved environmental awareness course", "def:Code of Practice", "def:disposable pressurized container", "def:dispose", "def:equipment", "def:fire extinguishing equipment", "def:foaming agent", "def:halon", "def:leak test", "def:ozone", "def:ozone-depleting potential", "def:ozone-depleting substance", "def:reclaim", "def:recover", "def:recycle", "def:reuse", "def:servicing", "def:vehicle", "def:vessel"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)", "ss:(20)", "ss:(21)", "ss:(22)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)", "ss:(20)", "ss:(21)", "ss:(22)", "ss:(23)", "ss:(24)", "ss:(25)", "ss:(26)", "ss:(27)", "ss:(28)", "ss:(29)", "ss:(30)", "ss:(31)", "ss:(32)", "ss:(33)"] }
    ],
    defs := ["Act", "Administrator", "approved environmental awareness course", "Code of Practice", "disposable pressurized container", "dispose", "equipment", "fire extinguishing equipment", "foaming agent", "halon", "leak test", "ozone", "ozone-depleting potential", "ozone-depleting substance", "reclaim", "recover", "recycle", "reuse", "servicing", "vehicle", "vessel"],
    internalRefs := [("body:2", "3", 2), ("body:2", "2", 1), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "1", 0), ("body:7", "7", 6), ("body:10", "10", 9), ("body:12", "1", 0), ("body:12", "2", 1)],
    externalRefs := [("frontmatter", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr944_internal : internalFaults instr944 = [] := by decide
theorem instr944_external : externalFaults index instr944 = [] := by decide
theorem instr944_defref : defRefFaults instr944 = [] := by decide

def instr945 : Instr :=
  { chapter := "N.S. Reg. 142/2023", title := "Packaging, Paper Products and Packaging-Like Products Material Management Standard Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr945_internal : internalFaults instr945 = [] := by decide
theorem instr945_external : externalFaults index instr945 = [] := by decide
theorem instr945_defref : defRefFaults instr945 = [] := by decide

def instr946 : Instr :=
  { chapter := "N.S. Reg. 61/1995", title := "Pesticide Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:animal", "def:buffer zone", "def:certification", "def:certified applicator", "def:commercial applicator", "def:commercial class", "def:contamination", "sp:(i)", "sp:(ii)", "def:Department", "def:Federal Regulatory Authority", "def:fumigant", "def:land", "def:micro-organism", "def:Minister", "def:pest", "p:(q)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:pesticide research", "def:pesticide storage facility", "def:plant", "def:private applicator", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:restricted class", "def:sell", "def:treatment site", "def:vendor of a pesticide"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "Administrator", "animal", "buffer zone", "certification", "certified applicator", "commercial applicator", "commercial class", "contamination", "Department", "Federal Regulatory Authority", "fumigant", "land", "micro-organism", "Minister", "pest", "pesticide research", "pesticide storage facility", "plant", "private applicator", "restricted class", "sell", "treatment site", "vendor of a pesticide"],
    internalRefs := [("body:2", "3", 2), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "14", 13), ("body:22", "22", 21), ("body:23", "23", 22), ("body:24", "24", 23), ("body:30", "30", 29), ("body:30", "30", 29), ("body:31", "31", 30)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 61/1995", 946), ("body:2", "1994, c. 1", 191), ("body:2", "Fertilizers Act", 1534), ("body:2", "R.S., c. 376", 488), ("body:5", "Fertilizers Act", 1534), ("body:21", "1994, c. 1", 191), ("body:24", "Approvals Procedure Regulations", 1534), ("body:24", "N.S. Reg. 17/2013", 925)],
    defRefs := [] }

theorem instr946_internal : internalFaults instr946 = [] := by decide
theorem instr946_external : externalFaults index instr946 = [("body:2", "Fertilizers Act"), ("body:5", "Fertilizers Act"), ("body:24", "Approvals Procedure Regulations")] := by decide
theorem instr946_defref : defRefFaults instr946 = [] := by decide

def instr947 : Instr :=
  { chapter := "N.S. Reg. 44/2002", title := "Petroleum Management Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(z)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(6)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "3", 2), ("body:2", "16", 15), ("body:7", "7", 6), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:14", "14", 13), ("body:16", "16", 15), ("body:18", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:20", "19", 18), ("body:20", "20", 19), ("body:20", "18", 17), ("body:20", "20", 19), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21), ("body:24", "24", 23), ("body:24", "24", 23), ("body:25", "24", 23), ("body:25", "25", 24), ("body:26", "26", 25), ("body:27", "27", 26)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 44/2002", 947), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 376", 488), ("body:5", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:10", "Emergency Spill Regulations", 1534), ("body:19", "1994, c. 1", 191), ("body:19", "Emergency Spill Regulations", 1534), ("body:20", "1994, c. 1", 191), ("body:20", "Emergency Spill Regulations", 1534), ("body:24", "1994, c. 1", 191), ("body:24", "Emergency Spill Regulations", 1534), ("body:27", "Emergency Spill Regulations", 1534), ("body:27", "N.S. Reg. 16/2013", 933)],
    defRefs := [] }

theorem instr947_internal : internalFaults instr947 = [] := by decide
theorem instr947_external : externalFaults index instr947 = [("body:10", "Emergency Spill Regulations"), ("body:19", "Emergency Spill Regulations"), ("body:20", "Emergency Spill Regulations"), ("body:24", "Emergency Spill Regulations"), ("body:27", "Emergency Spill Regulations")] := by decide
theorem instr947_defref : defRefFaults instr947 = [] := by decide

def instr948 : Instr :=
  { chapter := "N.S. Reg. 211/2003", title := "Bennery Lake Watershed: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:certified forest technician", "def:Committee", "def:developer", "def:development", "def:forestry operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:grab sample", "def:grubbing", "def:landfill", "def:Protected Water Area", "def:registered professional forester", "def:road salt", "def:vegetation", "def:vehicle", "def:vessel", "def:Water Works Operator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "certified forest technician", "Committee", "developer", "development", "forestry operation", "grab sample", "grubbing", "landfill", "Protected Water Area", "registered professional forester", "road salt", "vegetation", "vehicle", "vessel", "Water Works Operator"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:7", "7", 6), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 211/2003", 948), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 57/1995", 968), ("body:2", "2025, c. 20", 598), ("body:3", "R.S., c. 371", 478), ("body:5", "N.S. Reg. 55/1987", 1002), ("body:5", "R.S., c. 179", 230), ("body:5", "N.S. Reg. 55/1987", 1002), ("body:6", "N.S. Reg. 138/2001", 1006), ("body:6", "R.S., c. 179", 230), ("body:9", "N.S. Reg. 138/2001", 1006), ("body:9", "R.S., c. 179", 230), ("body:11", "N.S. Reg. 317/2015", 939)],
    defRefs := [] }

theorem instr948_internal : internalFaults instr948 = [] := by decide
theorem instr948_external : externalFaults index instr948 = [] := by decide
theorem instr948_defref : defRefFaults instr948 = [] := by decide

def instr949 : Instr :=
  { chapter := "N.S. Reg. 260/2007", title := "Dares Lake: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr949_internal : internalFaults instr949 = [] := by decide
theorem instr949_external : externalFaults index instr949 = [] := by decide
theorem instr949_defref : defRefFaults instr949 = [] := by decide

def instr950 : Instr :=
  { chapter := "N.S. Reg. 74A/2017", title := "Davidson Lake Watershed: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:clearcut", "def:Department", "def:forestry operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:pest control product", "def:Protected Water Area", "def:release", "def:vehicle", "def:vessel", "def:Water Works Operator", "def:watercourse", "def:wetland"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := ["Act", "clearcut", "Department", "forestry operation", "pest control product", "Protected Water Area", "release", "vehicle", "vessel", "Water Works Operator", "watercourse", "wetland"],
    internalRefs := [("body:6", "6", 5), ("body:8", "8", 7), ("body:9", "9", 8), ("body:16", "16", 15)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 74A/2017", 950), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr950_internal : internalFaults instr950 = [] := by decide
theorem instr950_external : externalFaults index instr950 = [] := by decide
theorem instr950_defref : defRefFaults instr950 = [] := by decide

def instr951 : Instr :=
  { chapter := "N.S. Reg. 107/2003", title := "Forbes Lake Watershed: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:agricultural operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Committee", "def:Department", "def:forestry operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:Minister", "def:nutrient management plan", "p:(h)", "def:professional forester", "def:Protected Water Area", "def:release", "def:total degradation time", "def:Water Works Operator", "def:Zone 1", "def:Zone 2"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "agricultural operation", "Committee", "Department", "forestry operation", "Minister", "nutrient management plan", "professional forester", "Protected Water Area", "release", "total degradation time", "Water Works Operator", "Zone 1", "Zone 2"],
    internalRefs := [("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "Forbes Lake Watershed Protected Water Area Regulations", 1534), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 61/1995", 946), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 376", 488), ("body:6", "N.S. Reg. 55/1987", 1002), ("body:6", "R.S., c. 179", 230), ("body:6", "N.S. Reg. 55/1987", 1002), ("body:7", "N.S. Reg. 138/2001", 1006), ("body:7", "R.S., c. 179", 230), ("body:10", "N.S. Reg. 138/2001", 1006), ("body:10", "R.S., c. 179", 230), ("body:12", "N.S. Reg. 317/2015", 939)],
    defRefs := [] }

theorem instr951_internal : internalFaults instr951 = [] := by decide
theorem instr951_external : externalFaults index instr951 = [("body:1", "Forbes Lake Watershed Protected Water Area Regulations")] := by decide
theorem instr951_defref : defRefFaults instr951 = [] := by decide

def instr952 : Instr :=
  { chapter := "N.S. Reg. 214/2007", title := "French Mill Brook Watershed: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:clear cut", "def:Department", "def:forestry operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(e)", "def:Protected Water Area", "def:release", "def:Special Management Areas", "def:Water Works Operator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "clear cut", "Department", "forestry operation", "Protected Water Area", "release", "Special Management Areas", "Water Works Operator"],
    internalRefs := [("body:3", "3", 2), ("body:5", "5", 4), ("body:7", "7", 6), ("body:7", "4", 3), ("body:8", "8", 7), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "French Mill Brook Watershed Protected Water Area Regulations", 1534), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 61/1995", 946), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr952_internal : internalFaults instr952 = [] := by decide
theorem instr952_external : externalFaults index instr952 = [("body:1", "French Mill Brook Watershed Protected Water Area Regulations")] := by decide
theorem instr952_defref : defRefFaults instr952 = [] := by decide

def instr953 : Instr :=
  { chapter := "N.S. Reg. 8/2022", title := "French River Watershed: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:agricultural operation", "sp:(i)", "sp:(ii)", "def:Committee", "def:County", "def:Department", "def:detailed ground exploration", "def:development", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:French River", "def:mining activities", "def:Minister", "def:person", "def:processing", "def:Protected Water Area", "def:Water Works Operator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "agricultural operation", "Committee", "County", "Department", "detailed ground exploration", "development", "French River", "mining activities", "Minister", "person", "processing", "Protected Water Area", "Water Works Operator"],
    internalRefs := [("body:4", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 8/2022", 953), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr953_internal : internalFaults instr953 = [] := by decide
theorem instr953_external : externalFaults index instr953 = [] := by decide
theorem instr953_defref : defRefFaults instr953 = [] := by decide

def instr954 : Instr :=
  { chapter := "N.S. Reg. 113/2006", title := "Hebb, Milipsigate and Minamkeak Lake Watershed: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:agricultural operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:Committee", "def:Department", "def:developer", "def:development", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:forestry operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "def:Minister", "def:motorized vehicle", "def:physical separation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:processing", "def:Protected Water Area", "def:release", "p:(p)", "def:Water Works Operator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["Act", "agricultural operation", "Committee", "Department", "developer", "development", "forestry operation", "Minister", "motorized vehicle", "physical separation", "processing", "Protected Water Area", "release", "Water Works Operator"],
    internalRefs := [("body:5", "5", 4), ("body:10", "10", 9), ("body:10", "10", 9), ("body:12", "12", 11), ("body:13", "13", 12)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 376", 488), ("body:6", "N.S. Reg. 317/2015", 939), ("body:7", "N.S. Reg. 138/2001", 1006), ("body:7", "R.S., c. 179", 230), ("body:9", "N.S. Reg. 61/1995", 946), ("body:14", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr954_internal : internalFaults instr954 = [] := by decide
theorem instr954_external : externalFaults index instr954 = [] := by decide
theorem instr954_defref : defRefFaults instr954 = [] := by decide

def instr955 : Instr :=
  { chapter := "N.S. Reg. 169/2006", title := "James River Watershed: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:biocide", "def:Board", "def:Department", "def:developer", "def:development", "def:forestry operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:grab sample", "def:Minister", "p:(j)", "def:Protected Water Area", "def:release", "def:residential dwelling", "def:vegetation", "def:Water Works Operator", "p:(p)", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "biocide", "Board", "Department", "developer", "development", "forestry operation", "grab sample", "Minister", "Protected Water Area", "release", "residential dwelling", "vegetation", "Water Works Operator", "Zone 1", "Zone 2", "Zone 3"],
    internalRefs := [("body:4", "4", 3), ("body:7", "7", 6), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "James River Watershed Protected Water Area Regulations", 1534), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 61/1995", 946), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 26/1995", 931), ("body:2", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr955_internal : internalFaults instr955 = [] := by decide
theorem instr955_external : externalFaults index instr955 = [("body:1", "James River Watershed Protected Water Area Regulations")] := by decide
theorem instr955_defref : defRefFaults instr955 = [] := by decide

def instr956 : Instr :=
  { chapter := "N.S. Reg. 197/2006", title := "Lake George Watershed: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:agricultural operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Committee", "def:Department", "def:forestry operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:Minister", "def:nutrient management plan", "def:open fire", "sp:(i)", "def:professional forester", "def:Protected Water Area", "def:release", "def:Water Works Operator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "agricultural operation", "Committee", "Department", "forestry operation", "Minister", "nutrient management plan", "open fire", "professional forester", "Protected Water Area", "release", "Water Works Operator"],
    internalRefs := [("body:3", "3", 2), ("body:6", "6", 5), ("body:13", "16", 15)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "Lake George Watershed Protected Water Area Regulations", 1534), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 61/1995", 946), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 376", 488), ("body:5", "R.S., c. 179", 230), ("body:5", "N.S. Reg. 55/1987", 1002), ("body:6", "N.S. Reg. 138/2001", 1006), ("body:6", "R.S., c. 179", 230), ("body:12", "N.S. Reg. 317/2015", 939)],
    defRefs := [] }

theorem instr956_internal : internalFaults instr956 = [] := by decide
theorem instr956_external : externalFaults index instr956 = [("body:1", "Lake George Watershed Protected Water Area Regulations")] := by decide
theorem instr956_defref : defRefFaults instr956 = [] := by decide

def instr957 : Instr :=
  { chapter := "N.S. Reg. 57/1986", title := "Lake Major Watershed: Designation",
    sections := [
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [("body:17", "17", 0)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("frontmatter", "R.S., c. 500", 627), ("body:17", "R.S., c. 500", 627)],
    defRefs := [] }

theorem instr957_internal : internalFaults instr957 = [] := by decide
theorem instr957_external : externalFaults index instr957 = [] := by decide
theorem instr957_defref : defRefFaults instr957 = [] := by decide

def instr958 : Instr :=
  { chapter := "N.S. Reg. 141/2025", title := "Lake Major Watershed: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:biocide", "def:Board", "def:Department", "def:Minister", "def:mulch", "def:pest control product", "def:Protected Water Area", "def:vehicle", "def:vessel", "def:watercourse"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] }
    ],
    defs := ["Act", "Administrator", "biocide", "Board", "Department", "Minister", "mulch", "pest control product", "Protected Water Area", "vehicle", "vessel", "watercourse"],
    internalRefs := [("body:2", "22", 21), ("body:4", "4", 3), ("body:6", "6", 5), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:13", "13", 12)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 141/2025", 958), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "2025, c. 20", 598), ("body:4", "R.S., c. 179", 230), ("body:4", "N.S. Reg. 55/1987", 1002), ("body:5", "R.S., c. 323", 400), ("body:16", "N.S. Reg. 317/2015", 939)],
    defRefs := [] }

theorem instr958_internal : internalFaults instr958 = [] := by decide
theorem instr958_external : externalFaults index instr958 = [] := by decide
theorem instr958_defref : defRefFaults instr958 = [] := by decide

def instr959 : Instr :=
  { chapter := "N.S. Reg. 209/2005", title := "McGee Lake Watershed: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:developer", "def:development", "def:forestry operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:Minister", "def:Protected Water Area", "def:release", "def:vegetation", "def:Water Works Operator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "Department", "developer", "development", "forestry operation", "Minister", "Protected Water Area", "release", "vegetation", "Water Works Operator"],
    internalRefs := [("body:3", "3", 2), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "McGee Lake Watershed Protected Water Area Regulations", 1534), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 376", 488), ("body:6", "N.S. Reg. 138/2001", 1006), ("body:6", "R.S., c. 179", 230)],
    defRefs := [] }

theorem instr959_internal : internalFaults instr959 = [] := by decide
theorem instr959_external : externalFaults index instr959 = [("body:1", "McGee Lake Watershed Protected Water Area Regulations")] := by decide
theorem instr959_defref : defRefFaults instr959 = [] := by decide

def instr960 : Instr :=
  { chapter := "N.S. Reg. 75A/2017", title := "Mill Lakes Watershed: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:off-highway vehicle", "def:Protected Water Area", "def:release", "def:vessel", "def:Water Works Operator", "def:watercourse", "def:watershed", "def:wetland"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "Department", "off-highway vehicle", "Protected Water Area", "release", "vessel", "Water Works Operator", "watercourse", "watershed", "wetland"],
    internalRefs := [("body:4", "5", 4), ("body:4", "5", 4), ("body:4", "5", 4), ("body:9", "9", 8), ("body:11", "11", 10), ("body:11", "11", 10), ("body:14", "14", 13), ("body:14", "14", 13), ("body:17", "17", 16)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 75A/2017", 960), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 323", 400), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr960_internal : internalFaults instr960 = [] := by decide
theorem instr960_external : externalFaults index instr960 = [] := by decide
theorem instr960_defref : defRefFaults instr960 = [] := by decide

def instr961 : Instr :=
  { chapter := "N.S. Reg. 200/1992", title := "North Tyndal - Designation and Regulations",
    sections := [
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "partII", label := "1", subs := [] },
    { ctx := "partII", label := "2", subs := ["ss:(1)", "def:Act", "def:Administrator", "def:agricultural operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:biocide", "def:Committee", "def:Department", "def:forestry operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(h)", "def:Minister", "def:open fire", "def:pest control product", "def:Professional forester", "def:Protected Water Area", "def:total degradation time", "def:Town", "def:vehicle", "def:watercourse", "def:whole tree logging", "def:Zone I", "def:Zone II", "def:Zone III", "ss:(2)"] },
    { ctx := "partII", label := "3", subs := [] },
    { ctx := "partII", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "partII", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partII", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "partII", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "partII", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "partII", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "10", subs := [] },
    { ctx := "partII", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partII", label := "12", subs := [] },
    { ctx := "partII", label := "13", subs := [] },
    { ctx := "partII", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "partII", label := "16", subs := [] }
    ],
    defs := ["Act", "Administrator", "agricultural operation", "biocide", "Committee", "Department", "forestry operation", "Minister", "open fire", "pest control product", "Professional forester", "Protected Water Area", "total degradation time", "Town", "vehicle", "watercourse", "whole tree logging", "Zone I", "Zone II", "Zone III"],
    internalRefs := [("partII:2", "16", 16), ("partII:4", "4", 4), ("partII:5", "5", 5), ("partII:6", "6", 6), ("partII:6", "6", 6), ("partII:6", "6", 6), ("partII:7", "14", 14), ("partII:8", "8", 8), ("partII:8", "15", 15), ("partII:14", "14", 14), ("partII:16", "15", 15)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("frontmatter", "R.S., c. 500", 627), ("frontmatter", "R.S., c. 500", 627), ("frontmatter", "R.S., c. 500", 627), ("frontmatter", "R.S., c. 500", 627), ("partII:2", "1994, c. 1", 191), ("partII:2", "Pest Control Products (Nova Scotia) Act", 1534), ("partII:2", "2025, c. 20", 598), ("partII:5", "R.S., c. 179", 230), ("partII:5", "N.S. Reg. 55/1987", 1002), ("partII:7", "Pest Control Products (Nova Scotia) Act", 1534)],
    defRefs := [] }

theorem instr961_internal : internalFaults instr961 = [] := by decide
theorem instr961_external : externalFaults index instr961 = [("partII:2", "Pest Control Products (Nova Scotia) Act"), ("partII:7", "Pest Control Products (Nova Scotia) Act")] := by decide
theorem instr961_defref : defRefFaults instr961 = [] := by decide

def instr962 : Instr :=
  { chapter := "N.S. Reg. 345/2007", title := "Oakland Lake Watershed: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Committee", "p:(c)", "def:Protected Water Area", "def:Water Works Operator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Committee", "Protected Water Area", "Water Works Operator"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:8", "8", 7), ("body:10", "10", 9), ("body:13", "13", 12)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "Oakland Lake Watershed Protected Water Area Regulations", 1534), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 61/1995", 946), ("body:2", "1994, c. 1", 191), ("body:11", "N.S. Reg. 61/1995", 946), ("body:12", "N.S. Reg. 317/2015", 939), ("body:14", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr962_internal : internalFaults instr962 = [] := by decide
theorem instr962_external : externalFaults index instr962 = [("body:1", "Oakland Lake Watershed Protected Water Area Regulations")] := by decide
theorem instr962_defref : defRefFaults instr962 = [] := by decide

def instr963 : Instr :=
  { chapter := "N.S. Reg. 12/1995", title := "Pockwock Lake Watershed - Designation and Regulations",
    sections := [
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "partII", label := "1", subs := [] },
    { ctx := "partII", label := "2", subs := ["def:Act", "def:administrator", "def:biocide", "def:Commission", "def:Committee", "def:Department", "def:grab sample", "def:Minister", "def:pest control product", "def:Protected Water Area", "def:vehicle", "def:vessel", "def:watercourse"] },
    { ctx := "partII", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "partII", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "partII", label := "6", subs := [] },
    { ctx := "partII", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "partII", label := "9", subs := [] },
    { ctx := "partII", label := "10", subs := [] },
    { ctx := "partII", label := "11", subs := [] },
    { ctx := "partII", label := "12", subs := [] },
    { ctx := "partII", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "partII", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "16", subs := [] }
    ],
    defs := ["Act", "administrator", "biocide", "Commission", "Committee", "Department", "grab sample", "Minister", "pest control product", "Protected Water Area", "vehicle", "vessel", "watercourse"],
    internalRefs := [("partII:2", "16", 16), ("partII:3", "3", 3), ("partII:8", "8", 8)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:16", "Halifax Water Commission Act", 1534), ("body:16", "Halifax Public Service Commission Act", 1534), ("body:16", "Halifax Water Commission Act", 1534), ("frontmatter", "R.S., c. 500", 627), ("frontmatter", "R.S., c. 500", 627), ("frontmatter", "R.S., c. 500", 627), ("partII:1", "Pockwock Lake Watershed Protected Water Area Regulations", 1534), ("partII:2", "1994, c. 1", 191), ("partII:2", "2025, c. 20", 598), ("partII:2", "R.S., c. 500", 627), ("partII:2", "R.S., c. 500", 627), ("partII:2", "R.S., c. 376", 488), ("partII:4", "R.S., c. 179", 230), ("partII:4", "N.S. Reg. 55/1987", 1002), ("partII:5", "R.S., c. 323", 400)],
    defRefs := [] }

theorem instr963_internal : internalFaults instr963 = [] := by decide
theorem instr963_external : externalFaults index instr963 = [("body:16", "Halifax Water Commission Act"), ("body:16", "Halifax Public Service Commission Act"), ("body:16", "Halifax Water Commission Act"), ("partII:1", "Pockwock Lake Watershed Protected Water Area Regulations")] := by decide
theorem instr963_defref : defRefFaults instr963 = [] := by decide

def instr964 : Instr :=
  { chapter := "N.S. Reg. 87/2022", title := "Pugwash: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:agricultural operation", "sp:(i)", "sp:(ii)", "def:biocide", "def:Committee", "def:County", "def:Department", "def:detailed ground exploration", "def:forestry operation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:managed trail", "def:Minister", "def:open fire", "def:person", "def:vehicle", "def:watercourse", "def:Water Works Operator", "def:whole tree logging", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := ["Act", "agricultural operation", "biocide", "Committee", "County", "Department", "detailed ground exploration", "forestry operation", "managed trail", "Minister", "open fire", "person", "vehicle", "watercourse", "Water Works Operator", "whole tree logging", "Zone 1", "Zone 2", "Zone 3"],
    internalRefs := [("body:15", "15", 15)],
    externalRefs := [("body:1", "1994, c. 1", 191), ("body:1", "1994, c. 1", 191), ("body:1", "N.S. Reg. 87/2022", 964), ("body:2", "1994, c. 1", 191), ("body:2", "2025, c. 20", 598), ("body:5", "N.S. Reg. 138/2001", 1006), ("body:5", "R.S., c. 179", 230)],
    defRefs := [] }

theorem instr964_internal : internalFaults instr964 = [] := by decide
theorem instr964_external : externalFaults index instr964 = [] := by decide
theorem instr964_defref : defRefFaults instr964 = [] := by decide

def instr965 : Instr :=
  { chapter := "N.S. Reg. 262/2007", title := "Stewiacke: Regulations",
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
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr965_internal : internalFaults instr965 = [] := by decide
theorem instr965_external : externalFaults index instr965 = [] := by decide
theorem instr965_defref : defRefFaults instr965 = [] := by decide

def instr966 : Instr :=
  { chapter := "N.S. Reg. 25/1996", title := "Solid Waste-Resource Management Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:approved program", "def:backyard composting", "sp:(i)", "sp:(ii)", "def:beverage", "def:beverage container", "def:Board", "def:compost", "def:composting", "def:construction and demolition debris", "def:Department", "def:depot", "def:distributor", "sp:(i)", "sp:(ii)", "def:energy recovery", "def:Fund", "def:incinerator", "def:landfill", "def:leaf and yard waste", "def:liquor", "def:litter", "def:Minister", "def:municipality", "def:municipal solid waste", "def:private event", "def:redeemable beverage container", "def:redeemed beverage container", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:treated wood", "def:yard waste", "def:waste diversion"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "11A", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(5)", "def:distributor", "def:retailer", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "def:motor vehicle", "def:new tire", "sp:(i)", "sp:(ii)", "def:retreaded tire", "p:(d)", "def:tire", "def:tire retailer", "def:used tire", "def:vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(b)", "p:(c)", "ss:(7)", "def:Administrator", "def:brand owner", "sp:(i)", "sp:(ii)", "def:consumer paint product", "def:consumer paint product stewardship program", "sp:(i)", "sp:(ii)", "def:industry stewardship agreement", "def:post-consumer paint product", "def:retailer", "def:return collection facility", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "def:brand owner", "sp:(i)", "sp:(ii)", "def:electronic product", "def:electronic product stewardship program", "sp:(i)", "sp:(ii)", "def:return collection facility", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "def:brand owner", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:glycol", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:oil", "sp:(i)", "sp:(ii)", "def:oil filter", "sp:(i)", "sp:(ii)", "def:oil and glycol stewardship program", "sp:(i)", "sp:(ii)", "def:product container", "def:retailer", "def:return collection facility", "def:used glycol", "def:used oil", "def:used oil filter", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "def:battery", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:battery stewardship program", "sp:(i)", "sp:(ii)", "def:brand owner", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:rechargeable battery", "def:retailer", "def:return collection facility", "sp:(i)", "sp:(ii)", "def:single-use battery", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "def:brand owner", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:lamp product", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:lamp product stewardship program", "sp:(i)", "sp:(ii)", "def:retailer", "def:return collection facility", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Administrator", "approved program", "backyard composting", "beverage", "beverage container", "Board", "compost", "composting", "construction and demolition debris", "Department", "depot", "distributor", "energy recovery", "Fund", "incinerator", "landfill", "leaf and yard waste", "liquor", "litter", "Minister", "municipality", "municipal solid waste", "private event", "redeemable beverage container", "redeemed beverage container", "treated wood", "yard waste", "waste diversion", "retailer", "motor vehicle", "new tire", "retreaded tire", "tire", "tire retailer", "used tire", "vehicle", "brand owner", "consumer paint product", "consumer paint product stewardship program", "industry stewardship agreement", "post-consumer paint product", "return collection facility", "electronic product", "electronic product stewardship program", "glycol", "oil", "oil filter", "oil and glycol stewardship program", "product container", "used glycol", "used oil", "used oil filter", "battery", "battery stewardship program", "rechargeable battery", "single-use battery", "lamp product", "lamp product stewardship program"],
    internalRefs := [("frontmatter", "18AC", 26), ("frontmatter", "18AE", 26), ("frontmatter", "18AK", 26), ("frontmatter", "18AM", 26), ("body:2", "3", 2), ("body:2", "7", 6), ("body:2", "5", 4), ("body:2", "17", 17), ("body:3", "16", 16), ("body:3", "15", 15), ("body:4", "5", 4), ("body:4", "4", 3), ("body:5", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "5", 4), ("body:14", "14", 14), ("body:14", "18", 18), ("body:15", "15", 15), ("body:15", "15", 15), ("body:15", "15", 15), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "16", 16), ("body:17", "17", 17), ("body:17", "17", 17), ("body:17", "17", 17), ("body:18", "18B", 26), ("body:18", "18I", 26), ("body:18", "18C", 26), ("body:18", "18B", 26), ("body:18", "18I", 26), ("body:18", "18B", 26), ("body:18", "18I", 26), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18B", 26), ("body:18", "18H", 26), ("body:18", "18J", 26), ("body:18", "18Q", 26), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18M", 26), ("body:18", "18O", 26), ("body:18", "18R", 26), ("body:18", "18X", 26), ("body:18", "18U", 26), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18U", 26), ("body:18", "18R", 26), ("body:18", "18W", 26), ("body:18", "18Y", 26), ("body:18", "18AF", 26), ("body:18", "18AC", 26), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18AC", 26), ("body:18", "18AC", 26), ("body:18", "18AE", 26), ("body:18", "18AC", 26), ("body:18", "18AE", 26), ("body:18", "18AG", 26), ("body:18", "18AN", 26), ("body:18", "18AK", 26), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "18AK", 26), ("body:18", "18AK", 26), ("body:18", "18AM", 26), ("body:18", "18AK", 26), ("body:18", "18AM", 26), ("body:20", "20", 20), ("body:21", "21", 21), ("body:22", "22", 22), ("body:24", "24", 24)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 260", 333), ("body:4", "1994, c. 1", 191), ("body:4", "Recycling Act", 1534), ("body:4", "Resource Recovery Fund Regulations", 1534), ("body:4", "Recycling Act", 1534), ("body:5", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:6", "1994, c. 1", 191), ("body:6", "Resource Recovery Fund Regulations", 1534), ("body:6", "Recycling Act", 1534), ("body:6", "1994, c. 1", 191), ("body:6", "1994, c. 1", 191), ("body:8", "Provincial Finance Act", 1534), ("body:9", "Public Accountants Act", 1534), ("body:11", "1993, c. 5", 232), ("body:12", "1994, c. 1", 191), ("body:18", "2025, c. 20", 598), ("body:18", "R.S., c. 323", 400), ("body:18", "1995, c. 17", 522), ("frontmatter", "Approvals Procedure Regulations", 1534), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr966_internal : internalFaults instr966 = [("frontmatter", "18AC"), ("frontmatter", "18AE"), ("frontmatter", "18AK"), ("frontmatter", "18AM"), ("body:18", "18B"), ("body:18", "18I"), ("body:18", "18C"), ("body:18", "18B"), ("body:18", "18I"), ("body:18", "18B"), ("body:18", "18I"), ("body:18", "18B"), ("body:18", "18H"), ("body:18", "18J"), ("body:18", "18Q"), ("body:18", "18M"), ("body:18", "18O"), ("body:18", "18R"), ("body:18", "18X"), ("body:18", "18U"), ("body:18", "18U"), ("body:18", "18R"), ("body:18", "18W"), ("body:18", "18Y"), ("body:18", "18AF"), ("body:18", "18AC"), ("body:18", "18AC"), ("body:18", "18AC"), ("body:18", "18AE"), ("body:18", "18AC"), ("body:18", "18AE"), ("body:18", "18AG"), ("body:18", "18AN"), ("body:18", "18AK"), ("body:18", "18AK"), ("body:18", "18AK"), ("body:18", "18AM"), ("body:18", "18AK"), ("body:18", "18AM")] := by decide
theorem instr966_external : externalFaults index instr966 = [("body:4", "Recycling Act"), ("body:4", "Resource Recovery Fund Regulations"), ("body:4", "Recycling Act"), ("body:6", "Resource Recovery Fund Regulations"), ("body:6", "Recycling Act"), ("body:8", "Provincial Finance Act"), ("body:9", "Public Accountants Act"), ("frontmatter", "Approvals Procedure Regulations")] := by decide
theorem instr966_defref : defRefFaults instr966 = [] := by decide

def instr967 : Instr :=
  { chapter := "N.S. Reg. 20/2018", title := "Standards for Quantification, Reporting and Verification of Greenhouse Gas Emissions Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr967_internal : internalFaults instr967 = [] := by decide
theorem instr967_external : externalFaults index instr967 = [] := by decide
theorem instr967_defref : defRefFaults instr967 = [] := by decide

def instr968 : Instr :=
  { chapter := "N.S. Reg. 57/1995", title := "Sulphide Bearing Material Disposal Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:aggregate", "def:approved disposal site", "def:Department", "def:developer", "def:development", "def:disposal site", "def:excavation", "def:excavation site", "def:impervious material", "def:inspector", "def:Minister", "def:site plan", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:sulphide bearing material", "def:watercourse"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "Administrator", "aggregate", "approved disposal site", "Department", "developer", "development", "disposal site", "excavation", "excavation site", "impervious material", "inspector", "Minister", "site plan", "sulphide bearing material", "watercourse"],
    internalRefs := [("body:2", "10", 9), ("body:2", "11", 10), ("body:4", "4", 3), ("body:4", "6", 5), ("body:4", "11", 10), ("body:5", "8", 7), ("body:5", "6", 5), ("body:5", "11", 10), ("body:5", "6", 5), ("body:5", "11", 10), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "5", 4), ("body:7", "8", 7), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "4", 3), ("body:12", "10", 9), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "2016, c. 3", 359), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr968_internal : internalFaults instr968 = [] := by decide
theorem instr968_external : externalFaults index instr968 = [] := by decide
theorem instr968_defref : defRefFaults instr968 = [] := by decide

def instr969 : Instr :=
  { chapter := "N.S. Reg. 15/2013", title := "Used Oil Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:contaminated used oil", "sp:(i)", "sp:(ii)", "def:crankcase oil", "def:Department", "def:extension", "def:inspector", "def:Minister", "def:modification", "def:organic halogen compound", "def:return collection facility", "def:used oil", "def:used oil collector", "def:Used Oil Collector's Approval", "def:used oil furnace", "def:used oil storage facility"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "Administrator", "contaminated used oil", "crankcase oil", "Department", "extension", "inspector", "Minister", "modification", "organic halogen compound", "return collection facility", "used oil", "used oil collector", "Used Oil Collector's Approval", "used oil furnace", "used oil storage facility"],
    internalRefs := [("body:2", "6", 5), ("body:5", "13", 11), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:13", "13", 11), ("body:13", "13", 11)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 15/2013", 969), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 25/1996", 966), ("body:6", "Approvals Procedure Regulations", 1534)],
    defRefs := [] }

theorem instr969_internal : internalFaults instr969 = [] := by decide
theorem instr969_external : externalFaults index instr969 = [("body:6", "Approvals Procedure Regulations")] := by decide
theorem instr969_defref : defRefFaults instr969 = [] := by decide

def instr970 : Instr :=
  { chapter := "N.S. Reg. 186/2005", title := "Water and Wastewater Facilities and Public Drinking Water Supplies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:facility", "def:Minister"] },
    { ctx := "body", label := "3", subs := ["def:administrator", "def:ABC", "def:Atlantic Canada Water and Wastewater Voluntary Certification Board", "def:CEU", "def:direct responsible charge", "def:extension", "sp:(i)", "sp:(ii)", "def:facility classification certificate", "def:Facility Classification Standards", "def:modification", "sp:(i)", "sp:(ii)", "def:operator", "def:operator certification certificate", "def:operating experience", "def:overall direct responsible charge", "def:Transition Plan Guide", "def:wastewater"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Department", "facility", "Minister", "administrator", "ABC", "Atlantic Canada Water and Wastewater Voluntary Certification Board", "CEU", "direct responsible charge", "extension", "facility classification certificate", "Facility Classification Standards", "modification", "operator", "operator certification certificate", "operating experience", "overall direct responsible charge", "Transition Plan Guide", "wastewater"],
    internalRefs := [("body:3", "30", 29), ("body:7", "7", 6), ("body:9", "9", 8), ("body:9", "10", 9), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "12", 11), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:18", "19", 18), ("body:18", "19", 18), ("body:18", "20", 19), ("body:20", "19", 18), ("body:20", "17", 16), ("body:21", "19", 18), ("body:21", "21", 20), ("body:21", "19", 18), ("body:22", "19", 18), ("body:22", "22", 21), ("body:22", "19", 18), ("body:25", "24", 23), ("body:27", "28", 27), ("body:27", "28", 27), ("body:27", "27", 26), ("body:27", "9", 8), ("body:27", "7", 6), ("body:27", "28", 27), ("body:27", "28", 27), ("body:29", "28", 27), ("body:29", "27", 26), ("body:30", "28", 27), ("body:30", "27", 26), ("body:30", "28", 27), ("body:30", "27", 26)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:3", "N.S. Reg. 47/1995", 923), ("body:7", "Water and Wastewater Facility Classification Regulations", 1534), ("body:11", "N.S. Reg. 317/2015", 939), ("body:12", "N.S. Reg. 317/2015", 939), ("body:23", "1994, c. 1", 191), ("frontmatter", "N.S. Reg. 206/2005", 1044), ("frontmatter", "N.S. Reg. 206/2005", 1044), ("frontmatter", "2004, c. 4", 256), ("frontmatter", "R.S., c. 120", 164), ("frontmatter", "N.S. Reg. 206/2005", 1044), ("frontmatter", "1996, c. 7", 398), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "N.S. Reg. 206/2005", 1044), ("frontmatter", "N.S. Reg. 47/1995", 923), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr970_internal : internalFaults instr970 = [] := by decide
theorem instr970_external : externalFaults index instr970 = [("body:7", "Water and Wastewater Facility Classification Regulations")] := by decide
theorem instr970_defref : defRefFaults instr970 = [] := by decide

def instr971 : Instr :=
  { chapter := "N.S. Reg. 382/2007", title := "Well Construction Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:ANSI", "def:annular space", "sp:(i)", "sp:(ii)", "def:apron", "def:aquifer", "def:ASTM", "def:AWWA", "def:certificate holder", "def:Class I well pump installer", "def:Class II well pump installer", "def:clay", "def:contamination", "def:decommission", "def:debris", "def:drilled well", "def:drive shoe", "def:dug well", "def:flowing well", "def:grout", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:high solids bentonite grout", "def:innovative well", "def:innovative pumping equipment", "def:NSF", "def:on-site sewage disposal system", "def:pitless adaptor", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:pumping equipment", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:well", "def:well cap", "def:well casing", "def:well digger", "def:well driller", "def:well liner", "def:well pump installer", "def:well screen"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] }
    ],
    defs := ["Act", "ANSI", "annular space", "apron", "aquifer", "ASTM", "AWWA", "certificate holder", "Class I well pump installer", "Class II well pump installer", "clay", "contamination", "decommission", "debris", "drilled well", "drive shoe", "dug well", "flowing well", "grout", "high solids bentonite grout", "innovative well", "innovative pumping equipment", "NSF", "on-site sewage disposal system", "pitless adaptor", "pumping equipment", "well", "well cap", "well casing", "well digger", "well driller", "well liner", "well pump installer", "well screen"],
    internalRefs := [("body:2", "8", 7), ("body:2", "7", 6), ("body:2", "5", 4), ("body:2", "4", 3), ("body:2", "7", 6), ("body:4", "4", 3), ("body:5", "5", 4), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:10", "9", 8), ("body:16", "18", 17), ("body:17", "18", 17), ("body:18", "16", 15), ("body:18", "18", 17), ("body:18", "15", 14), ("body:18", "16", 15), ("body:19", "19", 18), ("body:19", "19", 18), ("body:25", "25", 24), ("body:27", "22", 21), ("body:31", "31", 30), ("body:32", "33", 32), ("body:32", "14", 13), ("body:32", "46", 45), ("body:36", "36", 35), ("body:40", "48", 47), ("body:41", "41", 40), ("body:44", "25", 24), ("body:45", "47", 46), ("body:46", "33", 32), ("body:49", "46", 45), ("body:49", "47", 46), ("body:49", "48", 47)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 382/2007", 971), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 317/2015", 939), ("body:7", "N.S. Reg. 191/2016", 729), ("body:7", "2003, c. 1", 30), ("body:12", "On-site Services Advisory Board Regulations", 1534), ("body:33", "N.S. Reg. 47/1995", 923), ("body:37", "Canadian Electrical Code", 1534)],
    defRefs := [] }

theorem instr971_internal : internalFaults instr971 = [] := by decide
theorem instr971_external : externalFaults index instr971 = [("body:12", "On-site Services Advisory Board Regulations"), ("body:37", "Canadian Electrical Code")] := by decide
theorem instr971_defref : defRefFaults instr971 = [] := by decide

def instr972 : Instr :=
  { chapter := "N.S. Reg. 18/1994", title := "Equity Tax Credit Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:approved entity", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:Atlantic Provinces", "def:consumer co-operative", "def:defined community", "def:eligible business entity", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:employee co-operative", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:individual", "sp:(i)", "sp:(ii)", "def:marketing co-operative", "def:producer co-operative", "def:salaries and wages paid in the Province", "def:specified investment", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:voting share"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(v)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "approved entity", "Atlantic Provinces", "consumer co-operative", "defined community", "eligible business entity", "employee co-operative", "individual", "marketing co-operative", "producer co-operative", "salaries and wages paid in the Province", "specified investment", "voting share"],
    internalRefs := [("body:2", "7", 6), ("body:5", "2", 1), ("body:6", "3", 2), ("body:6", "11", 9), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:13", "13", 11), ("body:13", "12", 10), ("body:13", "13", 11), ("body:13", "13", 11), ("body:14", "14", 12), ("body:16", "16", 14), ("body:17", "17", 15), ("body:17", "17", 15), ("body:18", "17", 15), ("body:18", "18", 16)],
    externalRefs := [("frontmatter", "1993, c. 3", 193), ("body:1", "N.S. Reg. 18/1994", 972), ("body:2", "1993, c. 3", 193), ("body:2", "R.S., c. 217", 279), ("body:3", "1993, c. 3", 193), ("body:4", "1993, c. 3", 193), ("body:7", "1993, c. 3", 193), ("body:7", "1993, c. 3", 193), ("body:8", "1993, c. 3", 193), ("body:10", "R.S., c. 217", 279), ("body:10", "1993, c. 3", 193), ("body:10", "1993, c. 3", 193), ("body:11", "1993, c. 3", 193), ("body:12", "1993, c. 3", 193), ("body:12", "R.S., c. 81", 107), ("body:12", "R.S., c. 217", 279), ("body:12", "1993, c. 3", 193), ("body:13", "1993, c. 3", 193), ("body:13", "R.S., c. 217", 279), ("body:13", "R.S., c. 217", 279), ("body:14", "1993, c. 3", 193), ("body:15", "1993, c. 3", 193), ("body:15", "R.S., c. 217", 279), ("body:16", "R.S., c. 418", 538), ("body:16", "Community Economic-Development Corporations Regulations", 1534), ("body:16", "1993, c. 3", 193), ("body:17", "1993, c. 3", 193), ("body:17", "1993, c. 3", 193), ("body:19", "1993, c. 3", 193)],
    defRefs := [] }

theorem instr972_internal : internalFaults instr972 = [] := by decide
theorem instr972_external : externalFaults index instr972 = [("body:16", "Community Economic-Development Corporations Regulations")] := by decide
theorem instr972_defref : defRefFaults instr972 = [] := by decide

def instr973 : Instr :=
  { chapter := "N.S. Reg. 103/1974", title := "Expropriation Procedures Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "def:Act", "def:hearing", "def:Board", "def:Chairman", "def:claimant", "def:Clerk", "def:Commissioner", "def:person", "def:respondent", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] }
    ],
    defs := ["Act", "hearing", "Board", "Chairman", "claimant", "Clerk", "Commissioner", "person", "respondent"],
    internalRefs := [("body:2", "2", 1), ("body:6", "6", 5), ("body:8", "11", 10), ("body:8", "8", 7), ("body:12", "12", 11), ("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:16", "16", 15), ("body:17", "17", 16), ("body:22", "22", 21), ("body:25", "25", 24)],
    externalRefs := [("frontmatter", "R.S., c. 156", 200), ("frontmatter", "Utility and Review Board Act", 1534), ("frontmatter", "Utility and Review Board Act", 1534), ("body:1", "R.S., c. 156", 200), ("body:1", "Utility and Review Board Act", 1534), ("body:1", "Expropriations Act", 1534), ("body:1", "R.S., c. 235", 299), ("body:2", "2012, c. 9", 342), ("body:6", "R.S., c. 156", 200), ("body:7", "R.S., c. 156", 200), ("body:17", "R.S., c. 156", 200), ("body:17", "R.S., c. 376", 488), ("body:19", "R.S., c. 156", 200), ("body:22", "R.S., c. 156", 200), ("body:25", "R.S., c. 156", 200), ("body:25", "Utility and Review Board Act", 1534), ("body:34", "R.S., c. 156", 200), ("body:34", "Utility and Review Board Act", 1534), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 973), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 973), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 973), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 973), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 973), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 973), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 973), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 973), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 973)],
    defRefs := [("body:1", "Board", 2)] }

theorem instr973_internal : internalFaults instr973 = [] := by decide
theorem instr973_external : externalFaults index instr973 = [("frontmatter", "Utility and Review Board Act"), ("frontmatter", "Utility and Review Board Act"), ("body:1", "Utility and Review Board Act"), ("body:1", "Expropriations Act"), ("body:25", "Utility and Review Board Act"), ("body:34", "Utility and Review Board Act")] := by decide
theorem instr973_defref : defRefFaults instr973 = [] := by decide

def instr974 : Instr :=
  { chapter := "N.S. Reg. 78/2019", title := "Tariffs of Costs Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:decision-maker", "def:tariff", "def:Tariff A"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schA", label := "6", subs := [] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "decision-maker", "tariff", "Tariff A"],
    internalRefs := [("schA:3", "3", 2), ("schA:7", "7", 6)],
    externalRefs := [("frontmatter", "R.S., c. 156", 200), ("schA:1", "N.S. Reg. 78/2019", 974), ("schA:2", "R.S., c. 156", 200), ("schA:2", "R.S., c. 104", 133)],
    defRefs := [] }

theorem instr974_internal : internalFaults instr974 = [] := by decide
theorem instr974_external : externalFaults index instr974 = [] := by decide
theorem instr974_defref : defRefFaults instr974 = [] := by decide

def instr975 : Instr :=
  { chapter := "N.S. Reg. 222/2011", title := "Drug Plan Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "def:Act", "def:health card", "def:health card number", "def:product", "def:similar active ingredients"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "health card", "health card number", "product", "similar active ingredients"],
    internalRefs := [("body:8", "8", 7), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "2011, c. 7", 202), ("body:1", "N.S. Reg. 222/2011", 975), ("body:2", "Pharmacy Act", 1534), ("body:2", "2011, c. 7", 202), ("body:2", "R.S., c. 197", 257), ("body:2", "R.S., c. 208", 269), ("body:2", "Pharmacy Act", 1534), ("body:3", "2011, c. 7", 202), ("body:3", "Pharmacy Act", 1534), ("body:6", "2011, c. 7", 202), ("body:7", "2011, c. 7", 202), ("body:8", "2011, c. 7", 202), ("body:8", "Pharmacy Act", 1534)],
    defRefs := [] }

theorem instr975_internal : internalFaults instr975 = [] := by decide
theorem instr975_external : externalFaults index instr975 = [("body:2", "Pharmacy Act"), ("body:2", "Pharmacy Act"), ("body:3", "Pharmacy Act"), ("body:8", "Pharmacy Act")] := by decide
theorem instr975_defref : defRefFaults instr975 = [] := by decide

def instr976 : Instr :=
  { chapter := "N.S. Reg. 223/2011", title := "Fair Drug Pricing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:brand reference price", "def:incentive for prompt payment", "def:interchangeable product", "def:maximum reimbursable price", "def:notice of compliance", "def:original product", "def:Pan-Canadian Competitive Value Price Initiative", "def:product", "def:professional allowance", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:rebate", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "brand reference price", "incentive for prompt payment", "interchangeable product", "maximum reimbursable price", "notice of compliance", "original product", "Pan-Canadian Competitive Value Price Initiative", "product", "professional allowance", "rebate"],
    internalRefs := [("body:3", "3", 2), ("body:3", "5", 4), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2011, c. 7", 202), ("body:1", "N.S. Reg. 223/2011", 976), ("body:2", "2011, c. 7", 202), ("body:3", "2011, c. 7", 202)],
    defRefs := [] }

theorem instr976_internal : internalFaults instr976 = [] := by decide
theorem instr976_external : externalFaults index instr976 = [] := by decide
theorem instr976_defref : defRefFaults instr976 = [] := by decide

def instr977 : Instr :=
  { chapter := "N.S. Reg. 225/2011", title := "Family Pharmacare Program Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:adjusted annual family income", "def:adult", "def:annual family deductible", "def:benefit period", "def:CRA", "def:family unit", "def:health card", "def:health card number", "def:maximum annual family unit copayment", "def:Program", "def:spouse"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["Act", "adjusted annual family income", "adult", "annual family deductible", "benefit period", "CRA", "family unit", "health card", "health card number", "maximum annual family unit copayment", "Program", "spouse"],
    internalRefs := [("body:2", "7", 6), ("body:2", "8", 7), ("body:2", "3", 2), ("body:2", "11", 10), ("body:4", "4", 3), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "9", 8), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "2011, c. 7", 202), ("body:1", "N.S. Reg. 225/2011", 977), ("body:2", "2011, c. 7", 202), ("body:2", "R.S., c. 197", 257), ("body:4", "N.S. Reg. 224/2011", 980), ("body:4", "2000, c. 27", 182)],
    defRefs := [] }

theorem instr977_internal : internalFaults instr977 = [] := by decide
theorem instr977_external : externalFaults index instr977 = [] := by decide
theorem instr977_defref : defRefFaults instr977 = [] := by decide

def instr978 : Instr :=
  { chapter := "N.S. Reg. 324/2011", title := "Low Income Pharmacare for Children Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:eligible individual", "def:Nova Scotia Child Benefit", "def:Program", "def:qualified dependant"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "eligible individual", "Nova Scotia Child Benefit", "Program", "qualified dependant"],
    internalRefs := [("body:4", "4", 3)],
    externalRefs := [("frontmatter", "2011, c. 7", 202), ("body:1", "N.S. Reg. 324/2011", 978), ("body:2", "2011, c. 7", 202), ("body:2", "N.S. Reg. 62/1998", 1098), ("body:2", "R.S., c. 217", 279), ("body:2", "N.S. Reg. 62/1998", 1098), ("body:2", "R.S., c. 217", 279), ("body:2", "N.S. Reg. 62/1998", 1098), ("body:2", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr978_internal : internalFaults instr978 = [] := by decide
theorem instr978_external : externalFaults index instr978 = [] := by decide
theorem instr978_defref : defRefFaults instr978 = [] := by decide

def instr979 : Instr :=
  { chapter := "N.S. Reg. 226/2011", title := "Provider Appeals Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Pharmaceutical Services", "def:Executive Director", "def:appeal panel", "def:hearing", "def:overpayment", "def:provider manual", "def:secretariat", "def:tariff agreement"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["Act", "Pharmaceutical Services", "Executive Director", "appeal panel", "hearing", "overpayment", "provider manual", "secretariat", "tariff agreement"],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:7", "6", 5), ("body:11", "5", 4), ("body:11", "11", 10), ("body:11", "5", 4), ("body:11", "5", 4), ("body:11", "5", 4), ("body:12", "5", 4), ("body:15", "13", 12), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "11", 10), ("body:19", "9", 8)],
    externalRefs := [("frontmatter", "2011, c. 7", 202), ("body:1", "N.S. Reg. 226/2011", 979), ("body:2", "2011, c. 7", 202), ("body:2", "2011, c. 7", 202), ("body:4", "2011, c. 7", 202), ("body:4", "2011, c. 7", 202)],
    defRefs := [] }

theorem instr979_internal : internalFaults instr979 = [] := by decide
theorem instr979_external : externalFaults index instr979 = [] := by decide
theorem instr979_defref : defRefFaults instr979 = [] := by decide

def instr980 : Instr :=
  { chapter := "N.S. Reg. 224/2011", title := "Seniors' Pharmacare Program Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:benefit period", "def:CRA", "def:health card", "def:health card number", "def:senior", "def:Program", "def:spouse"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "benefit period", "CRA", "health card", "health card number", "senior", "Program", "spouse"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "3", 2), ("body:4", "8", 7), ("body:4", "8", 7), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "5", 4), ("body:6", "5", 4), ("body:6", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:8", "4", 3), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "2011, c. 7", 202), ("body:1", "N.S. Reg. 224/2011", 980), ("body:2", "2011, c. 7", 202), ("body:2", "R.S., c. 197", 257)],
    defRefs := [] }

theorem instr980_internal : internalFaults instr980 = [] := by decide
theorem instr980_external : externalFaults index instr980 = [] := by decide
theorem instr980_defref : defRefFaults instr980 = [] := by decide

def instr981 : Instr :=
  { chapter := "N.S. Reg. 50/2015", title := "Regulations Amending the Schedules to the Act Listing Regulating Bodies",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 38", 203), ("frontmatter", "2008, c. 38", 203), ("body:2", "2008, c. 38", 203), ("body:4", "R.S., c. 129", 157), ("body:4", "R.S., c. 231", 285), ("body:4", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr981_internal : internalFaults instr981 = [] := by decide
theorem instr981_external : externalFaults index instr981 = [] := by decide
theorem instr981_defref : defRefFaults instr981 = [] := by decide

def instr982 : Instr :=
  { chapter := "N.S. Reg. 104/1987", title := "Family Orders Information Release Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:abducted child", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:designated recipient", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:information"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["abducted child", "designated recipient", "information"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 161", 204), ("body:1", "N.S. Reg. 104/1987", 982), ("body:1A", "R.S., c. 161", 204)],
    defRefs := [] }

theorem instr982_internal : internalFaults instr982 = [] := by decide
theorem instr982_external : externalFaults index instr982 = [] := by decide
theorem instr982_defref : defRefFaults instr982 = [] := by decide

def instr983 : Instr :=
  { chapter := "N.S. Reg. 24/2019", title := "Farm Registration Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:gross farm income", "def:registration year"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "gross farm income", "registration year"],
    internalRefs := [("body:3", "3", 2), ("body:3", "4", 3)],
    externalRefs := [("frontmatter", "1994, c. 3", 207), ("body:1", "N.S. Reg. 24/2019", 983), ("body:2", "1994, c. 3", 207)],
    defRefs := [] }

theorem instr983_internal : internalFaults instr983 = [] := by decide
theorem instr983_external : externalFaults index instr983 = [] := by decide
theorem instr983_defref : defRefFaults instr983 = [] := by decide

def instr984 : Instr :=
  { chapter := "N.S. Reg. 81/2003", title := "Fatality Investigations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Nova Scotia Medical Examiner Service"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Nova Scotia Medical Examiner Service"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2001, c. 31", 209), ("body:1", "N.S. Reg. 81/2003", 984), ("body:4", "2001, c. 31", 209)],
    defRefs := [] }

theorem instr984_internal : internalFaults instr984 = [] := by decide
theorem instr984_external : externalFaults index instr984 = [] := by decide
theorem instr984_defref : defRefFaults instr984 = [] := by decide

def instr985 : Instr :=
  { chapter := "N.S. Reg. 138/2021", title := "Death Review Committee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Chair", "def:member", "def:review report", "def:Vice-chair"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "Chair", "member", "review report", "Vice-chair"],
    internalRefs := [("body:2", "3", 2), ("body:7", "7", 6), ("body:11", "11", 10), ("body:12", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "2001, c. 31", 209), ("body:1", "N.S. Reg. 138/2021", 985), ("body:2", "2001, c. 31", 209), ("body:2", "2001, c. 31", 209), ("body:2", "2001, c. 31", 209), ("body:2", "2001, c. 31", 209), ("body:7", "2001, c. 31", 209), ("body:11", "1990, c. 5", 87)],
    defRefs := [("body:13", "critical injuries", 5)] }

theorem instr985_internal : internalFaults instr985 = [] := by decide
theorem instr985_external : externalFaults index instr985 = [] := by decide
theorem instr985_defref : defRefFaults instr985 = [("body:13", "critical injuries")] := by decide

def instr986 : Instr :=
  { chapter := "N.S. Reg. 342/2008", title := "Direct Student Loan Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:borrower", "def:designated educational institution", "def:designated educational program", "def:educational program", "def:full-time student", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:loan year", "def:Minister", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:period of study", "def:permanent disability", "def:persistent or prolonged disability", "def:qualifying student", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:student loan", "def:student loan agreement"] },
    { ctx := "schA", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "8", subs := [] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "schA", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "13", subs := [] },
    { ctx := "schA", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "16", subs := [] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "borrower", "designated educational institution", "designated educational program", "educational program", "full-time student", "loan year", "Minister", "period of study", "permanent disability", "persistent or prolonged disability", "qualifying student", "student loan", "student loan agreement"],
    internalRefs := [("schA:2", "3", 2), ("schA:2", "9", 8), ("schA:13", "12", 11), ("schA:17", "17", 16), ("frontmatter", "schA:9", 8)],
    externalRefs := [("frontmatter", "2010, c. 2", 218), ("schA:1", "N.S. Reg. 342/2008", 986), ("schA:2", "2010, c. 2", 218), ("schA:2", "Canada Student Financial Assistance Act", 1534), ("schA:2", "2010, c. 2", 218), ("schA:17", "R.S., c. 449", 569), ("frontmatter", "2010, c. 2", 218), ("frontmatter", "N.S. Reg. 342/2008", 986)],
    defRefs := [] }

theorem instr986_internal : internalFaults instr986 = [] := by decide
theorem instr986_external : externalFaults index instr986 = [("schA:2", "Canada Student Financial Assistance Act")] := by decide
theorem instr986_defref : defRefFaults instr986 = [] := by decide

def instr987 : Instr :=
  { chapter := "N.S. Reg. 154/2012", title := "Section 77 Exemption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:capital lease", "def:environment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:financial assistance", "def:indemnity", "sp:(i)", "sp:(ii)", "def:non-monetary transaction", "def:NSBI Regulations", "def:operating lease", "def:TCA threshold"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "capital lease", "environment", "financial assistance", "indemnity", "non-monetary transaction", "NSBI Regulations", "operating lease", "TCA threshold"],
    internalRefs := [("body:2", "2", 1), ("body:3", "2", 1), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "2010, c. 2", 218), ("frontmatter", "2010, c. 2", 218), ("frontmatter", "2010, c. 2", 218), ("body:1", "2010, c. 2", 218), ("body:1", "N.S. Reg. 154/2012", 987), ("body:2", "2010, c. 2", 218), ("body:2", "Business Development Incentive[s] Regulations", 1534), ("body:2", "Nova Scotia Business Incorporated Act", 1534), ("body:2", "Nova Scotia Business Incorporated Act", 1534), ("body:3", "2010, c. 2", 218), ("body:3", "R.S., c. 376", 488), ("body:3", "Invest Nova Scotia Board Act", 1534)],
    defRefs := [("body:3", "indemnity", 4)] }

theorem instr987_internal : internalFaults instr987 = [] := by decide
theorem instr987_external : externalFaults index instr987 = [("body:2", "Business Development Incentive[s] Regulations"), ("body:2", "Nova Scotia Business Incorporated Act"), ("body:2", "Nova Scotia Business Incorporated Act"), ("body:3", "Invest Nova Scotia Board Act")] := by decide
theorem instr987_defref : defRefFaults instr987 = [] := by decide

def instr988 : Instr :=
  { chapter := "N.S. Reg. 48/2003", title := "Fire Safety Regulations",
    sections := [
    { ctx := "form2", label := "1", subs := [] },
    { ctx := "form2", label := "2", subs := ["ss:(1)", "def:Act", "def:Building Code", "def:Committee", "def:Fire Code", "def:National Fire Code", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["def:adapter", "def:fire department equipment", "def:standard hose"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["def:licence", "def:portable fire extinguisher", "sp:(i)", "sp:(ii)", "def:person", "def:servicing"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["def:net floor space", "def:retrofit", "def:fire separation continuity", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] }
    ],
    defs := ["Act", "Building Code", "Committee", "Fire Code", "National Fire Code", "adapter", "fire department equipment", "standard hose", "licence", "portable fire extinguisher", "person", "servicing", "net floor space", "retrofit", "fire separation continuity"],
    internalRefs := [("frontmatter", "2.16", 29), ("frontmatter", "4.12", 29), ("frontmatter", "8.1", 29), ("frontmatter", "8.2", 29), ("body:3", "3", 2), ("body:5", "5", 4), ("body:12", "12", 6), ("body:15", "14", 7), ("body:16", "17", 10), ("body:17", "17", 10), ("body:17", "17", 10), ("body:18", "17", 10), ("body:18", "17", 10), ("body:19", "20", 13), ("body:19", "24", 17), ("body:19", "23", 16), ("body:20", "21", 14), ("body:20", "24", 17), ("body:24", "24", 17), ("body:30", "2.14", 29), ("body:31", "2.16", 29), ("body:31", "4.12", 29), ("body:31", "4.12", 29), ("body:34", "6.8", 29), ("body:34", "6.8", 29), ("frontmatter", "8.1", 29), ("frontmatter", "2.8", 29), ("frontmatter", "8.2", 29)],
    externalRefs := [("frontmatter", "2002, c. 6", 219), ("form2:1", "N.S. Reg. 48/2003", 988), ("form2:2", "2002, c. 6", 219), ("form2:2", "R.S., c. 46", 60), ("form2:2", "N.S. Reg. 198/2024", 755), ("form2:2", "2002, c. 6", 219), ("form2:2", "2002, c. 6", 219), ("form2:2", "2002, c. 6", 219), ("body:3", "R.S., c. 46", 60), ("body:3", "R.S., c. 46", 60), ("body:12", "R.S., c. 203", 266), ("body:14", "R.S., c. 203", 266), ("body:14", "R.S., c. 203", 266), ("body:15", "2002, c. 6", 219), ("body:25", "2002, c. 6", 219), ("body:26", "2002, c. 6", 219), ("body:27", "Act as the Fire Code", 1534), ("body:28", "Building Code", 1534), ("body:28", "National Fire Code", 1534), ("body:28", "N.S. Reg. 198/2024", 755), ("body:28", "N.S. Reg. 48/2003", 988), ("body:30", "N.S. Reg. 198/2024", 755), ("body:30", "N.S. Reg. 198/2024", 755), ("body:30", "N.S. Reg. 48/2003", 988), ("body:31", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "Building Code", 1534), ("frontmatter", "N.S. Reg. 198/2024", 755), ("frontmatter", "2002, c. 6", 219), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "2002, c. 6", 219), ("frontmatter", "1993, c. 5", 232)],
    defRefs := [("body:28", "Major occupancy", 15)] }

theorem instr988_internal : internalFaults instr988 = [("frontmatter", "2.16"), ("frontmatter", "4.12"), ("frontmatter", "8.1"), ("frontmatter", "8.2"), ("body:30", "2.14"), ("body:31", "2.16"), ("body:31", "4.12"), ("body:31", "4.12"), ("body:34", "6.8"), ("body:34", "6.8"), ("frontmatter", "8.1"), ("frontmatter", "2.8"), ("frontmatter", "8.2")] := by decide
theorem instr988_external : externalFaults index instr988 = [("body:27", "Act as the Fire Code"), ("body:28", "Building Code"), ("body:28", "National Fire Code"), ("frontmatter", "Building Code")] := by decide
theorem instr988_defref : defRefFaults instr988 = [("body:28", "Major occupancy")] := by decide

def instr989 : Instr :=
  { chapter := "N.S. Reg. 2/1977", title := "Property Insurance Fire Prevention Tax Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2002, c. 6", 219), ("body:2", "Fire Prevention Act", 1534), ("body:2", "2002, c. 6", 219)],
    defRefs := [] }

theorem instr989_internal : internalFaults instr989 = [] := by decide
theorem instr989_external : externalFaults index instr989 = [("body:2", "Fire Prevention Act")] := by decide
theorem instr989_defref : defRefFaults instr989 = [] := by decide

def instr990 : Instr :=
  { chapter := "N.S. Reg. 182/2013", title := "Fish Harvester Organizations Support Appeal Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2011, c. 36", 222), ("body:1", "N.S. Reg. 182/2013", 990), ("body:2", "2011, c. 36", 222)],
    defRefs := [] }

theorem instr990_internal : internalFaults instr990 = [] := by decide
theorem instr990_external : externalFaults index instr990 = [] := by decide
theorem instr990_defref : defRefFaults instr990 = [] := by decide

def instr991 : Instr :=
  { chapter := "N.S. Reg. 187/2013", title := "Fish Harvester Organizations Support Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:annual dues", "def:vote", "def:controlling agreement", "def:key vessel based license [licence]", "sp:(i)", "sp:(ii)", "ss:(2)", "def:customarily return from fishing to a place", "def:recognized as a core or an independent core fisher", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "def:former Act", "def:former regulations", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "annual dues", "vote", "controlling agreement", "key vessel based license [licence]", "customarily return from fishing to a place", "recognized as a core or an independent core fisher", "former Act", "former regulations"],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:9", "9", 8), ("body:11", "12", 11), ("body:11", "13", 12), ("body:11", "14", 13), ("body:12", "13", 12), ("body:13", "12", 11), ("body:14", "14", 13), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15)],
    externalRefs := [("frontmatter", "2011, c. 36", 222), ("body:1", "N.S. Reg. 187/2013", 991), ("body:2", "2011, c. 36", 222), ("body:2", "2011, c. 36", 222), ("body:2", "2011, c. 36", 222), ("body:4", "2011, c. 36", 222), ("body:8", "2011, c. 36", 222), ("body:8", "2011, c. 36", 222), ("body:12", "2011, c. 36", 222), ("body:12", "R.S., c. 435", 562), ("body:12", "R.S., c. 81", 107), ("body:14", "R.S., c. 435", 562), ("body:14", "R.S., c. 81", 107), ("body:17", "Fisheries Organizations Support Act", 1534)],
    defRefs := [("body:2", "recognized as a core or an independent core fisher", 6)] }

theorem instr991_internal : internalFaults instr991 = [] := by decide
theorem instr991_external : externalFaults index instr991 = [("body:17", "Fisheries Organizations Support Act")] := by decide
theorem instr991_defref : defRefFaults instr991 = [] := by decide

def instr992 : Instr :=
  { chapter := "N.S. Reg. 274/2025", title := "Appeal Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("body:1", "N.S. Reg. 274/2025", 992), ("body:2", "1996, c. 25", 224), ("body:3", "1996, c. 25", 224)],
    defRefs := [] }

theorem instr992_internal : internalFaults instr992 = [] := by decide
theorem instr992_external : externalFaults index instr992 = [] := by decide
theorem instr992_defref : defRefFaults instr992 = [] := by decide

def instr993 : Instr :=
  { chapter := "N.S. Reg. 276/2025", title := "Aquaculture Licence and Lease Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:aquaculture development area", "def:bottom with gear method", "def:bottom without gear method", "def:compliance review", "def:days", "def:facility method", "def:institutional lease", "def:institutional licence", "def:lease", "def:lessee", "def:licence", "def:licencee [licensee]", "def:marine cage method", "def:non-ADA", "def:non-finfish licence or lease", "def:option to lease", "def:performance review", "def:relay depuration", "def:scoping requirements", "def:security bond", "def:special experimental lease", "def:special experimental licence", "def:suspended method", "def:U-fish method", "sp:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "schA", label := "7", subs := ["def:proposal", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:approval", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:scoping period", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "12", subs := ["def:proposal", "sp:(i)", "sp:(ii)", "def:approval", "sp:(i)", "sp:(ii)", "def:approval period", "sp:(i)", "sp:(ii)"] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "20", subs := [] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "24", subs := [] },
    { ctx := "schA", label := "25", subs := [] },
    { ctx := "schA", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "27", subs := [] },
    { ctx := "schA", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "32", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "33", subs := [] },
    { ctx := "schA", label := "34", subs := [] },
    { ctx := "schA", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "37", subs := [] },
    { ctx := "schA", label := "38", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "39", subs := [] },
    { ctx := "schA", label := "40", subs := [] },
    { ctx := "schA", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "44", subs := ["def:hearing", "def:intervenor"] },
    { ctx := "schA", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "47", subs := [] },
    { ctx := "schA", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "schA", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "schA", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "54", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "schA", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "57", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "58", subs := [] },
    { ctx := "schA", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(7)"] },
    { ctx := "schA", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "64", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "65", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "66", subs := [] },
    { ctx := "schA", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "schA", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "71", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "74", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "75", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schA", label := "76", subs := [] },
    { ctx := "schA", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schA", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "79", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "81", subs := ["ss:(1)", "def:community benefits plan", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "84", subs := [] },
    { ctx := "schA", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "86", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "87", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "89", subs := [] },
    { ctx := "schA", label := "90", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "91", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "92", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "93", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "schA", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "aquaculture development area", "bottom with gear method", "bottom without gear method", "compliance review", "days", "facility method", "institutional lease", "institutional licence", "lease", "lessee", "licence", "licencee [licensee]", "marine cage method", "non-ADA", "non-finfish licence or lease", "option to lease", "performance review", "relay depuration", "scoping requirements", "security bond", "special experimental lease", "special experimental licence", "suspended method", "U-fish method", "proposal", "approval", "scoping period", "approval period", "hearing", "intervenor", "community benefits plan"],
    internalRefs := [("frontmatter", "schA:8", 7), ("frontmatter", "schA:11", 10), ("frontmatter", "schA:13", 12), ("frontmatter", "schA:15", 14), ("frontmatter", "schA:44", 43), ("frontmatter", "schA:66", 65), ("schA:4", "4", 3), ("schA:5", "5", 4), ("schA:6", "6", 5), ("schA:6", "6", 5), ("schA:6", "9", 8), ("schA:6", "6", 5), ("schA:6", "6", 5), ("schA:6", "6", 5), ("schA:6", "8", 7), ("schA:6", "11", 10), ("schA:7", "8", 7), ("schA:7", "11", 10), ("schA:7", "6", 5), ("schA:7", "6", 5), ("schA:8", "9", 8), ("schA:9", "8", 7), ("schA:9", "9", 8), ("schA:10", "10", 9), ("schA:11", "11", 10), ("schA:11", "13", 12), ("schA:11", "15", 14), ("schA:12", "13", 12), ("schA:12", "15", 14), ("schA:12", "4", 3), ("schA:12", "5", 4), ("schA:13", "13", 12), ("schA:15", "15", 14), ("schA:20", "18", 17), ("schA:21", "21", 20), ("schA:21", "21", 20), ("schA:22", "21", 20), ("schA:22", "10", 9), ("schA:22", "93", 92), ("schA:22", "21", 20), ("schA:22", "22", 21), ("schA:23", "23", 22), ("schA:23", "43", 42), ("schA:24", "86", 85), ("schA:25", "89", 88), ("schA:26", "21", 20), ("schA:26", "25", 24), ("schA:26", "23", 22), ("schA:26", "24", 23), ("schA:26", "25", 24), ("schA:27", "44", 43), ("schA:27", "66", 65), ("schA:32", "43", 42), ("schA:33", "86", 85), ("schA:34", "89", 88), ("schA:35", "32", 31), ("schA:35", "34", 33), ("schA:37", "93", 92), ("schA:39", "86", 85), ("schA:40", "89", 88), ("schA:41", "38", 37), ("schA:41", "40", 39), ("schA:42", "6", 5), ("schA:42", "23", 22), ("schA:42", "42", 41), ("schA:43", "43", 42), ("schA:43", "17", 16), ("schA:43", "44", 43), ("schA:43", "66", 65), ("schA:44", "45", 44), ("schA:44", "66", 65), ("schA:44", "51", 50), ("schA:45", "45", 44), ("schA:48", "48", 47), ("schA:49", "55", 54), ("schA:50", "49", 48), ("schA:50", "50", 49), ("schA:51", "49", 48), ("schA:51", "50", 49), ("schA:51", "50", 49), ("schA:51", "51", 50), ("schA:51", "51", 50), ("schA:52", "51", 50), ("schA:52", "26", 25), ("schA:52", "52", 51), ("schA:52", "52", 51), ("schA:53", "53", 52), ("schA:53", "53", 52), ("schA:55", "49", 48), ("schA:55", "17", 16), ("schA:55", "55", 54), ("schA:57", "26", 25), ("schA:60", "17", 16), ("schA:60", "51", 50), ("schA:60", "56", 55), ("schA:63", "63", 62), ("schA:65", "17", 16), ("schA:67", "67", 66), ("schA:72", "72", 71), ("schA:73", "73", 72), ("schA:75", "75", 74), ("schA:75", "75", 74), ("schA:75", "75", 74), ("schA:75", "75", 74), ("schA:75", "75", 74), ("schA:77", "77", 76), ("schA:77", "77", 76), ("schA:81", "81", 80), ("schA:83", "82", 81), ("schA:84", "82", 81), ("schA:84", "83", 82), ("schA:85", "24", 23), ("schA:85", "39", 38), ("schA:85", "94", 93), ("schA:85", "77", 76), ("schA:88", "25", 24), ("schA:94", "94", 93), ("schA:94", "94", 93), ("schA:94", "94", 93), ("schA:95", "95", 94)],
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("schA:1", "N.S. Reg. 276/2025", 993), ("schA:2", "1996, c. 25", 224), ("schA:2", "1996, c. 25", 224), ("schA:2", "1996, c. 25", 224), ("schA:2", "1996, c. 25", 224), ("schA:2", "1996, c. 25", 224), ("schA:2", "1996, c. 25", 224), ("schA:3", "1996, c. 25", 224), ("schA:4", "1996, c. 25", 224), ("schA:7", "1996, c. 25", 224), ("schA:7", "1996, c. 25", 224), ("schA:7", "1996, c. 25", 224), ("schA:7", "1996, c. 25", 224), ("schA:23", "1996, c. 25", 224), ("schA:26", "1996, c. 25", 224), ("schA:26", "1996, c. 25", 224), ("schA:27", "1996, c. 25", 224), ("schA:44", "1996, c. 25", 224), ("schA:66", "1996, c. 25", 224), ("schA:66", "1996, c. 25", 224), ("schA:69", "1996, c. 25", 224), ("schA:82", "1996, c. 25", 224), ("schA:83", "1996, c. 25", 224), ("schA:87", "1996, c. 25", 224), ("schA:90", "1996, c. 25", 224)],
    defRefs := [] }

theorem instr993_internal : internalFaults instr993 = [] := by decide
theorem instr993_external : externalFaults index instr993 = [] := by decide
theorem instr993_defref : defRefFaults instr993 = [] := by decide

def instr994 : Instr :=
  { chapter := "N.S. Reg. 348/2015", title := "Aquaculture Management Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:breach", "def:Chief Aquatic Animal Health Veterinarian", "def:containment management", "def:critical control limit", "def:critical control point", "def:disease", "def:fallow period", "def:Farm Management Plan", "def:fish", "def:holding unit", "def:laboratory", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:mitigation plan", "def:quarantine", "def:quarantine order", "def:veterinarian", "def:veterinary administrator"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "def:reportable disease", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["breach", "Chief Aquatic Animal Health Veterinarian", "containment management", "critical control limit", "critical control point", "disease", "fallow period", "Farm Management Plan", "fish", "holding unit", "laboratory", "mitigation plan", "quarantine", "quarantine order", "veterinarian", "veterinary administrator", "reportable disease"],
    internalRefs := [("body:2", "3", 2), ("body:2", "5", 4), ("body:2", "12", 11), ("body:2", "24", 23), ("body:5", "38", 37), ("body:6", "9", 8), ("body:6", "10", 9), ("body:6", "13", 12), ("body:6", "14", 13), ("body:6", "15", 14), ("body:6", "6", 5), ("body:6", "6", 5), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "18", 17), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "23", 22), ("body:26", "26", 25), ("body:27", "26", 25), ("body:27", "27", 26), ("body:29", "27", 26), ("body:29", "28", 27), ("body:29", "29", 28), ("body:31", "31", 30), ("body:32", "32", 31), ("body:32", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:35", "35", 34), ("body:36", "36", 35), ("body:39", "38", 37), ("body:40", "40", 39), ("body:42", "43", 42)],
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("body:1", "N.S. Reg. 348/2015", 994), ("body:2", "2001, c. 13", 617)],
    defRefs := [] }

theorem instr994_internal : internalFaults instr994 = [] := by decide
theorem instr994_external : externalFaults index instr994 = [] := by decide
theorem instr994_defref : defRefFaults instr994 = [] := by decide

def instr995 : Instr :=
  { chapter := "N.S. Reg. 154/2025", title := "Fish Buyers and Fish Processors Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:agent", "def:buyer licence", "def:Department", "def:designated buyer", "def:family member", "def:fish", "def:fish products", "def:illegally caught", "sp:(i)", "sp:(ii)", "def:inspector", "def:Minister", "def:processing", "def:processor licence", "def:retail outlet"] },
    { ctx := "schA", label := "3", subs := ["def:licence", "def:licence holder"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := [] },
    { ctx := "schA", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "11", subs := [] },
    { ctx := "schA", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schA", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "16", subs := [] },
    { ctx := "schA", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "19", subs := [] },
    { ctx := "schA", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "schA", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(e)"] },
    { ctx := "schA", label := "27", subs := [] },
    { ctx := "schA", label := "28", subs := [] },
    { ctx := "schA", label := "29", subs := [] },
    { ctx := "schA", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "31", subs := [] },
    { ctx := "schA", label := "32", subs := [] },
    { ctx := "schA", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "35", subs := [] },
    { ctx := "schA", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "38", subs := [] }
    ],
    defs := ["Act", "agent", "buyer licence", "Department", "designated buyer", "family member", "fish", "fish products", "illegally caught", "inspector", "Minister", "processing", "processor licence", "retail outlet", "licence", "licence holder"],
    internalRefs := [("schA:2", "24", 23), ("schA:13", "13", 12), ("schA:13", "8", 7), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:15", "15", 14), ("schA:15", "15", 14), ("schA:15", "15", 14), ("schA:19", "8", 7), ("schA:19", "14", 13), ("schA:23", "23", 22), ("schA:24", "24", 23), ("schA:25", "25", 24), ("schA:33", "33", 32), ("schA:34", "34", 33), ("schA:34", "34", 33)],
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("schA:1", "N.S. Reg. 154/2025", 995), ("schA:2", "1996, c. 25", 224), ("schA:2", "1996, c. 25", 224), ("schA:9", "1996, c. 25", 224), ("schA:15", "1996, c. 25", 224), ("schA:15", "1996, c. 25", 224), ("schA:17", "1996, c. 25", 224), ("schA:25", "1996, c. 25", 224), ("schA:36", "Aboriginal Communal Fishing Licences Regulations", 1534)],
    defRefs := [] }

theorem instr995_internal : internalFaults instr995 = [] := by decide
theorem instr995_external : externalFaults index instr995 = [("schA:36", "Aboriginal Communal Fishing Licences Regulations")] := by decide
theorem instr995_defref : defRefFaults instr995 = [] := by decide

def instr996 : Instr :=
  { chapter := "N.S. Reg. 207/2018", title := "Fisheries and Aquaculture Loan Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:applicant", "def:boat", "def:borrower", "def:engine", "sp:(i)", "sp:(ii)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "def:hull", "def:loan", "def:partnership"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "def:interest rate differential"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "applicant", "boat", "borrower", "engine", "hull", "loan", "partnership", "interest rate differential"],
    internalRefs := [("body:4", "14", 13), ("body:4", "14", 13), ("body:5", "8", 7), ("body:6", "5", 4), ("body:11", "11", 10), ("body:12", "12", 11), ("body:15", "13", 12), ("body:17", "17", 16), ("body:18", "18", 17), ("body:18", "19", 18), ("body:18", "13", 12), ("body:18", "18", 17), ("body:18", "19", 18), ("body:18", "20", 19), ("body:20", "20", 19), ("body:21", "20", 19), ("body:21", "21", 20), ("body:22", "22", 21)],
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("body:1", "N.S. Reg. 207/2018", 996), ("body:2", "1996, c. 25", 224), ("body:2", "R.S., c. 334", 412), ("body:3", "1996, c. 25", 224), ("body:6", "1996, c. 25", 224), ("body:13", "1996, c. 25", 224)],
    defRefs := [] }

theorem instr996_internal : internalFaults instr996 = [] := by decide
theorem instr996_external : externalFaults index instr996 = [] := by decide
theorem instr996_defref : defRefFaults instr996 = [] := by decide

def instr997 : Instr :=
  { chapter := "N.S. Reg. 212/2012", title := "Live Fish Possession Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:fish", "def:possession"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] }
    ],
    defs := ["Act", "fish", "possession"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("body:1", "N.S. Reg. 212/2012", 997), ("body:2", "1996, c. 25", 224), ("body:4", "Fishery (General) Regulations", 1534), ("body:4", "Aboriginal Communal Fishing Licences Regulations", 1534), ("body:4", "Maritime Provinces Fishery Regulations", 1534), ("body:4", "Management of Contaminated Fisheries Regulations", 1534), ("body:4", "Maritime Provinces Fishery Regulations", 1534), ("body:4", "1996, c. 25", 224), ("body:4", "Maritime Provinces Fishery Regulations", 1534)],
    defRefs := [] }

theorem instr997_internal : internalFaults instr997 = [] := by decide
theorem instr997_external : externalFaults index instr997 = [("body:4", "Fishery (General) Regulations"), ("body:4", "Aboriginal Communal Fishing Licences Regulations"), ("body:4", "Maritime Provinces Fishery Regulations"), ("body:4", "Management of Contaminated Fisheries Regulations"), ("body:4", "Maritime Provinces Fishery Regulations"), ("body:4", "Maritime Provinces Fishery Regulations")] := by decide
theorem instr997_defref : defRefFaults instr997 = [] := by decide

def instr998 : Instr :=
  { chapter := "N.S. Reg. 44/2001", title := "Recreational Fishing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("body:1", "N.S. Reg. 44/2001", 998)],
    defRefs := [] }

theorem instr998_internal : internalFaults instr998 = [] := by decide
theorem instr998_external : externalFaults index instr998 = [] := by decide
theorem instr998_defref : defRefFaults instr998 = [] := by decide

def instr999 : Instr :=
  { chapter := "N.S. Reg. 55/2001", title := "Rock Weed Harvesting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:holdfast", "def:lessee", "def:rock weed"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "holdfast", "lessee", "rock weed"],
    internalRefs := [("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "17", 16)],
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("body:1", "N.S. Reg. 55/2001", 999), ("body:2", "1996, c. 25", 224), ("body:6", "1996, c. 25", 224), ("body:14", "1996, c. 25", 224), ("body:14", "1996, c. 25", 224), ("body:17", "1996, c. 25", 224), ("body:17", "1996, c. 25", 224), ("body:17", "1996, c. 25", 224)],
    defRefs := [] }

theorem instr999_internal : internalFaults instr999 = [] := by decide
theorem instr999_external : externalFaults index instr999 = [] := by decide
theorem instr999_defref : defRefFaults instr999 = [] := by decide

def instr1000 : Instr :=
  { chapter := "N.S. Reg. 107/2005", title := "Commercial Flea Markets Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized sales representative"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "authorized sales representative"],
    internalRefs := [("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "2000, c. 5", 225), ("body:1", "N.S. Reg. 107/2005", 1000), ("body:2", "2000, c. 5", 225), ("body:5", "2000, c. 5", 225)],
    defRefs := [] }

theorem instr1000_internal : internalFaults instr1000 = [] := by decide
theorem instr1000_external : externalFaults index instr1000 = [] := by decide
theorem instr1000_defref : defRefFaults instr1000 = [] := by decide

def instr1001 : Instr :=
  { chapter := "N.S. Reg. 168/1993", title := "Christmas Tree Levy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:broker", "def:Council", "def:export market", "def:Minister", "def:producer", "def:roadside value", "def:vendor-producer"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "broker", "Council", "export market", "Minister", "producer", "roadside value", "vendor-producer"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "5", 4), ("body:4", "8", 6), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "5", 4), ("body:4", "8", 6), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "6", 5), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:8", "5", 4), ("body:8", "8", 6)],
    externalRefs := [("frontmatter", "R.S., c. 179", 230), ("body:2", "R.S., c. 179", 230), ("body:2", "R.S., c. 435", 562), ("body:5", "R.S., c. 179", 230)],
    defRefs := [] }

theorem instr1001_internal : internalFaults instr1001 = [] := by decide
theorem instr1001_external : externalFaults index instr1001 = [] := by decide
theorem instr1001_defref : defRefFaults instr1001 = [] := by decide

def instr1002 : Instr :=
  { chapter := "N.S. Reg. 55/1987", title := "Forest Fire Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:burn", "def:fire", "ss:(2)", "def:ABC fire extinguisher", "def:Act", "def:campfire", "def:designated", "def:domestic burning", "def:domestic burning permit", "def:extinguished", "def:flammable debris", "def:forest protection area", "def:industrial burning permit", "def:online mapping tool", "def:operation or activity", "def:permit to burn"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "def:fire permit", "def:permit holder", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "def:Class 1 machine", "def:Class 1 operation", "def:Class 2 machine", "def:Class 2 operation", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["burn", "fire", "ABC fire extinguisher", "Act", "campfire", "designated", "domestic burning", "domestic burning permit", "extinguished", "flammable debris", "forest protection area", "industrial burning permit", "online mapping tool", "operation or activity", "permit to burn", "fire permit", "permit holder", "Class 1 machine", "Class 1 operation", "Class 2 machine", "Class 2 operation"],
    internalRefs := [("body:2", "5", 4), ("body:2", "4", 3), ("body:2", "5", 4), ("body:2", "9", 8), ("body:5", "5", 4), ("body:5", "5", 4), ("body:11", "11", 10), ("body:11", "11", 10), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "R.S., c. 179", 230), ("body:1", "N.S. Reg. 55/1987", 1002), ("body:2", "R.S., c. 179", 230), ("body:3", "R.S., c. 179", 230), ("body:6", "R.S., c. 179", 230), ("body:7", "R.S., c. 179", 230), ("body:13", "R.S., c. 179", 230), ("body:14", "R.S., c. 179", 230), ("body:17", "R.S., c. 179", 230)],
    defRefs := [] }

theorem instr1002_internal : internalFaults instr1002 = [] := by decide
theorem instr1002_external : externalFaults index instr1002 = [] := by decide
theorem instr1002_defref : defRefFaults instr1002 = [] := by decide

def instr1003 : Instr :=
  { chapter := "N.S. Reg. 148/2001", title := "Forest Sustainability Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:commercial", "def:estimated required value", "def:export", "def:former regulations", "def:Fund", "def:import", "def:industrial landowner", "def:industrial lands", "def:plan", "def:private landowner", "def:private lands", "def:proposal", "def:registered buyer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:report", "def:required value", "def:RSR Regulations", "def:site", "def:third party", "def:wood chips", "def:year-end account"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "sch1", label := "2", subs := [] },
    { ctx := "sch1", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "4", subs := [] }
    ],
    defs := ["commercial", "estimated required value", "export", "former regulations", "Fund", "import", "industrial landowner", "industrial lands", "plan", "private landowner", "private lands", "proposal", "registered buyer", "report", "required value", "RSR Regulations", "site", "third party", "wood chips", "year-end account"],
    internalRefs := [("frontmatter", "15", 14), ("body:2", "10", 9), ("body:2", "3", 2), ("body:2", "5", 4), ("body:2", "6", 5), ("body:2", "10", 9), ("body:4", "8", 7), ("body:4", "7", 6), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "4", 3), ("body:7", "4", 3), ("body:7", "4", 3), ("body:8", "4", 3), ("body:9", "6", 5), ("body:9", "8", 7), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "9", 8), ("body:11", "8", 7), ("body:12", "9", 8), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "14", 13), ("body:15", "14", 13), ("body:15", "15", 14), ("body:18", "14", 13), ("body:19A", "10", 9), ("body:19A", "19A", 18)],
    externalRefs := [("frontmatter", "R.S., c. 179", 230), ("frontmatter", "2010, c. 2", 218), ("body:1", "N.S. Reg. 148/2001", 1003), ("body:2", "N.S. Reg. 148/2001", 1003), ("body:2", "R.S., c. 179", 230), ("body:2", "RSR Regulations", 1534), ("body:2", "N.S. Reg. 3/2004", 1004), ("body:2", "R.S., c. 179", 230), ("body:2", "RSR Regulations", 1534), ("body:8", "Nova Scotia Primary Forest Products Marketing Act", 1534), ("body:9", "RSR Regulations", 1534), ("body:10", "RSR Regulations", 1534), ("body:10", "RSR Regulations", 1534), ("body:10", "RSR Regulations", 1534), ("body:10", "RSR Regulations", 1534), ("body:10", "RSR Regulations", 1534), ("body:14", "RSR Regulations", 1534), ("body:15", "RSR Regulations", 1534), ("body:15", "RSR Regulations", 1534), ("body:18", "R.S., c. 179", 230)],
    defRefs := [] }

theorem instr1003_internal : internalFaults instr1003 = [] := by decide
theorem instr1003_external : externalFaults index instr1003 = [("body:2", "RSR Regulations"), ("body:2", "RSR Regulations"), ("body:8", "Nova Scotia Primary Forest Products Marketing Act"), ("body:9", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:14", "RSR Regulations"), ("body:15", "RSR Regulations"), ("body:15", "RSR Regulations")] := by decide
theorem instr1003_defref : defRefFaults instr1003 = [] := by decide

def instr1004 : Instr :=
  { chapter := "N.S. Reg. 3/2004", title := "Registration and Statistical Returns Regulations",
    sections := [
    { ctx := "sch2", label := "1", subs := [] },
    { ctx := "sch2", label := "2", subs := ["def:Act", "def:Crown lands", "def:export", "def:exporter", "def:federal lands", "def:import", "def:industrial landowner", "def:Minister", "def:primary forest products", "def:private landowner", "def:registered buyer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:secondary forest products", "def:species", "def:species type", "def:wood chips"] },
    { ctx := "sch2", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "sch2", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(v)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "p:(e)", "ss:(4)", "ss:(5)"] },
    { ctx := "sch2", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "sch2", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "sch2", label := "8", subs := [] },
    { ctx := "sch2", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "Crown lands", "export", "exporter", "federal lands", "import", "industrial landowner", "Minister", "primary forest products", "private landowner", "registered buyer", "secondary forest products", "species", "species type", "wood chips"],
    internalRefs := [("sch2:4", "4", 3), ("sch2:4", "4", 3), ("sch2:4", "4", 3), ("sch2:4", "4", 3), ("sch2:4", "4", 3), ("sch2:5", "5", 4), ("sch2:5", "5", 4), ("sch2:6", "6", 5), ("sch2:7", "7", 6), ("sch2:9", "4", 3), ("sch2:9", "5", 4), ("sch2:9", "7", 6), ("frontmatter", "sch2:4", 3), ("frontmatter", "sch2:5", 4), ("frontmatter", "sch2:5", 4), ("frontmatter", "sch2:5", 4), ("frontmatter", "sch2:5", 4), ("frontmatter", "sch2:5", 4), ("frontmatter", "sch2:5", 4), ("frontmatter", "sch2:5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 179", 230), ("sch2:1", "N.S. Reg. 3/2004", 1004), ("sch2:2", "R.S., c. 179", 230), ("sch2:9", "R.S., c. 179", 230), ("frontmatter", "N.S. Reg. 3/2004", 1004), ("frontmatter", "N.S. Reg. 3/2004", 1004), ("frontmatter", "N.S. Reg. 3/2004", 1004), ("frontmatter", "N.S. Reg. 3/2004", 1004), ("frontmatter", "N.S. Reg. 3/2004", 1004), ("frontmatter", "N.S. Reg. 3/2004", 1004), ("frontmatter", "N.S. Reg. 3/2004", 1004), ("frontmatter", "N.S. Reg. 3/2004", 1004)],
    defRefs := [] }

theorem instr1004_internal : internalFaults instr1004 = [] := by decide
theorem instr1004_external : externalFaults index instr1004 = [] := by decide
theorem instr1004_defref : defRefFaults instr1004 = [] := by decide
