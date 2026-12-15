import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1496 : Instr :=
  { chapter := "N.S. Reg. 187/2004", title := "Chronic Pain Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:AMA 5 th Guides", "def:chronic pain", "p:(i)", "sp:(ii)", "def:original compensable injury", "p:(i)", "sp:(ii)", "def:pain-related impairment", "def:permanent-impairment benefit", "def:recalculated award", "def:slight pain-related impairment", "def:substantial pain-related impairment"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "AMA 5 th Guides", "chronic pain", "original compensable injury", "pain-related impairment", "permanent-impairment benefit", "recalculated award", "slight pain-related impairment", "substantial pain-related impairment"],
    internalRefs := [("body:2", "12", 11), ("body:6", "7", 6), ("body:8", "226", 15), ("body:9", "34", 15), ("body:9", "48", 15), ("body:10", "34", 15), ("body:10", "48", 15), ("body:11", "10E", 15), ("body:12", "34", 15), ("body:12", "48", 15), ("body:12", "10E", 15), ("body:13", "34", 15), ("body:13", "48", 15), ("body:15", "33", 15)],
    externalRefs := [("frontmatter", "1994, c. 10", 445), ("body:1", "N.S. Reg. 187/2004", 1496), ("body:2", "1994, c. 10", 445), ("body:2", "1994, c. 10", 445), ("body:3", "1994, c. 10", 445), ("body:10", "1994, c. 10", 445), ("body:11", "1994, c. 10", 445), ("body:12", "1994, c. 10", 445), ("body:12", "1994, c. 10", 445), ("body:12", "1994, c. 10", 445), ("body:12", "1994, c. 10", 445), ("body:13", "1994, c. 10", 445), ("body:13", "1994, c. 10", 445), ("body:13", "1994, c. 10", 445), ("body:13", "1994, c. 10", 445), ("body:14", "1994, c. 10", 445), ("body:15", "N.S. Reg. 22/1996", 1502)],
    defRefs := [] }

theorem instr1496_internal : internalFaults instr1496 = [("body:8", "226"), ("body:9", "34"), ("body:9", "48"), ("body:10", "34"), ("body:10", "48"), ("body:11", "10E"), ("body:12", "34"), ("body:12", "48"), ("body:12", "10E"), ("body:13", "34"), ("body:13", "48"), ("body:15", "33")] := by decide
theorem instr1496_external : externalFaults index instr1496 = [] := by decide
theorem instr1496_defref : defRefFaults instr1496 = [] := by decide

def instr1497 : Instr :=
  { chapter := "N.S. Reg. 140/2003", title := "Firefighters' Compensation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "35A", 3), ("body:3", "2", 1)],
    externalRefs := [("frontmatter", "1994, c. 10", 445), ("body:1", "N.S. Reg. 140/2003", 1497), ("body:2", "1994, c. 10", 445)],
    defRefs := [] }

theorem instr1497_internal : internalFaults instr1497 = [("body:2", "35A")] := by decide
theorem instr1497_external : externalFaults index instr1497 = [] := by decide
theorem instr1497_defref : defRefFaults instr1497 = [] := by decide

def instr1498 : Instr :=
  { chapter := "N.S. Reg. 174/1996", title := "Workers' Advisers Program Eligibility Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:3", "2", 1), ("body:3", "3", 2), ("body:4", "2", 1)],
    externalRefs := [("frontmatter", "1994, c. 10", 445)],
    defRefs := [] }

theorem instr1498_internal : internalFaults instr1498 = [] := by decide
theorem instr1498_external : externalFaults index instr1498 = [] := by decide
theorem instr1498_defref : defRefFaults instr1498 = [] := by decide

def instr1499 : Instr :=
  { chapter := "N.S. Reg. 175/1996", title := "Workers' Advisers Program Transitional Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "4", 3), ("body:6", "4", 3)],
    externalRefs := [("frontmatter", "1994, c. 10", 445), ("body:3", "1994, c. 10", 445), ("body:5", "1994, c. 10", 445), ("body:6", "1994, c. 10", 445), ("body:6", "1994, c. 10", 445), ("body:6", "1994, c. 10", 445)],
    defRefs := [] }

theorem instr1499_internal : internalFaults instr1499 = [] := by decide
theorem instr1499_external : externalFaults index instr1499 = [] := by decide
theorem instr1499_defref : defRefFaults instr1499 = [] := by decide

def instr1500 : Instr :=
  { chapter := "N.S. Reg. 84/1996", title := "Workers' Compensation Appeal Backlog Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Transitional Appeal Regulations"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Transitional Appeal Regulations"],
    internalRefs := [("body:2", "174", 4), ("body:3", "174", 4), ("body:3", "238", 4), ("body:3", "3", 2), ("body:3", "243", 4), ("body:4", "174", 4), ("body:4", "238", 4), ("body:4", "4", 3), ("body:4", "243", 4)],
    externalRefs := [("frontmatter", "1994, c. 10", 445), ("body:3", "1994, c. 10", 445), ("body:3", "1994, c. 10", 445), ("body:4", "1994, c. 10", 445), ("body:4", "1994, c. 10", 445)],
    defRefs := [] }

theorem instr1500_internal : internalFaults instr1500 = [("body:2", "174"), ("body:3", "174"), ("body:3", "238"), ("body:3", "243"), ("body:4", "174"), ("body:4", "238"), ("body:4", "243")] := by decide
theorem instr1500_external : externalFaults index instr1500 = [] := by decide
theorem instr1500_defref : defRefFaults instr1500 = [] := by decide

def instr1501 : Instr :=
  { chapter := "N.S. Reg. 105/1998", title := "Workers' Compensation Appeal Tribunal Alternative Dispute Resolution Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "1994, c. 10", 445), ("body:1", "N.S. Reg. 105/1998", 1501)],
    defRefs := [] }

theorem instr1501_internal : internalFaults instr1501 = [] := by decide
theorem instr1501_external : externalFaults index instr1501 = [] := by decide
theorem instr1501_defref : defRefFaults instr1501 = [] := by decide

def instr1502 : Instr :=
  { chapter := "N.S. Reg. 22/1996", title := "Workers' Compensation General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "def:principal", "def:recipient", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["def:applicant", "p:(i)", "sp:(ii)", "def:average industrial wage for Nova Scotia", "def:benefit year", "def:CPP/QPP", "def:supplementary benefit"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "ss:(2)", "def:continuing-care assistant", "p:(i)", "sp:(ii)", "def:correctional officer", "def:emergency medical responder", "def:emergency-response dispatcher", "p:(i)", "sp:(ii)", "def:firefighter", "def:nurse", "p:(i)", "sp:(ii)", "def:paramedic", "def:police officer", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:sheriff", "ss:(3)", "def:CCA", "def:correctional facility", "p:(a)", "p:(b)", "def:workplace harassment or bullying", "p:(i)", "sp:(ii)"] }
    ],
    defs := ["principal", "recipient", "applicant", "average industrial wage for Nova Scotia", "benefit year", "CPP/QPP", "supplementary benefit", "continuing-care assistant", "correctional officer", "emergency medical responder", "emergency-response dispatcher", "firefighter", "nurse", "paramedic", "police officer", "sheriff", "CCA", "correctional facility", "workplace harassment or bullying"],
    internalRefs := [("frontmatter", "12A", 29), ("body:2", "3", 3), ("body:2", "18", 17), ("body:3", "2", 2), ("body:4", "4", 4), ("body:4", "4", 4), ("body:4", "4", 4), ("body:15", "16", 15), ("body:15", "18", 17), ("body:17", "15", 14), ("body:18", "17", 16), ("body:18", "15", 14), ("body:18", "17", 16), ("body:18", "17", 16), ("body:22", "22", 21), ("body:22", "41", 29), ("body:23", "50", 29), ("body:28", "29", 27), ("body:28", "33", 29), ("body:30", "29", 27), ("body:30", "29", 27), ("body:30", "30", 28), ("body:30", "30", 28), ("body:30", "1A", 1), ("body:30", "30", 28), ("body:30", "35", 29), ("body:30", "35", 29), ("body:30", "30", 28), ("body:30", "4301", 29), ("body:30", "35", 29), ("body:30", "35", 29), ("body:30", "4301", 29), ("body:30", "88", 29), ("body:30", "91", 29), ("body:30", "30", 28), ("body:30", "12A", 29)],
    externalRefs := [("frontmatter", "1994, c. 10", 445), ("body:1", "N.S. Reg. 22/1996", 1502), ("body:1A", "R.S., c. 217", 269), ("body:1A", "1994, c. 10", 445), ("body:1A", "1994, c. 10", 445), ("body:19", "1994, c. 10", 445), ("body:20", "1994, c. 10", 445), ("body:28", "1994, c. 10", 445), ("body:30", "1994, c. 10", 445), ("body:30", "1994, c. 10", 445), ("body:30", "Income Tax Regulations", 1504), ("body:30", "Income Tax Regulations", 1504), ("body:30", "1994, c. 10", 445), ("body:30", "1994, c. 10", 445), ("body:30", "1994, c. 10", 445), ("body:30", "2023, c. 15", 488), ("body:30", "1994, c. 10", 445), ("body:30", "Registered Nurses Act", 1504), ("body:30", "Licensed Practical Nurses Act", 1504), ("body:30", "Paramedics Act", 1504), ("body:30", "2004, c. 31", 417), ("body:30", "2004, c. 31", 417), ("body:30", "2004, c. 31", 417), ("body:30", "2004, c. 31", 417), ("body:30", "Royal Canadian Mounted Police Act", 1504), ("body:30", "2004, c. 31", 417), ("body:30", "2004, c. 31", 417), ("body:30", "2004, c. 31", 417), ("body:30", "R.S., c. 70", 84), ("body:30", "2005, c. 37", 124), ("body:30", "Government Employees Compensation Act", 1504), ("body:30", "Corrections and Conditional Release Act", 1504), ("body:30", "1994, c. 10", 445), ("body:30", "R.S., c. 208", 259), ("body:30", "Psychologists Act", 1504), ("body:30", "1994, c. 10", 445), ("body:30", "R.S., c. 214", 267)],
    defRefs := [("body:18", "worker", 19), ("body:30", "front-line or emergency-response worker", 19)] }

theorem instr1502_internal : internalFaults instr1502 = [("frontmatter", "12A"), ("body:22", "41"), ("body:23", "50"), ("body:28", "33"), ("body:30", "35"), ("body:30", "35"), ("body:30", "4301"), ("body:30", "35"), ("body:30", "35"), ("body:30", "4301"), ("body:30", "88"), ("body:30", "91"), ("body:30", "12A")] := by decide
theorem instr1502_external : externalFaults index instr1502 = [("body:30", "Income Tax Regulations"), ("body:30", "Income Tax Regulations"), ("body:30", "Registered Nurses Act"), ("body:30", "Licensed Practical Nurses Act"), ("body:30", "Paramedics Act"), ("body:30", "Royal Canadian Mounted Police Act"), ("body:30", "Government Employees Compensation Act"), ("body:30", "Corrections and Conditional Release Act"), ("body:30", "Psychologists Act")] := by decide
theorem instr1502_defref : defRefFaults instr1502 = [("body:18", "worker"), ("body:30", "front-line or emergency-response worker")] := by decide

def instr1503 : Instr :=
  { chapter := "N.S. Reg. 191/2003", title := "Youth Justice Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2001, c. 38", 609), ("body:1", "N.S. Reg. 191/2003", 1503), ("body:2", "Justice of the Peace Act", 1504), ("body:2", "2001, c. 38", 609), ("body:3", "2001, c. 38", 609), ("body:3", "2010, c. 33", 37), ("body:3", "Motor Vehicle Act", 1504), ("body:3", "Private Investigators and Private Guards Act", 1504), ("body:3", "Victims’ Rights and Services Act", 1504), ("body:3", "2006, c. 6", 507)],
    defRefs := [] }

theorem instr1503_internal : internalFaults instr1503 = [] := by decide
theorem instr1503_external : externalFaults index instr1503 = [("body:2", "Justice of the Peace Act"), ("body:3", "Motor Vehicle Act"), ("body:3", "Private Investigators and Private Guards Act"), ("body:3", "Victims’ Rights and Services Act")] := by decide
theorem instr1503_defref : defRefFaults instr1503 = [] := by decide
