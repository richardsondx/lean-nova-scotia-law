import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1323 : Instr :=
  { chapter := "N.S. Reg. 256/2022", title := "Nova Scotia Power Incorporated Performance Standards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 380", 472), ("body:1", "N.S. Reg. 256/2022", 1323)],
    defRefs := [] }

theorem instr1323_internal : internalFaults instr1323 = [] := by decide
theorem instr1323_external : externalFaults index instr1323 = [] := by decide
theorem instr1323_defref : defRefFaults instr1323 = [] := by decide

def instr1324 : Instr :=
  { chapter := "N.S. Reg. 234/2024", title := "Prescribed Projects Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act"],
    internalRefs := [("frontmatter", "21B", 3), ("body:2", "21B", 3)],
    externalRefs := [("frontmatter", "R.S., c. 380", 472), ("body:1", "N.S. Reg. 234/2024", 1324), ("body:2", "R.S., c. 380", 472), ("body:3", "R.S., c. 380", 472)],
    defRefs := [] }

theorem instr1324_internal : internalFaults instr1324 = [("frontmatter", "21B"), ("body:2", "21B")] := by decide
theorem instr1324_external : externalFaults index instr1324 = [] := by decide
theorem instr1324_defref : defRefFaults instr1324 = [] := by decide

def instr1325 : Instr :=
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
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 380", 472), ("frontmatter", "R.S., c. 380", 472), ("frontmatter", "R.S., c. 380", 472), ("frontmatter", "R.S., c. 235", 288), ("frontmatter", "R.S., c. 240", 296), ("body:3", "R.S., c. 380", 472), ("body:3", "R.S., c. 380", 472), ("body:11", "R.S., c. 380", 472), ("body:12", "R.S., c. 380", 472), ("body:1", "R.S., c. 380", 472), ("body:3", "R.S., c. 380", 472), ("body:3", "R.S., c. 240", 296)],
    defRefs := [] }

theorem instr1325_internal : internalFaults instr1325 = [] := by decide
theorem instr1325_external : externalFaults index instr1325 = [] := by decide
theorem instr1325_defref : defRefFaults instr1325 = [] := by decide

def instr1326 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 380", 472), ("body:1", "N.S. Reg. 190/2011", 1326), ("body:2", "R.S., c. 380", 472), ("body:6", "R.S., c. 380", 472), ("body:6", "R.S., c. 380", 472), ("body:6", "R.S., c. 380", 472)],
    defRefs := [("body:3", "small business", 2), ("body:4", "small business", 2), ("body:5", "small business", 2)] }

theorem instr1326_internal : internalFaults instr1326 = [] := by decide
theorem instr1326_external : externalFaults index instr1326 = [] := by decide
theorem instr1326_defref : defRefFaults instr1326 = [("body:3", "small business"), ("body:4", "small business"), ("body:5", "small business")] := by decide

def instr1327 : Instr :=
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
    externalRefs := [("frontmatter", "1993, c. 11", 477), ("body:1", "N.S. Reg. 23/2011", 1327), ("body:2", "1993, c. 11", 477), ("body:2", "1993, c. 11", 477), ("body:5", "Utility and Review Board Act", 1504)],
    defRefs := [] }

theorem instr1327_internal : internalFaults instr1327 = [] := by decide
theorem instr1327_external : externalFaults index instr1327 = [("body:5", "Utility and Review Board Act")] := by decide
theorem instr1327_defref : defRefFaults instr1327 = [] := by decide

def instr1328 : Instr :=
  { chapter := "N.S. Reg. 55/2016", title := "Railway Discontinuance of Services and Abandonment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:abandonment plan", "def:deadline for expressions of interest", "def:municipality", "ss:(2)", "def:abandonment"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "abandonment plan", "deadline for expressions of interest", "municipality", "abandonment"],
    internalRefs := [("body:2", "18", 17), ("body:6", "6", 5), ("body:8", "7", 6), ("body:9", "8", 7), ("body:10", "9", 8), ("body:10", "10", 9), ("body:11", "10", 9), ("body:11", "11", 10), ("body:12", "14", 13), ("body:12", "18", 17), ("body:13", "14", 13), ("body:13", "18", 17), ("body:13", "16", 15), ("body:14", "5", 4), ("body:14", "11", 10), ("body:16", "5", 4), ("body:16", "11", 10), ("body:18", "18", 17), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "1993, c. 11", 477), ("body:1", "N.S. Reg. 55/2016", 1328), ("body:2", "1993, c. 11", 477), ("body:3", "1993, c. 11", 477), ("body:14", "Railway Notification and Licence Regulations made under the Act", 1504), ("body:14", "N.S. Reg. 146/2001", 1329), ("body:15", "1993, c. 11", 477)],
    defRefs := [] }

theorem instr1328_internal : internalFaults instr1328 = [] := by decide
theorem instr1328_external : externalFaults index instr1328 = [("body:14", "Railway Notification and Licence Regulations made under the Act")] := by decide
theorem instr1328_defref : defRefFaults instr1328 = [] := by decide

def instr1329 : Instr :=
  { chapter := "N.S. Reg. 146/2001", title := "Railway Notification and Licence Regulations",
    sections := [
    { ctx := "formA", label := "1", subs := [] },
    { ctx := "formA", label := "2", subs := ["ss:(1)", "def:Act", "def:self-insured retention", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formA", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formA", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formA", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "formA", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "formA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formA", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formA", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formA", label := "10", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "self-insured retention"],
    internalRefs := [("formA:4", "9", 8), ("formA:5", "9", 8), ("formA:5", "6", 5), ("formA:5", "7", 6), ("formA:5", "7", 6), ("formA:5", "8", 7), ("formA:6", "4", 3), ("formA:7", "7", 6), ("formA:9", "9", 8), ("formA:10", "9", 8), ("formA:10", "10", 9)],
    externalRefs := [("frontmatter", "1993, c. 11", 477), ("formA:1", "N.S. Reg. 146/2001", 1329), ("formA:2", "1993, c. 11", 477), ("formA:2", "1993, c. 11", 477), ("formA:4", "1993, c. 11", 477), ("formA:5", "1993, c. 11", 477), ("formA:6", "N.S. Reg. 144/2001", 1330), ("frontmatter", "1993, c. 11", 477), ("frontmatter", "N.S. Reg. 146/2001", 1329), ("frontmatter", "1993, c. 11", 477)],
    defRefs := [] }

theorem instr1329_internal : internalFaults instr1329 = [] := by decide
theorem instr1329_external : externalFaults index instr1329 = [] := by decide
theorem instr1329_defref : defRefFaults instr1329 = [] := by decide

def instr1330 : Instr :=
  { chapter := "N.S. Reg. 144/2001", title := "Railway Safety Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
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
    externalRefs := [("frontmatter", "1993, c. 11", 477), ("body:1", "N.S. Reg. 144/2001", 1330), ("body:3", "Railway Safety Act", 1504), ("body:3", "Canadian Transportation Accident Investigation and Safety Board Act", 1504), ("body:4", "Railway Safety Act", 1504)],
    defRefs := [] }

theorem instr1330_internal : internalFaults instr1330 = [("body:4", "0")] := by decide
theorem instr1330_external : externalFaults index instr1330 = [("body:3", "Railway Safety Act"), ("body:3", "Canadian Transportation Accident Investigation and Safety Board Act"), ("body:4", "Railway Safety Act")] := by decide
theorem instr1330_defref : defRefFaults instr1330 = [] := by decide

def instr1331 : Instr :=
  { chapter := "N.S. Reg. 8/1997", title := "Real Estate Recovery Fund Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 28", 479)],
    defRefs := [] }

theorem instr1331_internal : internalFaults instr1331 = [] := by decide
theorem instr1331_external : externalFaults index instr1331 = [] := by decide
theorem instr1331_defref : defRefFaults instr1331 = [] := by decide

def instr1332 : Instr :=
  { chapter := "N.S. Reg. 131/1997", title := "Real Estate Trading Commission Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 28", 479), ("body:1", "N.S. Reg. 131/1997", 1332)],
    defRefs := [] }

theorem instr1332_internal : internalFaults instr1332 = [] := by decide
theorem instr1332_external : externalFaults index instr1332 = [] := by decide
theorem instr1332_defref : defRefFaults instr1332 = [] := by decide

def instr1333 : Instr :=
  { chapter := "N.S. Reg. 370/2008", title := "Civil Procedure Rules, Rule 81: Reciprocal Enforcement",
    sections := [
    { ctx := "body", label := "81.01", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 388", 484), ("body:81.01", "R.S., c. 388", 484), ("body:81.01", "R.S., c. 388", 484), ("body:81.01", "R.S., c. 388", 484), ("body:81.01", "R.S., c. 388", 484), ("body:81.01", "R.S., c. 388", 484), ("body:81.01", "R.S., c. 388", 484)],
    defRefs := [] }

theorem instr1333_internal : internalFaults instr1333 = [] := by decide
theorem instr1333_external : externalFaults index instr1333 = [] := by decide
theorem instr1333_defref : defRefFaults instr1333 = [] := by decide

def instr1334 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 390", 486)],
    defRefs := [] }

theorem instr1334_internal : internalFaults instr1334 = [] := by decide
theorem instr1334_external : externalFaults index instr1334 = [] := by decide
theorem instr1334_defref : defRefFaults instr1334 = [] := by decide

def instr1335 : Instr :=
  { chapter := "N.S. Reg. 185/2007", title := "Document Submission Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:document", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "document"],
    internalRefs := [("body:3", "4", 3), ("frontmatter", "8", 4), ("frontmatter", "8", 4), ("frontmatter", "46A", 4), ("frontmatter", "47", 4), ("frontmatter", "37", 4)],
    externalRefs := [("frontmatter", "R.S., c. 392", 487), ("body:1", "N.S. Reg. 185/2007", 1335), ("body:2", "R.S., c. 392", 487), ("body:4", "2001, c. 6", 304), ("body:4", "N.S. Reg. 45/2012", 1115), ("body:4", "2001, c. 6", 304), ("body:4", "2001, c. 6", 304), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "R.S., c. 392", 487), ("frontmatter", "N.S. Reg. 207/2009", 1114), ("frontmatter", "1998, c. 18", 358), ("frontmatter", "R.S., c. 7", 13), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "R.S., c. 392", 487), ("frontmatter", "N.S. Reg. 45/2012", 1115), ("frontmatter", "N.S. Reg. 45/2012", 1115), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "R.S., c. 392", 487), ("frontmatter", "R.S., c. 392", 487), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "R.S., c. 392", 487), ("frontmatter", "1998, c. 18", 358), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "N.S. Reg. 207/2009", 1114)],
    defRefs := [] }

theorem instr1335_internal : internalFaults instr1335 = [("frontmatter", "8"), ("frontmatter", "8"), ("frontmatter", "46A"), ("frontmatter", "47"), ("frontmatter", "37")] := by decide
theorem instr1335_external : externalFaults index instr1335 = [] := by decide
theorem instr1335_defref : defRefFaults instr1335 = [] := by decide

def instr1336 : Instr :=
  { chapter := "N.S. Reg. 30/2007", title := "Electronic Information Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized lawyer", "def:authorized lender", "def:document", "p:(i)", "sp:(ii)", "sp:(iii)", "def:electronic document submission", "def:Minister", "def:qualified solicitor", "def:parcel", "def:Property Online"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "authorized lawyer", "authorized lender", "document", "electronic document submission", "Minister", "qualified solicitor", "parcel", "Property Online"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 392", 487), ("body:1", "N.S. Reg. 30/2007", 1336), ("body:2", "R.S., c. 392", 487), ("body:2", "N.S. Reg. 207/2009", 1114), ("body:2", "N.S. Reg. 207/2009", 1114), ("body:2", "2004, c. 28", 309), ("body:2", "R.S., c. 85", 104), ("body:2", "2001, c. 6", 304), ("body:3", "R.S., c. 392", 487), ("body:5", "2001, c. 6", 304), ("body:5", "2001, c. 6", 304), ("body:5", "1998, c. 18", 358), ("body:6", "R.S., c. 392", 487)],
    defRefs := [] }

theorem instr1336_internal : internalFaults instr1336 = [] := by decide
theorem instr1336_external : externalFaults index instr1336 = [] := by decide
theorem instr1336_defref : defRefFaults instr1336 = [] := by decide

def instr1337 : Instr :=
  { chapter := "N.S. Reg. 148/2025", title := "Audiology and Speech-Language Pathology Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:hearing test", "p:(i)", "sp:(ii)", "def:Nova Scotia College of Audiologists and Speech-Language Pathologists", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "hearing test", "Nova Scotia College of Audiologists and Speech-Language Pathologists", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:2", "3", 2), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:12", "12", 11), ("body:12", "37", 23), ("body:13", "13", 12), ("body:13", "37", 23), ("body:14", "14", 13), ("body:14", "37", 23), ("body:14", "15", 14), ("body:15", "15", 14), ("body:15", "37", 23), ("body:15", "15", 14), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "18", 17), ("body:22", "19", 18)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 148/2025", 1337), ("body:2", "2023, c. 15", 488), ("body:2", "Audiologists and Speech-Language Pathologists Act", 1504), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:3", "2023, c. 15", 488), ("body:5", "2023, c. 15", 488), ("body:6", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:15", "2023, c. 15", 488), ("body:15", "2023, c. 15", 488), ("body:21", "2023, c. 15", 488), ("body:21", "R.S., c. 129", 150), ("body:21", "R.S., c. 129", 150)],
    defRefs := [] }

theorem instr1337_internal : internalFaults instr1337 = [("body:12", "37"), ("body:13", "37"), ("body:14", "37"), ("body:15", "37")] := by decide
theorem instr1337_external : externalFaults index instr1337 = [("body:2", "Audiologists and Speech-Language Pathologists Act")] := by decide
theorem instr1337_defref : defRefFaults instr1337 = [] := by decide

def instr1338 : Instr :=
  { chapter := "N.S. Reg. 114/2026", title := "Chiropractic and Naturopathy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:administration", "def:animal chiropractic", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:competency framework", "def:compounding", "def:Court", "def:General Regulations", "def:inspector", "def:Nova Scotia College of Chiropractors", "def:prescription", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "def:registration and licensing decision maker", "def:Regulator", "def:reserved practice", "p:(i)", "sp:(ii)", "sp:(iii)", "def:scheduled drug", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["Act", "administration", "animal chiropractic", "competency framework", "compounding", "Court", "General Regulations", "inspector", "Nova Scotia College of Chiropractors", "prescription", "registration and licensing decision maker", "Regulator", "reserved practice", "scheduled drug", "title protection"],
    internalRefs := [("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:12", "12", 11), ("body:12", "37", 29), ("body:13", "13", 12), ("body:13", "37", 29), ("body:14", "14", 13), ("body:14", "37", 29), ("body:14", "15", 14), ("body:15", "15", 14), ("body:15", "37", 29), ("body:15", "15", 14), ("body:18", "18", 17), ("body:19", "19", 18), ("body:22", "16", 15), ("body:22", "17", 16), ("body:25", "24", 23), ("body:25", "25", 24), ("body:26", "26", 25), ("body:28", "60", 29), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28), ("body:29", "29", 28)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 114/2026", 1338), ("body:2", "2023, c. 15", 488), ("body:2", "Food and Drugs Act", 1504), ("body:2", "Chiropractic Act", 1504), ("body:2", "Naturopathic Doctors Act", 1504), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:2", "Chiropractic Act", 1504), ("body:2", "Food and Drugs Act", 1504), ("body:2", "Controlled Drugs and Substances Act", 1504), ("body:3", "2023, c. 15", 488), ("body:5", "2023, c. 15", 488), ("body:6", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:15", "2023, c. 15", 488), ("body:15", "2023, c. 15", 488), ("body:21", "2023, c. 15", 488), ("body:24", "2023, c. 15", 488), ("body:28", "2023, c. 15", 488), ("body:28", "Food and Drugs Act", 1504), ("body:28", "Controlled Drugs and Substances Act", 1504), ("body:29", "2023, c. 15", 488)],
    defRefs := [] }

theorem instr1338_internal : internalFaults instr1338 = [("body:12", "37"), ("body:13", "37"), ("body:14", "37"), ("body:15", "37"), ("body:28", "60")] := by decide
theorem instr1338_external : externalFaults index instr1338 = [("body:2", "Food and Drugs Act"), ("body:2", "Chiropractic Act"), ("body:2", "Naturopathic Doctors Act"), ("body:2", "Chiropractic Act"), ("body:2", "Food and Drugs Act"), ("body:2", "Controlled Drugs and Substances Act"), ("body:28", "Food and Drugs Act"), ("body:28", "Controlled Drugs and Substances Act")] := by decide
theorem instr1338_defref : defRefFaults instr1338 = [] := by decide

def instr1339 : Instr :=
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
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := [] }
    ],
    defs := ["Act", "College of Dental Hygienists of Nova Scotia", "competency framework", "Council of the College of Dental Hygienists of Nova Scotia", "Court", "Dental Hygienists Regulations", "Denturist Licensing Board", "General Regulations", "inspector", "Nova Scotia Dental Technicians Association", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:14", "14", 13), ("body:14", "37", 34), ("body:15", "15", 14), ("body:15", "37", 34), ("body:16", "37", 34), ("body:17", "37", 34), ("body:26", "18", 17), ("body:26", "19", 18), ("body:26", "20", 19), ("body:29", "28", 27), ("body:29", "29", 28), ("body:30", "30", 29), ("body:32", "60", 34), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 84/2025", 1339), ("body:2", "2023, c. 15", 488), ("body:2", "Dental Hygienists Act", 1504), ("body:2", "Dental Hygienists Act", 1504), ("body:2", "Dental Hygienists Regulations", 1504), ("body:2", "Dental Hygienists Regulations", 1504), ("body:2", "Dental Hygienists Act", 1504), ("body:2", "Denturists Act", 1504), ("body:2", "Dental Hygienists Act", 1504), ("body:2", "Dental Technicians Act", 1504), ("body:2", "Denturists Act", 1504), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:2", "Dental Technicians Act", 1504), ("body:3", "2023, c. 15", 488), ("body:6", "2023, c. 15", 488), ("body:7", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:15", "2023, c. 15", 488), ("body:15", "2023, c. 15", 488), ("body:15", "2023, c. 15", 488), ("body:16", "2023, c. 15", 488), ("body:17", "2023, c. 15", 488), ("body:17", "2023, c. 15", 488), ("body:25", "2023, c. 15", 488), ("body:32", "2023, c. 15", 488), ("body:32", "Food and Drugs Act", 1504), ("body:32", "Controlled Drugs and Substances Act", 1504), ("body:33", "2023, c. 15", 488), ("body:34", "Dental Hygienists Regulations", 1504)],
    defRefs := [] }

theorem instr1339_internal : internalFaults instr1339 = [("body:14", "37"), ("body:15", "37"), ("body:16", "37"), ("body:17", "37"), ("body:32", "60")] := by decide
theorem instr1339_external : externalFaults index instr1339 = [("body:2", "Dental Hygienists Act"), ("body:2", "Dental Hygienists Act"), ("body:2", "Dental Hygienists Regulations"), ("body:2", "Dental Hygienists Regulations"), ("body:2", "Dental Hygienists Act"), ("body:2", "Denturists Act"), ("body:2", "Dental Hygienists Act"), ("body:2", "Dental Technicians Act"), ("body:2", "Denturists Act"), ("body:2", "Dental Technicians Act"), ("body:32", "Food and Drugs Act"), ("body:32", "Controlled Drugs and Substances Act"), ("body:34", "Dental Hygienists Regulations")] := by decide
theorem instr1339_defref : defRefFaults instr1339 = [] := by decide

def instr1340 : Instr :=
  { chapter := "N.S. Reg. 83/2025", title := "Dentistry and Dental Assisting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:Court", "def:dentistry", "def:General Regulations", "def:inspector", "def:intra-oral dental services", "def:Provincial Dental Board of Nova Scotia", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] }
    ],
    defs := ["Act", "competency framework", "Court", "dentistry", "General Regulations", "inspector", "intra-oral dental services", "Provincial Dental Board of Nova Scotia", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:2", "13", 12), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:12", "12", 11), ("body:12", "37", 28), ("body:13", "13", 12), ("body:13", "37", 28), ("body:14", "14", 13), ("body:14", "37", 28), ("body:14", "15", 14), ("body:15", "15", 14), ("body:15", "37", 28), ("body:15", "15", 14), ("body:18", "18", 17), ("body:19", "19", 18), ("body:22", "16", 15), ("body:22", "17", 16), ("body:25", "24", 23), ("body:25", "25", 24), ("body:26", "26", 25), ("body:28", "60", 28)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 83/2025", 1340), ("body:2", "2023, c. 15", 488), ("body:2", "Dental Act", 1504), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:3", "2023, c. 15", 488), ("body:5", "2023, c. 15", 488), ("body:6", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:15", "2023, c. 15", 488), ("body:15", "2023, c. 15", 488), ("body:21", "2023, c. 15", 488), ("body:21", "Dental Hygienists Act", 1504), ("body:21", "Denturists Act", 1504), ("body:21", "Dental Technicians Act", 1504), ("body:28", "2023, c. 15", 488), ("body:28", "Food and Drugs Act", 1504), ("body:28", "Controlled Drugs and Substances Act", 1504)],
    defRefs := [] }

theorem instr1340_internal : internalFaults instr1340 = [("body:12", "37"), ("body:13", "37"), ("body:14", "37"), ("body:15", "37"), ("body:28", "60")] := by decide
theorem instr1340_external : externalFaults index instr1340 = [("body:2", "Dental Act"), ("body:21", "Dental Hygienists Act"), ("body:21", "Denturists Act"), ("body:21", "Dental Technicians Act"), ("body:28", "Food and Drugs Act"), ("body:28", "Controlled Drugs and Substances Act")] := by decide
theorem instr1340_defref : defRefFaults instr1340 = [] := by decide

def instr1341 : Instr :=
  { chapter := "N.S. Reg. 146/2025", title := "Dietetics Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:medical nutrition therapy", "def:normal nutritional requirements", "def:Nova Scotia College of Dietitians and Nutritionists", "def:practicum", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "medical nutrition therapy", "normal nutritional requirements", "Nova Scotia College of Dietitians and Nutritionists", "practicum", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:2", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:10", "37", 20), ("body:11", "11", 10), ("body:11", "37", 20), ("body:12", "12", 11), ("body:12", "37", 20), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "37", 20), ("body:13", "13", 12), ("body:15", "15", 14), ("body:18", "14", 13), ("body:20", "60", 20)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 146/2025", 1341), ("body:2", "2023, c. 15", 488), ("body:2", "Dietitians Act", 1504), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:3", "2023, c. 15", 488), ("body:5", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:17", "2023, c. 15", 488), ("body:20", "2023, c. 15", 488), ("body:20", "Food and Drugs Act", 1504), ("body:20", "Controlled Drugs and Substances Act", 1504)],
    defRefs := [] }

theorem instr1341_internal : internalFaults instr1341 = [("body:10", "37"), ("body:11", "37"), ("body:12", "37"), ("body:13", "37"), ("body:20", "60")] := by decide
theorem instr1341_external : externalFaults index instr1341 = [("body:2", "Dietitians Act"), ("body:20", "Food and Drugs Act"), ("body:20", "Controlled Drugs and Substances Act")] := by decide
theorem instr1341_defref : defRefFaults instr1341 = [] := by decide

def instr1342 : Instr :=
  { chapter := "N.S. Reg. 126/2026", title := "Medical Imaging and Radiation Therapy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Nova Scotia College of Medical Imaging and Radiation Therapy Professionals", "def:registration and licensing decision maker", "def:Regulator", "def:ROSE Clinic", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(I)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "29", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Nova Scotia College of Medical Imaging and Radiation Therapy Professionals", "registration and licensing decision maker", "Regulator", "ROSE Clinic", "title protection"],
    internalRefs := [("body:2", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:10", "37", 29), ("body:11", "11", 10), ("body:11", "37", 29), ("body:12", "12", 11), ("body:12", "37", 29), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "37", 29), ("body:13", "13", 12), ("body:28", "14", 13), ("body:28", "15", 14), ("body:28", "16", 15), ("body:28", "17", 16), ("body:28", "18", 17), ("body:28", "19", 18)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 126/2026", 1342), ("body:2", "2023, c. 15", 488), ("body:2", "Medical Imaging and Radiation Therapy Professionals Act", 1504), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:2", "2014, c. 32", 246), ("body:3", "2023, c. 15", 488), ("body:5", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:27", "2023, c. 15", 488)],
    defRefs := [] }

theorem instr1342_internal : internalFaults instr1342 = [("body:10", "37"), ("body:11", "37"), ("body:12", "37"), ("body:13", "37")] := by decide
theorem instr1342_external : externalFaults index instr1342 = [("body:2", "Medical Imaging and Radiation Therapy Professionals Act")] := by decide
theorem instr1342_defref : defRefFaults instr1342 = [] := by decide

def instr1343 : Instr :=
  { chapter := "N.S. Reg. 8/2026", title := "Medical Laboratory Sciences Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:medical laboratory sciences", "p:(i)", "sp:(ii)", "def:medical laboratory technology", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "medical laboratory sciences", "medical laboratory technology", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:11", "11", 10), ("body:11", "37", 23), ("body:12", "12", 11), ("body:12", "37", 23), ("body:13", "13", 12), ("body:13", "37", 23), ("body:13", "14", 13), ("body:14", "14", 13), ("body:14", "37", 23), ("body:14", "14", 13), ("body:17", "17", 16), ("body:18", "18", 17), ("body:19", "19", 18), ("body:22", "15", 14), ("body:22", "16", 15)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 8/2026", 1343), ("body:2", "2023, c. 15", 488), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:3", "2023, c. 15", 488), ("body:5", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:21", "2023, c. 15", 488)],
    defRefs := [] }

theorem instr1343_internal : internalFaults instr1343 = [("body:11", "37"), ("body:12", "37"), ("body:13", "37"), ("body:14", "37")] := by decide
theorem instr1343_external : externalFaults index instr1343 = [] := by decide
theorem instr1343_defref : defRefFaults instr1343 = [] := by decide

def instr1344 : Instr :=
  { chapter := "N.S. Reg. 155/2026", title := "Nursing and Midwifery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Midwifery Regulatory Council of Nova Scotia", "def:Nova Scotia College of Nursing", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Midwifery Regulatory Council of Nova Scotia", "Nova Scotia College of Nursing", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:5", "7", 6), ("body:7", "6", 5), ("body:7", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:13", "13", 12), ("body:13", "37", 29), ("body:14", "14", 13), ("body:14", "37", 29), ("body:15", "15", 14), ("body:15", "37", 29), ("body:15", "16", 15), ("body:16", "16", 15), ("body:16", "37", 29), ("body:16", "16", 15), ("body:26", "17", 16), ("body:26", "18", 17), ("body:28", "60", 29)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 155/2026", 1344), ("body:2", "2023, c. 15", 488), ("body:2", "Nursing Act", 1504), ("body:2", "Midwifery Act", 1504), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:2", "Midwifery Act", 1504), ("body:2", "Nursing Act", 1504), ("body:3", "2023, c. 15", 488), ("body:6", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:15", "2023, c. 15", 488), ("body:16", "2023, c. 15", 488), ("body:16", "2023, c. 15", 488), ("body:28", "2023, c. 15", 488), ("body:28", "Food and Drugs Act", 1504), ("body:28", "Controlled Drugs and Substances Act", 1504), ("body:29", "2023, c. 15", 488), ("body:29", "2023, c. 15", 488), ("body:29", "Midwifery Act", 1504), ("body:29", "2023, c. 15", 488), ("body:29", "Nursing Act", 1504)],
    defRefs := [] }

theorem instr1344_internal : internalFaults instr1344 = [("body:13", "37"), ("body:14", "37"), ("body:15", "37"), ("body:16", "37"), ("body:28", "60")] := by decide
theorem instr1344_external : externalFaults index instr1344 = [("body:2", "Nursing Act"), ("body:2", "Midwifery Act"), ("body:2", "Midwifery Act"), ("body:2", "Nursing Act"), ("body:28", "Food and Drugs Act"), ("body:28", "Controlled Drugs and Substances Act"), ("body:29", "Midwifery Act"), ("body:29", "Nursing Act")] := by decide
theorem instr1344_defref : defRefFaults instr1344 = [] := by decide

def instr1345 : Instr :=
  { chapter := "N.S. Reg. 43/2025", title := "Occupational Therapy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:occupational participation", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "occupational participation", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:10", "37", 19), ("body:11", "11", 10), ("body:11", "37", 19), ("body:12", "12", 11), ("body:12", "37", 19), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "37", 19), ("body:13", "13", 12), ("body:15", "15", 14), ("body:18", "14", 13)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 43/2025", 1345), ("body:2", "2023, c. 15", 488), ("body:2", "Occupational Therapists Act", 1504), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:3", "2023, c. 15", 488), ("body:5", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:17", "2023, c. 15", 488)],
    defRefs := [] }

theorem instr1345_internal : internalFaults instr1345 = [("body:10", "37"), ("body:11", "37"), ("body:12", "37"), ("body:13", "37")] := by decide
theorem instr1345_external : externalFaults index instr1345 = [("body:2", "Occupational Therapists Act")] := by decide
theorem instr1345_defref : defRefFaults instr1345 = [] := by decide

def instr1346 : Instr :=
  { chapter := "N.S. Reg. 263/2026", title := "Optometry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(h)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(i)", "p:(v)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "12", 11), ("body:3", "6", 5), ("body:10", "34", 25), ("body:10", "59", 25), ("body:10", "36", 25), ("body:10", "37", 25), ("body:11", "35", 25), ("body:11", "59", 25), ("body:11", "36", 25), ("body:11", "37", 25), ("body:12", "36", 25), ("body:12", "37", 25), ("body:13", "43", 25), ("body:13", "36", 25), ("body:13", "37", 25), ("body:17", "164", 25), ("body:18", "14", 13), ("body:21", "20", 19), ("body:24", "61", 25), ("body:24", "60", 25), ("body:25", "9", 8)],
    externalRefs := [],
    defRefs := [] }

theorem instr1346_internal : internalFaults instr1346 = [("body:10", "34"), ("body:10", "59"), ("body:10", "36"), ("body:10", "37"), ("body:11", "35"), ("body:11", "59"), ("body:11", "36"), ("body:11", "37"), ("body:12", "36"), ("body:12", "37"), ("body:13", "43"), ("body:13", "36"), ("body:13", "37"), ("body:17", "164"), ("body:24", "61"), ("body:24", "60")] := by decide
theorem instr1346_external : externalFaults index instr1346 = [] := by decide
theorem instr1346_defref : defRefFaults instr1346 = [] := by decide

def instr1347 : Instr :=
  { chapter := "N.S. Reg. 107/2024", title := "Paramedicine Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:paramedicine diagnosis", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(I)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)"] },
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
    internalRefs := [("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:10", "37", 24), ("body:11", "11", 10), ("body:11", "37", 24), ("body:12", "37", 24), ("body:12", "13", 12), ("body:13", "37", 24), ("body:13", "13", 12), ("body:16", "16", 15), ("body:17", "17", 16), ("body:22", "15", 14), ("body:24", "4", 3), ("body:24", "12", 11), ("body:24", "24", 23)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 107/2024", 1347), ("body:2", "2023, c. 15", 488), ("body:2", "Paramedics Act", 1504), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:3", "2023, c. 15", 488), ("body:5", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:21", "2023, c. 15", 488)],
    defRefs := [] }

theorem instr1347_internal : internalFaults instr1347 = [("body:10", "37"), ("body:11", "37"), ("body:12", "37"), ("body:13", "37")] := by decide
theorem instr1347_external : externalFaults index instr1347 = [("body:2", "Paramedics Act")] := by decide
theorem instr1347_defref : defRefFaults instr1347 = [] := by decide

def instr1348 : Instr :=
  { chapter := "N.S. Reg. 110/2025", title := "Pharmacy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:Court", "def:dispense", "def:General Regulations", "def:hospital pharmacy", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(I)", "sp:(ii)", "sp:(iii)", "cl:(D)", "cl:(E)", "def:inspector", "def:Nova Scotia College of Pharmacists", "def:pharmacy", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "def:pharmacy owner", "p:(i)", "sp:(ii)", "def:pharmacy services", "def:prescription", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "def:registration and licensing decision maker", "def:Regulator", "def:scheduled drug", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "competency framework", "Court", "dispense", "General Regulations", "hospital pharmacy", "inspector", "Nova Scotia College of Pharmacists", "pharmacy", "pharmacy owner", "pharmacy services", "prescription", "registration and licensing decision maker", "Regulator", "scheduled drug", "title protection"],
    internalRefs := [("body:2", "3", 2), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:11", "11", 10), ("body:11", "37", 36), ("body:12", "12", 11), ("body:12", "37", 36), ("body:13", "13", 12), ("body:13", "37", 36), ("body:13", "14", 13), ("body:14", "14", 13), ("body:14", "37", 36), ("body:14", "14", 13), ("body:20", "15", 14), ("body:23", "22", 21), ("body:23", "23", 22), ("body:24", "24", 23), ("body:27", "27", 26), ("body:28", "30", 29), ("body:28", "30", 29), ("body:30", "30", 29), ("body:31", "31", 30), ("body:31", "31", 30), ("body:39", "39", 38), ("body:40", "40", 39), ("body:42", "60", 43), ("body:43", "4", 3), ("body:43", "43", 42)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 110/2025", 1348), ("body:2", "2023, c. 15", 488), ("body:2", "Food and Drugs Act", 1504), ("body:2", "Pharmacy Act", 1504), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:2", "R.S., c. 208", 259), ("body:2", "Food and Drugs Act", 1504), ("body:2", "Controlled Drugs and Substances Act", 1504), ("body:3", "2023, c. 15", 488), ("body:5", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:19", "2023, c. 15", 488), ("body:26", "Food and Drugs Act", 1504), ("body:42", "2023, c. 15", 488), ("body:42", "Food and Drugs Act", 1504), ("body:42", "Controlled Drugs and Substances Act", 1504)],
    defRefs := [] }

theorem instr1348_internal : internalFaults instr1348 = [("body:42", "60")] := by decide
theorem instr1348_external : externalFaults index instr1348 = [("body:2", "Food and Drugs Act"), ("body:2", "Pharmacy Act"), ("body:2", "Food and Drugs Act"), ("body:2", "Controlled Drugs and Substances Act"), ("body:26", "Food and Drugs Act"), ("body:42", "Food and Drugs Act"), ("body:42", "Controlled Drugs and Substances Act")] := by decide
theorem instr1348_defref : defRefFaults instr1348 = [] := by decide

def instr1349 : Instr :=
  { chapter := "N.S. Reg. 150/2025", title := "Physiotherapy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Nova Scotia College of Physiotherapists", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Nova Scotia College of Physiotherapists", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:2", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:10", "37", 19), ("body:11", "11", 10), ("body:11", "37", 19), ("body:12", "12", 11), ("body:12", "37", 19), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "37", 19), ("body:13", "13", 12), ("body:15", "15", 14), ("body:18", "14", 13)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 150/2025", 1349), ("body:2", "2023, c. 15", 488), ("body:2", "Physiotherapy Act", 1504), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:3", "2023, c. 15", 488), ("body:5", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:17", "2023, c. 15", 488)],
    defRefs := [] }

theorem instr1349_internal : internalFaults instr1349 = [("body:10", "37"), ("body:11", "37"), ("body:12", "37"), ("body:13", "37")] := by decide
theorem instr1349_external : externalFaults index instr1349 = [("body:2", "Physiotherapy Act")] := by decide
theorem instr1349_defref : defRefFaults instr1349 = [] := by decide

def instr1350 : Instr :=
  { chapter := "N.S. Reg. 252/2025", title := "Psychology Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Nova Scotia Board of Examiners in Psychology", "def:psychology", "def:psychology technician", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(I)", "sp:(ii)", "sp:(iii)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Nova Scotia Board of Examiners in Psychology", "psychology", "psychology technician", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:2", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:10", "37", 19), ("body:11", "11", 10), ("body:11", "37", 19), ("body:12", "12", 11), ("body:12", "37", 19), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "37", 19), ("body:13", "13", 12), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "14", 13)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 252/2025", 1350), ("body:2", "2023, c. 15", 488), ("body:2", "Psychologists Act", 1504), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:3", "2023, c. 15", 488), ("body:5", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:17", "2023, c. 15", 488)],
    defRefs := [] }

theorem instr1350_internal : internalFaults instr1350 = [("body:10", "37"), ("body:11", "37"), ("body:12", "37"), ("body:13", "37")] := by decide
theorem instr1350_external : externalFaults index instr1350 = [("body:2", "Psychologists Act")] := by decide
theorem instr1350_defref : defRefFaults instr1350 = [] := by decide

def instr1351 : Instr :=
  { chapter := "N.S. Reg. 106/2024", title := "Regulated Health Professions General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:competency matrix", "def:format of the hearing", "def:health authority", "def:Network member", "ss:(2)", "def:de-identified information", "def:personal information", "ss:(3)", "def:incorporated entity", "def:licensing category", "def:practising licence", "def:professional incorporation", "def:regulated health services", "def:research", "ss:(4)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "p:(i)", "sp:(ii)", "p:(k)", "p:(l)", "p:(m)"] },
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
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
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
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := [] }
    ],
    defs := ["Act", "competency matrix", "format of the hearing", "health authority", "Network member", "de-identified information", "personal information", "incorporated entity", "licensing category", "practising licence", "professional incorporation", "regulated health services", "research"],
    internalRefs := [("frontmatter", "12", 11), ("body:2", "29", 28), ("body:3", "12", 11), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "12", 11), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:19", "25", 24), ("body:19", "25", 24), ("body:23", "23", 22), ("body:23", "23", 22), ("body:27", "26", 25), ("body:27", "27", 26), ("body:30", "30", 29), ("body:34", "34", 33), ("body:34", "34", 33), ("body:36", "36", 35), ("body:36", "36", 35), ("body:36", "36", 35), ("body:40", "40", 39), ("body:50", "50", 49), ("body:50", "50", 49), ("body:53", "53", 52), ("body:53", "53", 52), ("body:54", "54", 53), ("body:54", "54", 53), ("body:54", "54", 53), ("body:55", "131", 61), ("body:55", "89", 61), ("body:56", "56", 55), ("body:56", "56", 55), ("body:60", "60", 59), ("body:60", "60", 59)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 106/2024", 1351), ("body:2", "2023, c. 15", 488), ("body:2", "2014, c. 32", 246), ("body:2", "2012, c. 48", 489), ("body:2", "2010, c. 41", 408), ("body:2", "1993, c. 5", 223), ("body:2", "1993, c. 5", 223), ("body:2", "2023, c. 15", 488), ("body:3", "2023, c. 15", 488), ("body:4", "2023, c. 15", 488), ("body:8", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:14", "2023, c. 15", 488), ("body:15", "2023, c. 15", 488), ("body:16", "2023, c. 15", 488), ("body:17", "2023, c. 15", 488), ("body:20", "2023, c. 15", 488), ("body:23", "2015, c. 8", 474), ("body:25", "2023, c. 15", 488), ("body:45", "2023, c. 15", 488), ("body:53", "2023, c. 15", 488), ("body:56", "2023, c. 15", 488), ("body:60", "Controlled Drugs and Substances Act", 1504)],
    defRefs := [] }

theorem instr1351_internal : internalFaults instr1351 = [("body:55", "131"), ("body:55", "89")] := by decide
theorem instr1351_external : externalFaults index instr1351 = [("body:60", "Controlled Drugs and Substances Act")] := by decide
theorem instr1351_defref : defRefFaults instr1351 = [] := by decide

def instr1352 : Instr :=
  { chapter := "N.S. Reg. 152/2025", title := "Respiratory Therapy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:competency framework", "def:General Regulations", "def:Nova Scotia College of Respiratory Therapists", "def:registration and licensing decision maker", "def:Regulator", "def:title protection"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] }
    ],
    defs := ["Act", "competency framework", "General Regulations", "Nova Scotia College of Respiratory Therapists", "registration and licensing decision maker", "Regulator", "title protection"],
    internalRefs := [("body:2", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:10", "10", 9), ("body:10", "37", 21), ("body:11", "11", 10), ("body:11", "37", 21), ("body:12", "12", 11), ("body:12", "37", 21), ("body:12", "13", 12), ("body:13", "13", 12), ("body:13", "37", 21), ("body:13", "13", 12), ("body:15", "15", 14), ("body:16", "16", 15), ("body:18", "59", 21), ("body:19", "14", 13), ("body:21", "60", 21)],
    externalRefs := [("frontmatter", "2023, c. 15", 488), ("body:1", "N.S. Reg. 152/2025", 1352), ("body:2", "2023, c. 15", 488), ("body:2", "Respiratory Therapists Act", 1504), ("body:2", "N.S. Reg. 106/2024", 1351), ("body:3", "2023, c. 15", 488), ("body:5", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:10", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:11", "2023, c. 15", 488), ("body:12", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:13", "2023, c. 15", 488), ("body:18", "2023, c. 15", 488), ("body:21", "2023, c. 15", 488), ("body:21", "Food and Drugs Act", 1504), ("body:21", "Controlled Drugs and Substances Act", 1504)],
    defRefs := [] }

theorem instr1352_internal : internalFaults instr1352 = [("body:10", "37"), ("body:11", "37"), ("body:12", "37"), ("body:13", "37"), ("body:18", "59"), ("body:21", "60")] := by decide
theorem instr1352_external : externalFaults index instr1352 = [("body:2", "Respiratory Therapists Act"), ("body:21", "Food and Drugs Act"), ("body:21", "Controlled Drugs and Substances Act")] := by decide
theorem instr1352_defref : defRefFaults instr1352 = [] := by decide

def instr1353 : Instr :=
  { chapter := "N.S. Reg. 235/2024", title := "Regulated Health Professions Network Members Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2012, c. 48", 489), ("body:1", "N.S. Reg. 235/2024", 1353), ("body:2", "2012, c. 48", 489), ("body:3", "2023, c. 15", 488)],
    defRefs := [] }

theorem instr1353_internal : internalFaults instr1353 = [] := by decide
theorem instr1353_external : externalFaults index instr1353 = [] := by decide
theorem instr1353_defref : defRefFaults instr1353 = [] := by decide

def instr1354 : Instr :=
  { chapter := "N.S. Reg. 61/2014", title := "Regulated Health Professions Network Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2A", 5), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "5", 4), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "2012, c. 48", 489), ("body:1", "N.S. Reg. 61/2014", 1354), ("body:2", "2012, c. 48", 489), ("body:3", "2012, c. 48", 489), ("body:3", "2012, c. 48", 489), ("body:4", "2012, c. 48", 489), ("body:5", "2012, c. 48", 489), ("body:5", "2012, c. 48", 489)],
    defRefs := [] }

theorem instr1354_internal : internalFaults instr1354 = [("body:2", "2A")] := by decide
theorem instr1354_external : externalFaults index instr1354 = [] := by decide
theorem instr1354_defref : defRefFaults instr1354 = [] := by decide

def instr1355 : Instr :=
  { chapter := "N.S. Reg. 42/1999", title := "Regulations under the Regulation Act",
    sections := [
    { ctx := "schA", label := "2", subs := [] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "3", subs := [] },
    { ctx := "schA", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("schA:3", "1", 4)],
    externalRefs := [("frontmatter", "R.S., c. 393", 490), ("schA:1", "N.S. Reg. 42/1999", 1355), ("schA:3", "R.S., c. 393", 490), ("frontmatter", "N.S. Reg. 42/1999", 1355), ("schA:4", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr1355_internal : internalFaults instr1355 = [] := by decide
theorem instr1355_external : externalFaults index instr1355 = [] := by decide
theorem instr1355_defref : defRefFaults instr1355 = [] := by decide

def instr1356 : Instr :=
  { chapter := "N.S. Reg. 270/2008", title := "Rental Property Conversion Statutory Declaration Form Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 399", 495), ("body:1", "N.S. Reg. 270/2008", 1356), ("body:2", "R.S., c. 399", 495), ("frontmatter", "R.S., c. 399", 495), ("frontmatter", "R.S., c. 399", 495)],
    defRefs := [] }

theorem instr1356_internal : internalFaults instr1356 = [] := by decide
theorem instr1356_external : externalFaults index instr1356 = [] := by decide
theorem instr1356_defref : defRefFaults instr1356 = [] := by decide

def instr1357 : Instr :=
  { chapter := "N.S. Reg. 212/2018", title := "Research Nova Scotia Corporation Funding Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:reporting period"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "def:semi-annual report", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "reporting period", "semi-annual report"],
    internalRefs := [("body:4", "4", 2)],
    externalRefs := [("frontmatter", "2018, c. 6", 496), ("body:1", "N.S. Reg. 212/2018", 1357), ("body:2", "2018, c. 6", 496), ("body:4", "2018, c. 6", 496), ("body:5", "2018, c. 6", 496)],
    defRefs := [] }

theorem instr1357_internal : internalFaults instr1357 = [] := by decide
theorem instr1357_external : externalFaults index instr1357 = [] := by decide
theorem instr1357_defref : defRefFaults instr1357 = [] := by decide

def instr1358 : Instr :=
  { chapter := "N.S. Reg. 190/1989", title := "Residential Tenancies Regulations",
    sections := [
    { ctx := "formB", label := "1A", subs := [] },
    { ctx := "formB", label := "1", subs := ["ss:(1)", "p:(a)", "def:money", "def:other value", "def:Act", "def:annual allowable rent increase amount", "def:public sale", "def:record", "def:trust account", "ss:(2)"] },
    { ctx := "formB", label := "2", subs := [] },
    { ctx := "formB", label := "3", subs := ["ss:(1)", "def:application for consent", "def:proposed purchaser", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)"] },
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
    { ctx := "formB", label := "28", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)"] },
    { ctx := "formB", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "formB", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formB", label := "32", subs := [] },
    { ctx := "formB", label := "33", subs := [] },
    { ctx := "formB", label := "35", subs := [] }
    ],
    defs := ["money", "other value", "Act", "annual allowable rent increase amount", "public sale", "record", "trust account", "application for consent", "proposed purchaser"],
    internalRefs := [("formB:1", "25B", 33), ("formB:3", "3", 3), ("formB:3", "3", 3), ("formB:3", "3", 3), ("formB:3", "3", 3), ("formB:4", "4", 4), ("formB:11", "11", 11), ("formB:23", "24", 23), ("formB:23", "23", 22), ("formB:24", "24", 23), ("formB:24", "24", 23), ("formB:24", "24", 23), ("frontmatter", "25A", 33), ("frontmatter", "25D", 33), ("frontmatter", "formB:33", 31), ("frontmatter", "formB:26", 24), ("frontmatter", "formB:32", 30), ("formB:26", "25D", 33), ("formB:26", "11B", 33), ("formB:26", "27", 25), ("formB:26", "32", 30), ("formB:27", "26", 24), ("formB:27", "25B", 33), ("formB:28", "27", 25), ("formB:29", "25D", 33), ("formB:30", "25B", 33), ("frontmatter", "formB:23", 22), ("frontmatter", "24B", 33)],
    externalRefs := [("frontmatter", "R.S., c. 401", 497), ("formB:1A", "N.S. Reg. 190/1989", 1358), ("formB:1", "R.S., c. 401", 497), ("formB:1", "R.S., c. 401", 497), ("formB:2", "R.S., c. 401", 497), ("formB:3", "R.S., c. 401", 497), ("formB:3", "R.S., c. 401", 497), ("formB:3", "R.S., c. 401", 497), ("formB:3", "R.S., c. 401", 497), ("formB:3", "R.S., c. 401", 497), ("formB:4", "R.S., c. 98", 119), ("formB:5", "R.S., c. 401", 497), ("formB:23", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 401", 497), ("formB:29", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 401", 497), ("frontmatter", "N.S. Reg. 190/1989", 1358), ("frontmatter", "N.S. Reg. 190/1989", 1358)],
    defRefs := [] }

theorem instr1358_internal : internalFaults instr1358 = [("formB:1", "25B"), ("frontmatter", "25A"), ("frontmatter", "25D"), ("formB:26", "25D"), ("formB:26", "11B"), ("formB:27", "25B"), ("formB:29", "25D"), ("formB:30", "25B"), ("frontmatter", "24B")] := by decide
theorem instr1358_external : externalFaults index instr1358 = [] := by decide
theorem instr1358_defref : defRefFaults instr1358 = [] := by decide

def instr1359 : Instr :=
  { chapter := "N.S. Reg. 19/2025", title := "Standard Form of Lease Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "schA:9", 3), ("schA:9", "9", 3)],
    externalRefs := [("frontmatter", "R.S., c. 401", 497), ("body:1", "N.S. Reg. 19/2025", 1359), ("body:2", "R.S., c. 401", 497), ("body:3", "R.S., c. 401", 497), ("body:3", "R.S., c. 401", 497), ("body:3", "R.S., c. 401", 497), ("body:3", "R.S., c. 401", 497), ("body:3", "R.S., c. 401", 497), ("body:3", "R.S., c. 401", 497), ("body:3", "R.S., c. 401", 497), ("body:3", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 401", 497), ("schA:9", "R.S., c. 401", 497)],
    defRefs := [] }

theorem instr1359_internal : internalFaults instr1359 = [] := by decide
theorem instr1359_external : externalFaults index instr1359 = [] := by decide
theorem instr1359_defref : defRefFaults instr1359 = [] := by decide

def instr1360 : Instr :=
  { chapter := "N.S. Reg. 267/2009", title := "Retail Business Designated Day Closing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2007, c. 32", 498), ("body:1", "N.S. Reg. 267/2009", 1360), ("body:2", "2007, c. 32", 498), ("body:3", "2007, c. 32", 498), ("body:3", "N.S. Reg. 365/2007", 1126), ("body:3", "R.S., c. 260", 318)],
    defRefs := [] }

theorem instr1360_internal : internalFaults instr1360 = [] := by decide
theorem instr1360_external : externalFaults index instr1360 = [] := by decide
theorem instr1360_defref : defRefFaults instr1360 = [] := by decide

def instr1361 : Instr :=
  { chapter := "N.S. Reg. 188/2006", title := "Retail Business Uniform Closing Day Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 402", 499), ("body:1", "N.S. Reg. 188/2006", 1361), ("body:1A", "R.S., c. 402", 499), ("body:1A", "R.S., c. 402", 499), ("body:2", "R.S., c. 402", 499)],
    defRefs := [] }

theorem instr1361_internal : internalFaults instr1361 = [] := by decide
theorem instr1361_external : externalFaults index instr1361 = [] := by decide
theorem instr1361_defref : defRefFaults instr1361 = [] := by decide

def instr1362 : Instr :=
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
    internalRefs := [("body:2", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:6", "4", 3), ("body:6", "5", 4), ("body:6", "4", 3), ("body:12", "12", 11), ("body:14", "13", 12), ("body:15", "14", 13), ("body:18", "130", 20)],
    externalRefs := [("frontmatter", "R.S., c. 402", 499), ("body:1", "N.S. Reg. 188/2004", 1362), ("body:2", "R.S., c. 402", 499), ("body:2", "R.S., c. 300", 355), ("body:2", "R.S., c. 300", 355), ("body:3", "R.S., c. 300", 355), ("body:3", "R.S., c. 300", 355), ("body:3", "R.S., c. 300", 355), ("body:4", "R.S., c. 300", 355), ("body:8", "R.S., c. 300", 355), ("body:9", "R.S., c. 300", 355), ("body:10", "R.S., c. 300", 355), ("body:18", "R.S., c. 300", 355), ("frontmatter", "R.S., c. 300", 355)],
    defRefs := [] }

theorem instr1362_internal : internalFaults instr1362 = [("body:18", "130")] := by decide
theorem instr1362_external : externalFaults index instr1362 = [] := by decide
theorem instr1362_defref : defRefFaults instr1362 = [] := by decide

def instr1363 : Instr :=
  { chapter := "N.S. Reg. 63/1996", title := "Revenue Act Regulations",
    sections := [
    { ctx := "body", label := "800", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(8)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "def:hearing", "def:personally or by counsel", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "def:Canadian corporation", "def:Canadian fishing vessel", "p:(i)", "sp:(ii)", "def:cocktail mix", "def:commercial farming operation", "def:commercial shipping", "def:Community Transportation Assistance Program", "def:custom sawing", "def:diesel motor vehicle", "def:distributor", "def:farmer", "p:(i)", "sp:(ii)", "sp:(iii)", "def:Fire Marshal", "def:fish", "def:fishing", "def:fishing vessel", "def:manufacture or production", "p:(p)", "p:(q)", "p:(r)", "def:motor vehicle", "def:non-renewable resource", "def:petroleum", "def:production or processing", "def:vendor", "def:volunteer fire department", "def:wholesaler", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:commercial vehicle", "p:(i)", "sp:(ii)", "sp:(iii)", "def:IFTA", "def:IFTA decal", "def:IFTA jurisdiction", "def:IFTA licence", "def:IFTA licensee", "def:interjurisdictional carrier", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "def:electric vehicle", "p:(i)", "sp:(ii)", "def:hybrid vehicle", "p:(i)", "sp:(ii)", "def:levy", "def:non-levy vehicle", "def:Registrar", "def:reserve", "def:vehicle permit", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "hearing", "personally or by counsel", "Canadian corporation", "Canadian fishing vessel", "cocktail mix", "commercial farming operation", "commercial shipping", "Community Transportation Assistance Program", "custom sawing", "diesel motor vehicle", "distributor", "farmer", "Fire Marshal", "fish", "fishing", "fishing vessel", "manufacture or production", "motor vehicle", "non-renewable resource", "petroleum", "production or processing", "vendor", "volunteer fire department", "wholesaler", "commercial vehicle", "IFTA", "IFTA decal", "IFTA jurisdiction", "IFTA licence", "IFTA licensee", "interjurisdictional carrier", "electric vehicle", "hybrid vehicle", "levy", "non-levy vehicle", "Registrar", "reserve", "vehicle permit"],
    internalRefs := [("frontmatter", "12A", 30), ("body:3", "75", 30), ("body:3", "partII:17", 30), ("body:3", "partIV:64", 30), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:4", "61", 30), ("body:4", "partIV:61", 30), ("body:4", "61", 30), ("body:4", "4", 4), ("body:4", "4", 4), ("body:4", "4", 4), ("body:6", "6", 6), ("body:6", "6", 6), ("body:7", "7", 7), ("body:7", "7", 7), ("body:8", "8", 8), ("body:8", "8", 8), ("body:9", "56", 30), ("body:9", "9", 9), ("body:9", "partI:11", 30), ("body:10", "22", 20), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:11", "partI:11", 30), ("body:11", "11", 11), ("body:11", "11", 11), ("body:12", "8", 8), ("body:15", "15", 15), ("body:16", "16", 16), ("body:16", "16", 16), ("body:17", "17", 17), ("body:17", "17", 17), ("body:20", "6", 6), ("body:20", "20", 18), ("body:21", "21", 19), ("body:21", "21", 19), ("body:22", "22", 20), ("body:22", "25", 23), ("body:23", "26", 24), ("body:23", "25", 23), ("body:23", "23", 21), ("body:23", "23", 21), ("body:27", "22", 20), ("body:27", "27", 25), ("body:27", "27", 25), ("body:27", "27", 25), ("body:31", "partIV:81", 30), ("body:31", "31", 29), ("body:31", "9", 9), ("body:31", "31", 29), ("body:31", "31", 29), ("body:31", "31", 29), ("body:31", "3", 3), ("body:31", "12A", 30), ("body:31", "1", 1), ("body:31", "4", 4), ("body:31", "2", 2), ("body:31", "31", 29), ("frontmatter", "56", 30), ("frontmatter", "partIV:59", 30), ("frontmatter", "41", 30), ("frontmatter", "partII:15", 30), ("frontmatter", "41", 30), ("frontmatter", "partII:15", 30), ("frontmatter", "partII:18", 30), ("frontmatter", "1102", 30), ("frontmatter", "25", 23), ("frontmatter", "partII:15", 30), ("frontmatter", "25", 23), ("frontmatter", "partII:15", 30), ("frontmatter", "351", 30), ("frontmatter", "351", 30), ("frontmatter", "351", 30), ("frontmatter", "191", 30), ("frontmatter", "191", 30), ("frontmatter", "partIV:81", 30), ("frontmatter", "13", 13), ("frontmatter", "19", 30), ("frontmatter", "15", 15), ("frontmatter", "18", 30), ("frontmatter", "25", 23), ("frontmatter", "36", 30), ("frontmatter", "49", 30), ("frontmatter", "63", 30), ("frontmatter", "47", 30), ("frontmatter", "partIII:37", 30), ("frontmatter", "partIII:38", 30), ("frontmatter", "partIV:50", 30), ("frontmatter", "78", 30), ("frontmatter", "53", 30), ("frontmatter", "partIII:34", 30), ("frontmatter", "partIII:34", 30), ("frontmatter", "73", 30), ("frontmatter", "partIV:81", 30), ("frontmatter", "partIV:81", 30), ("frontmatter", "46G", 30), ("frontmatter", "partIV:81A", 30), ("frontmatter", "partIV:81", 30)],
    externalRefs := [("frontmatter", "1995, c. 17", 500), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "1995, c. 17", 500), ("body:800", "1995, c. 17", 500), ("body:800", "N.S. Reg. 63/1996", 1363), ("body:1", "N.S. Reg. 63/1996", 1363), ("body:2", "1995, c. 17", 500), ("body:3", "R.S., c. 217", 269), ("body:5", "Canada Shipping Act", 1504), ("body:5", "Canada Shipping Act", 1504), ("body:5", "2002, c. 6", 210), ("body:10", "R.S., c. 217", 269), ("body:22", "1995, c. 4", 96), ("body:22", "2018, c. 1", 159), ("body:23", "Motor Vehicle Act", 1504), ("body:23", "Visiting Forces Act", 1504), ("body:23", "2016, c. 3", 343), ("body:23", "1994, c. 1", 183), ("body:23", "N.S. Reg. 17/2013", 896), ("body:23", "1995, c. 4", 96), ("body:23", "2018, c. 1", 159), ("body:31", "1995, c. 17", 500), ("body:31", "1995, c. 17", 500), ("body:31", "1995, c. 17", 500), ("body:31", "Motor Vehicle Act", 1504), ("body:31", "2025, c. 20", 572), ("body:31", "Indian Act", 1504), ("body:31", "Motor Vehicle Act", 1504), ("body:31", "2025, c. 20", 572), ("body:31", "1995, c. 17", 500), ("body:31", "1995, c. 17", 500), ("body:31", "Motor Vehicle Act", 1504), ("body:31", "Temporary Registration Permits Regulations", 1504), ("body:31", "Motor Vehicle Act", 1504), ("body:31", "Vehicle Documents Regulations made under the Traffic Safety Act", 1504), ("body:31", "N.S. Reg. 244/2026", 1434), ("body:31", "2025, c. 20", 572), ("body:31", "1995, c. 17", 500), ("body:31", "Identification and Registration Regulations", 1504), ("body:31", "Motor Vehicle Act", 1504), ("body:31", "N.S. Reg. 244/2026", 1434), ("body:31", "2025, c. 20", 572), ("body:31", "Number Plates for Farmers and Fishermen Regulations", 1504), ("body:31", "Motor Vehicle Act", 1504), ("body:31", "N.S. Reg. 244/2026", 1434), ("body:31", "2025, c. 20", 572), ("body:31", "Agricultural Equipment Registration Exemption and Number Plates Regulations", 1504), ("body:31", "Motor Vehicle Act", 1504), ("body:31", "N.S. Reg. 244/2026", 1434), ("body:31", "2025, c. 20", 572), ("body:31", "Registration of Motorcycles Regulations", 1504), ("body:31", "Motor Vehicle Act", 1504), ("body:31", "N.S. Reg. 244/2026", 1434), ("body:31", "2025, c. 20", 572), ("body:31", "Motor-driven Cycles Regulations", 1504), ("body:31", "Motor Vehicle Act", 1504), ("body:31", "N.S. Reg. 244/2026", 1434), ("body:31", "2025, c. 20", 572), ("body:31", "N.S. Reg. 244/2026", 1434), ("body:31", "2025, c. 20", 572), ("body:31", "N.S. Reg. 244/2026", 1434), ("body:31", "2025, c. 20", 572), ("body:31", "N.S. Reg. 244/2026", 1434), ("body:31", "2025, c. 20", 572), ("body:31", "1995, c. 17", 500), ("body:31", "Registration of Antique Vehicles Regulations", 1504), ("body:31", "Motor Vehicle Act", 1504), ("body:31", "Registration Fees for Campers Regulations", 1504), ("body:31", "Motor Vehicle Act", 1504), ("body:31", "N.S. Reg. 244/2026", 1434), ("body:31", "2025, c. 20", 572), ("body:31", "Commercial Vehicle Permits and Registration Regulations", 1504), ("body:31", "Motor Vehicle Act", 1504), ("body:31", "Number Plates for Commercial Vehicles Registered Under the International Registration Plan Regulations", 1504), ("body:31", "Motor Vehicle Act", 1504), ("body:31", "N.S. Reg. 244/2026", 1434), ("body:31", "2025, c. 20", 572), ("body:31", "1995, c. 17", 500), ("body:31", "1995, c. 17", 500), ("body:31", "Indian Act", 1504), ("body:31", "Indian Act", 1504), ("body:31", "1995, c. 17", 500), ("body:31", "1995, c. 17", 500), ("body:31", "1995, c. 17", 500), ("body:31", "1995, c. 17", 500), ("body:31", "1995, c. 17", 500), ("body:31", "2025, c. 20", 572), ("body:31", "1995, c. 17", 500), ("body:31", "1995, c. 17", 500), ("body:31", "1995, c. 17", 500), ("body:31", "1995, c. 17", 500), ("frontmatter", "Aquaculture Act", 1504), ("frontmatter", "Pest Control Products Act", 1504), ("frontmatter", "Food and Drugs Act", 1504), ("frontmatter", "Food and Drugs Regulations", 1504), ("frontmatter", "Food and Drugs Act", 1504), ("frontmatter", "Food and Drugs Act", 1504), ("frontmatter", "Narcotic Control Act", 1504), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "N.S. Reg. 42/1995", 990), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "R.S., c. 466", 564), ("frontmatter", "1993, c. 14", 567), ("frontmatter", "Bankruptcy Act", 1504), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "R.S., c. 435", 538), ("frontmatter", "R.S., c. 435", 538), ("frontmatter", "Trade Schools Regulation Act", 1504), ("frontmatter", "Motor Vehicle Act", 1504), ("frontmatter", "Indian Act", 1504), ("frontmatter", "R.S., c. 199", 250), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "N.S. Reg. 63/1996", 1363), ("frontmatter", "N.S. Reg. 63/1996", 1363), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "Bankruptcy Act", 1504), ("frontmatter", "Indian Act", 1504), ("frontmatter", "Excise Act", 1504), ("frontmatter", "Indian Act", 1504), ("frontmatter", "Excise Act", 1504), ("frontmatter", "Excise Act", 1504), ("frontmatter", "1995, c. 17", 500), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "R.S., c. 217", 269), ("frontmatter", "Bankruptcy Act", 1504), ("frontmatter", "Excise Act", 1504)],
    defRefs := [] }

theorem instr1363_internal : internalFaults instr1363 = [("frontmatter", "12A"), ("body:3", "75"), ("body:3", "partII:17"), ("body:3", "partIV:64"), ("body:4", "61"), ("body:4", "partIV:61"), ("body:4", "61"), ("body:9", "56"), ("body:9", "partI:11"), ("body:11", "partI:11"), ("body:31", "partIV:81"), ("body:31", "12A"), ("frontmatter", "56"), ("frontmatter", "partIV:59"), ("frontmatter", "41"), ("frontmatter", "partII:15"), ("frontmatter", "41"), ("frontmatter", "partII:15"), ("frontmatter", "partII:18"), ("frontmatter", "1102"), ("frontmatter", "partII:15"), ("frontmatter", "partII:15"), ("frontmatter", "351"), ("frontmatter", "351"), ("frontmatter", "351"), ("frontmatter", "191"), ("frontmatter", "191"), ("frontmatter", "partIV:81"), ("frontmatter", "19"), ("frontmatter", "18"), ("frontmatter", "36"), ("frontmatter", "49"), ("frontmatter", "63"), ("frontmatter", "47"), ("frontmatter", "partIII:37"), ("frontmatter", "partIII:38"), ("frontmatter", "partIV:50"), ("frontmatter", "78"), ("frontmatter", "53"), ("frontmatter", "partIII:34"), ("frontmatter", "partIII:34"), ("frontmatter", "73"), ("frontmatter", "partIV:81"), ("frontmatter", "partIV:81"), ("frontmatter", "46G"), ("frontmatter", "partIV:81A"), ("frontmatter", "partIV:81")] := by decide
theorem instr1363_external : externalFaults index instr1363 = [("body:5", "Canada Shipping Act"), ("body:5", "Canada Shipping Act"), ("body:23", "Motor Vehicle Act"), ("body:23", "Visiting Forces Act"), ("body:31", "Motor Vehicle Act"), ("body:31", "Indian Act"), ("body:31", "Motor Vehicle Act"), ("body:31", "Motor Vehicle Act"), ("body:31", "Temporary Registration Permits Regulations"), ("body:31", "Motor Vehicle Act"), ("body:31", "Vehicle Documents Regulations made under the Traffic Safety Act"), ("body:31", "Identification and Registration Regulations"), ("body:31", "Motor Vehicle Act"), ("body:31", "Number Plates for Farmers and Fishermen Regulations"), ("body:31", "Motor Vehicle Act"), ("body:31", "Agricultural Equipment Registration Exemption and Number Plates Regulations"), ("body:31", "Motor Vehicle Act"), ("body:31", "Registration of Motorcycles Regulations"), ("body:31", "Motor Vehicle Act"), ("body:31", "Motor-driven Cycles Regulations"), ("body:31", "Motor Vehicle Act"), ("body:31", "Registration of Antique Vehicles Regulations"), ("body:31", "Motor Vehicle Act"), ("body:31", "Registration Fees for Campers Regulations"), ("body:31", "Motor Vehicle Act"), ("body:31", "Commercial Vehicle Permits and Registration Regulations"), ("body:31", "Motor Vehicle Act"), ("body:31", "Number Plates for Commercial Vehicles Registered Under the International Registration Plan Regulations"), ("body:31", "Motor Vehicle Act"), ("body:31", "Indian Act"), ("body:31", "Indian Act"), ("frontmatter", "Aquaculture Act"), ("frontmatter", "Pest Control Products Act"), ("frontmatter", "Food and Drugs Act"), ("frontmatter", "Food and Drugs Regulations"), ("frontmatter", "Food and Drugs Act"), ("frontmatter", "Food and Drugs Act"), ("frontmatter", "Narcotic Control Act"), ("frontmatter", "Bankruptcy Act"), ("frontmatter", "Trade Schools Regulation Act"), ("frontmatter", "Motor Vehicle Act"), ("frontmatter", "Indian Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Bankruptcy Act"), ("frontmatter", "Indian Act"), ("frontmatter", "Excise Act"), ("frontmatter", "Indian Act"), ("frontmatter", "Excise Act"), ("frontmatter", "Excise Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Bankruptcy Act"), ("frontmatter", "Excise Act")] := by decide
theorem instr1363_defref : defRefFaults instr1363 = [] := by decide

def instr1364 : Instr :=
  { chapter := "N.S. Reg. 177/2023", title := "Off-highway Vehicles Equipment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:8", "4", 3), ("body:8", "3", 2), ("body:8", "5", 4), ("body:8", "7", 6)],
    externalRefs := [("frontmatter", "2023, c. 4", 502), ("body:1", "N.S. Reg. 177/2023", 1364), ("body:8", "R.S., c. 450", 547), ("body:8", "R.S., c. 450", 547), ("body:8", "R.S., c. 450", 547)],
    defRefs := [] }

theorem instr1364_internal : internalFaults instr1364 = [] := by decide
theorem instr1364_external : externalFaults index instr1364 = [] := by decide
theorem instr1364_defref : defRefFaults instr1364 = [] := by decide

def instr1365 : Instr :=
  { chapter := "N.S. Reg. 92/2025", title := "Off-highway Vehicle Fines Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Off-highway Vehicle Equipment Regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "Off-highway Vehicle Equipment Regulations"],
    internalRefs := [("body:3", "4", 3), ("body:3", "3", 2), ("body:3", "5", 3), ("body:3", "7", 3)],
    externalRefs := [("frontmatter", "2023, c. 4", 502), ("body:1", "N.S. Reg. 92/2025", 1365), ("body:2", "2023, c. 4", 502), ("body:2", "Off-highway Vehicle Equipment Regulations", 1504), ("body:2", "Off-highway Vehicle Equipment Regulations", 1504), ("body:3", "Off-highway Vehicle Equipment Regulations", 1504), ("body:3", "R.S., c. 450", 547), ("body:3", "Off-highway Vehicle Equipment Regulations", 1504), ("body:3", "R.S., c. 450", 547), ("body:3", "Off-highway Vehicle Equipment Regulations", 1504), ("body:3", "R.S., c. 450", 547)],
    defRefs := [] }

theorem instr1365_internal : internalFaults instr1365 = [("body:3", "4"), ("body:3", "5"), ("body:3", "7")] := by decide
theorem instr1365_external : externalFaults index instr1365 = [("body:2", "Off-highway Vehicle Equipment Regulations"), ("body:2", "Off-highway Vehicle Equipment Regulations"), ("body:3", "Off-highway Vehicle Equipment Regulations"), ("body:3", "Off-highway Vehicle Equipment Regulations"), ("body:3", "Off-highway Vehicle Equipment Regulations")] := by decide
theorem instr1365_defref : defRefFaults instr1365 = [] := by decide

def instr1366 : Instr :=
  { chapter := "N.S. Reg. 172/2023", title := "Off-highway Vehicles Insurance and Passenger Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized insurer", "def:motor vehicle liability policy", "def:proof of financial responsibility"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "authorized insurer", "motor vehicle liability policy", "proof of financial responsibility"],
    internalRefs := [("body:3", "139", 10), ("body:6", "5", 4), ("body:7", "5", 4), ("body:7", "6", 5), ("body:10", "9", 8)],
    externalRefs := [("frontmatter", "2023, c. 4", 502), ("body:1", "N.S. Reg. 172/2023", 1366), ("body:2", "2023, c. 4", 502), ("body:2", "Motor Vehicle Act", 1504), ("body:2", "R.S., c. 231", 275), ("body:3", "R.S., c. 231", 275), ("body:4", "2023, c. 4", 502), ("body:4", "R.S., c. 231", 275), ("body:10", "R.S., c. 450", 547)],
    defRefs := [] }

theorem instr1366_internal : internalFaults instr1366 = [("body:3", "139")] := by decide
theorem instr1366_external : externalFaults index instr1366 = [("body:2", "Motor Vehicle Act")] := by decide
theorem instr1366_defref : defRefFaults instr1366 = [] := by decide

def instr1367 : Instr :=
  { chapter := "N.S. Reg. 91/2025", title := "Snow Vehicles Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:6", "4", 3), ("body:6", "5", 4)],
    externalRefs := [("frontmatter", "2023, c. 4", 502), ("body:1", "N.S. Reg. 91/2025", 1367), ("body:2", "2023, c. 4", 502), ("body:3", "2023, c. 4", 502), ("body:6", "R.S., c. 450", 547), ("body:6", "R.S., c. 450", 547)],
    defRefs := [] }

theorem instr1367_internal : internalFaults instr1367 = [] := by decide
theorem instr1367_external : externalFaults index instr1367 = [] := by decide
theorem instr1367_defref : defRefFaults instr1367 = [] := by decide

def instr1368 : Instr :=
  { chapter := "N.S. Reg. 39/2018", title := "Safe Body Art Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:adequate", "def:appropriate", "def:aseptic technique", "def:body art product", "def:cross-contamination", "def:decontamination area", "def:disinfect", "def:equipment", "def:high-contact surface", "def:infection prevention plan", "def:instrument", "def:mobile body art facility", "def:operator", "def:permanent body art facility", "p:(i)", "sp:(ii)", "sp:(iii)", "def:potable", "def:procedure area", "def:reprocessing", "def:sharps", "def:single-use", "def:Standards", "def:sterilization log", "def:sterilize", "def:temporary body art event", "def:temporary body art facility", "def:ultrasonic cleaning unit", "ss:(2)", "def:cleaning", "def:piercing", "def:tattooing", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(4)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(5)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "adequate", "appropriate", "aseptic technique", "body art product", "cross-contamination", "decontamination area", "disinfect", "equipment", "high-contact surface", "infection prevention plan", "instrument", "mobile body art facility", "operator", "permanent body art facility", "potable", "procedure area", "reprocessing", "sharps", "single-use", "Standards", "sterilization log", "sterilize", "temporary body art event", "temporary body art facility", "ultrasonic cleaning unit", "cleaning", "piercing", "tattooing"],
    internalRefs := [("body:2", "9", 8), ("body:2", "24", 23), ("body:7", "9", 8), ("body:8", "8", 7), ("body:11", "11", 10), ("body:11", "9", 8), ("body:12", "12", 11), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "15", 14), ("body:16", "15", 14), ("body:17", "15", 14), ("body:18", "15", 14), ("body:20", "20", 19), ("body:20", "20", 19), ("body:23", "23", 22), ("body:24", "24", 23), ("body:25", "25", 24), ("body:27", "27", 26), ("body:28", "33", 32), ("body:28", "28", 27), ("body:30", "30", 29), ("body:32", "30", 29), ("body:32", "32", 31), ("body:32", "30", 29), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:34", "34", 33), ("body:34", "20", 19), ("body:35", "35", 34)],
    externalRefs := [("frontmatter", "2011, c. 44", 506), ("body:1", "N.S. Reg. 39/2018", 1368), ("body:2", "2011, c. 44", 506), ("body:13", "2011, c. 44", 506)],
    defRefs := [] }

theorem instr1368_internal : internalFaults instr1368 = [] := by decide
theorem instr1368_external : externalFaults index instr1368 = [] := by decide
theorem instr1368_defref : defRefFaults instr1368 = [] := by decide

def instr1369 : Instr :=
  { chapter := "N.S. Reg. 237/2006", title := "Safer Communities and Neighbourhoods Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:community safety order", "def:cyberbullying prevention order", "def:government enforcement agent", "def:notice of objection", "def:order to close a property", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "20", subs := [] }
    ],
    defs := ["Act", "community safety order", "cyberbullying prevention order", "government enforcement agent", "notice of objection", "order to close a property"],
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2), ("body:3", "3A", 12), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:8", "26", 12), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "2006, c. 6", 507), ("body:1", "N.S. Reg. 237/2006", 1369), ("body:2", "2006, c. 6", 507), ("body:2", "2006, c. 6", 507), ("body:2", "2006, c. 6", 507), ("body:2", "2006, c. 6", 507), ("body:2", "2006, c. 6", 507), ("body:2", "Incompetent Persons Act", 1504), ("body:6", "2006, c. 6", 507), ("body:6", "2006, c. 6", 507), ("body:7", "2006, c. 6", 507), ("body:9", "2006, c. 6", 507), ("body:9", "R.S., c. 240", 296), ("body:10", "2006, c. 6", 507), ("body:11", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "Safer Community and Neighbourhoods Regulations", 1504), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507), ("frontmatter", "2006, c. 6", 507)],
    defRefs := [] }

theorem instr1369_internal : internalFaults instr1369 = [("body:3", "3A"), ("body:8", "26")] := by decide
theorem instr1369_external : externalFaults index instr1369 = [("body:2", "Incompetent Persons Act"), ("frontmatter", "Safer Community and Neighbourhoods Regulations")] := by decide
theorem instr1369_defref : defRefFaults instr1369 = [] := by decide

def instr1370 : Instr :=
  { chapter := "N.S. Reg. 115/2008", title := "Safer Needles in Healthcare Workplaces Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:specialty needle", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "specialty needle"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2006, c. 7", 508), ("body:1", "N.S. Reg. 115/2008", 1370), ("body:2", "2006, c. 7", 508)],
    defRefs := [] }

theorem instr1370_internal : internalFaults instr1370 = [] := by decide
theorem instr1370_external : externalFaults index instr1370 = [] := by decide
theorem instr1370_defref : defRefFaults instr1370 = [] := by decide

def instr1371 : Instr :=
  { chapter := "N.S. Reg. 34/1997", title := "Health Services Tax Suspension Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 31", 511), ("body:1", "N.S. Reg. 34/1997", 1371), ("body:2", "1995, c. 17", 500), ("body:2", "1996, c. 31", 511), ("body:2", "1995, c. 17", 500)],
    defRefs := [] }

theorem instr1371_internal : internalFaults instr1371 = [] := by decide
theorem instr1371_external : externalFaults index instr1371 = [] := by decide
theorem instr1371_defref : defRefFaults instr1371 = [] := by decide

def instr1372 : Instr :=
  { chapter := "N.S. Reg. 33/1997", title := "Sales Tax Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:CAVR", "def:heavy equipment", "def:lease", "def:motor vehicle"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["CAVR", "heavy equipment", "lease", "motor vehicle"],
    internalRefs := [("frontmatter", "13", 7), ("body:6", "5", 4), ("body:6", "6", 5), ("frontmatter", "218.1", 7), ("frontmatter", "218.1", 7), ("frontmatter", "15", 7), ("frontmatter", "24", 7), ("frontmatter", "16", 7), ("frontmatter", "15", 7), ("frontmatter", "20", 7), ("frontmatter", "20", 7), ("frontmatter", "20", 7), ("frontmatter", "20", 7), ("frontmatter", "21", 7), ("frontmatter", "16", 7), ("frontmatter", "15", 7), ("frontmatter", "15", 7), ("frontmatter", "15", 7), ("frontmatter", "22", 7), ("frontmatter", "26", 7), ("frontmatter", "32", 7), ("frontmatter", "29", 7), ("frontmatter", "28", 7), ("frontmatter", "30", 7), ("frontmatter", "28", 7), ("frontmatter", "28", 7), ("frontmatter", "34", 7), ("frontmatter", "40", 7), ("frontmatter", "38", 7), ("frontmatter", "37", 7), ("frontmatter", "37", 7), ("frontmatter", "37", 7), ("frontmatter", "37", 7)],
    externalRefs := [("frontmatter", "1995, c. 17", 500), ("frontmatter", "1996, c. 31", 511), ("body:1", "N.S. Reg. 33/1997", 1372), ("body:6", "1995, c. 17", 500), ("frontmatter", "1996, c. 31", 511), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "R.S., c. 199", 250), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "R.S., c. 380", 472), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 23", 34), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "R.S., c. 380", 472), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "R.S., c. 23", 34), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "R.S., c. 494", 592), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504), ("frontmatter", "Excise Tax Act", 1504)],
    defRefs := [] }

theorem instr1372_internal : internalFaults instr1372 = [("frontmatter", "13"), ("frontmatter", "218.1"), ("frontmatter", "218.1"), ("frontmatter", "15"), ("frontmatter", "24"), ("frontmatter", "16"), ("frontmatter", "15"), ("frontmatter", "20"), ("frontmatter", "20"), ("frontmatter", "20"), ("frontmatter", "20"), ("frontmatter", "21"), ("frontmatter", "16"), ("frontmatter", "15"), ("frontmatter", "15"), ("frontmatter", "15"), ("frontmatter", "22"), ("frontmatter", "26"), ("frontmatter", "32"), ("frontmatter", "29"), ("frontmatter", "28"), ("frontmatter", "30"), ("frontmatter", "28"), ("frontmatter", "28"), ("frontmatter", "34"), ("frontmatter", "40"), ("frontmatter", "38"), ("frontmatter", "37"), ("frontmatter", "37"), ("frontmatter", "37"), ("frontmatter", "37")] := by decide
theorem instr1372_external : externalFaults index instr1372 = [("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act"), ("frontmatter", "Excise Tax Act")] := by decide
theorem instr1372_defref : defRefFaults instr1372 = [] := by decide

def instr1373 : Instr :=
  { chapter := "N.S. Reg. 411/2007", title := "Scaling Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:8", "7", 6), ("body:9", "9", 8), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "2001, c. 11", 512), ("body:1", "N.S. Reg. 411/2007", 1373), ("body:2", "2001, c. 11", 512), ("body:9", "2001, c. 11", 512), ("body:9", "2001, c. 11", 512), ("body:9", "2001, c. 11", 512)],
    defRefs := [] }

theorem instr1373_internal : internalFaults instr1373 = [] := by decide
theorem instr1373_external : externalFaults index instr1373 = [] := by decide
theorem instr1373_defref : defRefFaults instr1373 = [] := by decide

def instr1374 : Instr :=
  { chapter := "N.S. Reg. 34/2019", title := "Senior Citizens' Property Tax Rebate Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:program year", "def:property", "def:rebate year"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "program year", "property", "rebate year"],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("frontmatter", "2018, c. 27", 518), ("body:1", "N.S. Reg. 34/2019", 1374), ("body:2", "2018, c. 27", 518), ("body:3", "Old Age Security Act", 1504), ("body:5", "Old Age Security Act", 1504)],
    defRefs := [] }

theorem instr1374_internal : internalFaults instr1374 = [] := by decide
theorem instr1374_external : externalFaults index instr1374 = [("body:3", "Old Age Security Act"), ("body:5", "Old Age Security Act")] := by decide
theorem instr1374_defref : defRefFaults instr1374 = [] := by decide

def instr1375 : Instr :=
  { chapter := "N.S. Reg. 94/2018", title := "Service Dogs Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accredited training school", "p:(i)", "sp:(ii)", "def:Act", "def:application", "def:day", "def:designated organization", "def:medical practitioner", "def:nurse practitioner", "def:retired service dog team certificate", "def:secondary handler", "def:service dog assessment", "def:service dog team certificate", "def:veterinarian"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["accredited training school", "Act", "application", "day", "designated organization", "medical practitioner", "nurse practitioner", "retired service dog team certificate", "secondary handler", "service dog assessment", "service dog team certificate", "veterinarian"],
    internalRefs := [("body:2", "8", 7), ("body:5", "16", 15), ("body:5", "5", 4), ("body:7", "7", 6), ("body:8", "8", 7), ("body:11", "10", 9), ("body:11", "11", 10), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "19", 18)],
    externalRefs := [("frontmatter", "2016, c. 4", 523), ("body:1", "N.S. Reg. 94/2018", 1375), ("body:2", "2016, c. 4", 523), ("body:2", "2011, c. 38", 336), ("body:2", "Registered Nurses Act", 1504), ("body:2", "2001, c. 13", 590), ("body:2", "2001, c. 13", 590)],
    defRefs := [] }

theorem instr1375_internal : internalFaults instr1375 = [] := by decide
theorem instr1375_external : externalFaults index instr1375 = [("body:2", "Registered Nurses Act")] := by decide
theorem instr1375_defref : defRefFaults instr1375 = [] := by decide

def instr1376 : Instr :=
  { chapter := "N.S. Reg. 103/1985", title := "Sherbrooke Planning Area Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:area", "def:Commission", "def:development", "def:Minister"] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := ["area", "Commission", "development", "Minister"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 425", 528)],
    defRefs := [] }

theorem instr1376_internal : internalFaults instr1376 = [] := by decide
theorem instr1376_external : externalFaults index instr1376 = [] := by decide
theorem instr1376_defref : defRefFaults instr1376 = [] := by decide

def instr1377 : Instr :=
  { chapter := "N.S. Reg. 158/2024", title := "Short-term Rentals Registration Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["ss:(1)", "def:Act", "def:applicant", "def:backyard suite", "def:bed and breakfast establishment", "def:commercial short-term rental host", "p:(i)", "sp:(ii)", "def:commercial use", "def:Department", "def:dwelling", "def:dwelling unit", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:former Act", "def:Halifax Regional Municipality", "def:hostel establishment", "def:hotel establishment", "def:Minister", "def:motel establishment", "def:municipality", "def:operating", "p:(i)", "sp:(ii)", "sp:(iii)", "def:ordinary resident", "def:personal vacation home", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:primary residence", "def:program", "def:registrant", "def:registration year", "p:(i)", "sp:(ii)", "def:Registry", "def:rented room", "p:(i)", "sp:(ii)", "def:resort establishment", "def:secondary suite", "def:short-term rental duration period", "def:tier", "def:traditional tourist accommodation host", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:unusual lodging", "def:whole home primary residence short-term rental host", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schA", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "schA", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schA", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "25", subs := [] },
    { ctx := "schA", label := "26", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "applicant", "backyard suite", "bed and breakfast establishment", "commercial short-term rental host", "commercial use", "Department", "dwelling", "dwelling unit", "former Act", "Halifax Regional Municipality", "hostel establishment", "hotel establishment", "Minister", "motel establishment", "municipality", "operating", "ordinary resident", "personal vacation home", "primary residence", "program", "registrant", "registration year", "Registry", "rented room", "resort establishment", "secondary suite", "short-term rental duration period", "tier", "traditional tourist accommodation host", "unusual lodging", "whole home primary residence short-term rental host"],
    internalRefs := [("schA:2", "4", 3), ("schA:2", "2", 1), ("schA:2", "13", 12), ("schA:2", "2", 1), ("schA:3", "3", 2), ("schA:3", "3", 2), ("schA:4", "4", 3), ("schA:5", "16", 15), ("schA:5", "5", 4), ("schA:5", "5", 4), ("schA:6", "12", 11), ("schA:6", "12", 11), ("schA:6", "6", 5), ("schA:7", "13", 12), ("schA:7", "13", 12), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:8", "14", 13), ("schA:8", "14", 13), ("schA:8", "8", 7), ("schA:9", "15", 14), ("schA:9", "15", 14), ("schA:9", "9", 8), ("schA:10", "10", 9), ("schA:10", "10", 9), ("schA:11", "6", 5), ("schA:11", "11", 10), ("schA:11", "11", 10), ("schA:11", "11", 10), ("schA:11", "11", 10), ("schA:11", "11", 10), ("schA:11", "11", 10), ("schA:12", "12", 11), ("schA:13", "13", 12), ("schA:13", "13", 12), ("schA:13", "11", 10), ("schA:14", "14", 13), ("schA:15", "15", 14), ("schA:17", "6", 5), ("schA:18", "18", 17), ("schA:19", "4", 3), ("schA:19", "19", 18), ("schA:22", "22", 21), ("schA:22", "22", 21), ("schA:22", "22", 21), ("schA:22", "22", 21), ("schA:22", "22", 21), ("schA:22", "22", 21), ("schA:22", "22", 21), ("schA:24", "24", 23), ("schA:24", "23", 22), ("schA:25", "24", 23), ("frontmatter", "schA:13", 12)],
    externalRefs := [("frontmatter", "2019, c. 9", 529), ("schA:1", "N.S. Reg. 158/2024", 1377), ("schA:2", "2019, c. 9", 529), ("schA:2", "R.S., c. 85", 104), ("schA:2", "R.S., c. 85", 104), ("schA:2", "R.S., c. 23", 34), ("schA:2", "Tourist Accommodations Act", 1504), ("schA:2", "2008, c. 39", 243), ("schA:2", "R.S., c. 339", 401), ("schA:6", "R.S., c. 85", 104), ("schA:7", "R.S., c. 85", 104), ("schA:7", "R.S., c. 85", 104), ("schA:8", "R.S., c. 85", 104), ("schA:9", "2019, c. 9", 529), ("schA:10", "2019, c. 9", 529), ("schA:17", "1993, c. 5", 223), ("schA:17", "2010, c. 2", 209), ("schA:17", "1993, c. 5", 223), ("schA:19", "2019, c. 9", 529)],
    defRefs := [] }

theorem instr1377_internal : internalFaults instr1377 = [] := by decide
theorem instr1377_external : externalFaults index instr1377 = [("schA:2", "Tourist Accommodations Act")] := by decide
theorem instr1377_defref : defRefFaults instr1377 = [] := by decide

def instr1378 : Instr :=
  { chapter := "N.S. Reg. 17/1993", title := "Small Claims Court Forms and Procedures Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "form9", label := "20", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2A", 25), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:4", "2A", 25), ("body:10", "19", 18), ("body:10", "10", 9), ("body:12", "11", 10), ("body:15", "10", 9), ("body:18", "3", 2), ("body:23", "15", 14)],
    externalRefs := [("frontmatter", "R.S., c. 430", 532), ("body:11", "R.S., c. 430", 532), ("body:18", "R.S., c. 104", 127), ("body:18", "R.S., c. 104", 127), ("body:18", "N.S. Reg. 18/2003", 1379), ("body:18", "R.S., c. 430", 532), ("body:18", "R.S., c. 104", 127), ("frontmatter", "N.S. Reg. 17/1993", 1378)],
    defRefs := [] }

theorem instr1378_internal : internalFaults instr1378 = [("body:2", "2A"), ("body:4", "2A")] := by decide
theorem instr1378_external : externalFaults index instr1378 = [] := by decide
theorem instr1378_defref : defRefFaults instr1378 = [] := by decide

def instr1379 : Instr :=
  { chapter := "N.S. Reg. 18/2003", title := "Small Claims Court Residential Tenancies Appeal Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "6", 5), ("body:5", "9", 5), ("body:5", "17", 5), ("frontmatter", "2", 1), ("frontmatter", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 430", 532), ("body:1", "N.S. Reg. 18/2003", 1379), ("body:4", "R.S., c. 401", 497), ("frontmatter", "N.S. Reg. 18/2003", 1379), ("frontmatter", "N.S. Reg. 18/2003", 1379)],
    defRefs := [] }

theorem instr1379_internal : internalFaults instr1379 = [("body:5", "6"), ("body:5", "9"), ("body:5", "17")] := by decide
theorem instr1379_external : externalFaults index instr1379 = [] := by decide
theorem instr1379_defref : defRefFaults instr1379 = [] := by decide

def instr1380 : Instr :=
  { chapter := "N.S. Reg. 37/2001", title := "Small Claims Court Taxation of Costs Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:7", "4", 3), ("body:14", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 430", 532), ("body:1", "N.S. Reg. 37/2001", 1380)],
    defRefs := [] }

theorem instr1380_internal : internalFaults instr1380 = [] := by decide
theorem instr1380_external : externalFaults index instr1380 = [] := by decide
theorem instr1380_defref : defRefFaults instr1380 = [] := by decide

def instr1381 : Instr :=
  { chapter := "N.S. Reg. 144/2002", title := "Smoke-free Places Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:ASHRAE Standard 62-2001", "def:ashtray", "def:casino complex", "def:designated smoking room", "def:engineer", "def:make-up air", "def:owner", "p:(i)", "sp:(ii)", "p:(h)", "def:ventilation system", "ss:(2)", "def:beverage room", "def:lounge", "def:restaurant", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "ASHRAE Standard 62-2001", "ashtray", "casino complex", "designated smoking room", "engineer", "make-up air", "owner", "ventilation system", "beverage room", "lounge", "restaurant"],
    internalRefs := [("body:2", "6", 5), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2A", 7), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "8", 7), ("body:7", "11", 7)],
    externalRefs := [("frontmatter", "2002, c. 12", 533), ("body:1", "N.S. Reg. 144/2002", 1381), ("body:2", "2002, c. 12", 533), ("body:2", "2002, c. 12", 533), ("body:2", "Engineering Professions Act", 1504), ("body:2", "R.S., c. 260", 318), ("body:2", "R.S., c. 260", 318), ("body:2", "R.S., c. 260", 318), ("body:2", "R.S., c. 260", 318), ("body:2", "R.S., c. 260", 318), ("body:2", "2002, c. 12", 533), ("body:2", "R.S., c. 435", 538)],
    defRefs := [] }

theorem instr1381_internal : internalFaults instr1381 = [("body:2", "2A"), ("body:7", "8"), ("body:7", "11")] := by decide
theorem instr1381_external : externalFaults index instr1381 = [("body:2", "Engineering Professions Act")] := by decide
theorem instr1381_defref : defRefFaults instr1381 = [] := by decide

def instr1382 : Instr :=
  { chapter := "N.S. Reg. 206/2012", title := "Snow Sport Helmet Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2011, c. 47", 534), ("body:1", "N.S. Reg. 206/2012", 1382), ("body:2", "2011, c. 47", 534), ("body:3", "2011, c. 47", 534)],
    defRefs := [] }

theorem instr1382_internal : internalFaults instr1382 = [] := by decide
theorem instr1382_external : externalFaults index instr1382 = [] := by decide
theorem instr1382_defref : defRefFaults instr1382 = [] := by decide

def instr1383 : Instr :=
  { chapter := "N.S. Reg. 76/1981", title := "Municipal Assistance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:agency", "def:applicant", "def:assets", "def:assistance", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:child in voluntary care", "p:(i)", "sp:(ii)", "def:Committee", "def:dependent", "def:Director", "def:home", "def:income", "def:income maintenance payment", "def:municipal social services policy", "def:recipient", "def:resident", "def:Social Services Director", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(q)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(i)", "sp:(ii)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "agency", "applicant", "assets", "assistance", "child in voluntary care", "Committee", "dependent", "Director", "home", "income", "income maintenance payment", "municipal social services policy", "recipient", "resident", "Social Services Director"],
    internalRefs := [("body:2", "2", 1), ("body:3", "20", 10), ("body:3", "3", 2), ("body:5", "6", 5), ("body:5", "5", 4), ("body:6", "3", 2), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "7", 6), ("body:8", "7", 6), ("body:8", "8", 7), ("body:10", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 432", 535), ("body:1", "R.S., c. 432", 535), ("body:1", "Children's and Family Services Act", 1504), ("body:1", "R.S., c. 203", 256), ("body:4", "Family Benefits Regulations", 1504), ("body:4", "R.S., c. 432", 535), ("body:4", "Family Benefits Act", 1504), ("body:4", "Family Benefits Act", 1504), ("body:6", "1990, c. 5", 82), ("body:7", "R.S., c. 203", 256), ("body:7", "R.S., c. 203", 256), ("body:7", "R.S., c. 203", 256), ("body:8", "R.S., c. 203", 256), ("body:8", "R.S., c. 203", 256)],
    defRefs := [] }

theorem instr1383_internal : internalFaults instr1383 = [("body:3", "20")] := by decide
theorem instr1383_external : externalFaults index instr1383 = [("body:1", "Children's and Family Services Act"), ("body:4", "Family Benefits Regulations"), ("body:4", "Family Benefits Act"), ("body:4", "Family Benefits Act")] := by decide
theorem instr1383_defref : defRefFaults instr1383 = [] := by decide

def instr1384 : Instr :=
  { chapter := "N.S. Reg. 59/1974", title := "Rehabilitation and Social Development Approval Assistance Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:ordinary employment", "def:sheltered employment", "def:sheltered workshop", "def:activity centre", "p:(i)", "sp:(ii)", "sp:(iii)", "def:work activity", "def:Minister", "def:applicant", "def:proposal", "def:approval", "def:grant"] },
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
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "ordinary employment", "sheltered employment", "sheltered workshop", "activity centre", "work activity", "Minister", "applicant", "proposal", "approval", "grant"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 432", 535), ("body:4", "R.S., c. 432", 535)],
    defRefs := [] }

theorem instr1384_internal : internalFaults instr1384 = [] := by decide
theorem instr1384_external : externalFaults index instr1384 = [] := by decide
theorem instr1384_defref : defRefFaults instr1384 = [] := by decide

def instr1385 : Instr :=
  { chapter := "N.S. Reg. 216/2018", title := "Schedule of Fees Payable to the Registrar of Joint Stock Companies",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 435", 538), ("frontmatter", "1995, c. 3", 57)],
    defRefs := [] }

theorem instr1385_internal : internalFaults instr1385 = [] := by decide
theorem instr1385_external : externalFaults index instr1385 = [] := by decide
theorem instr1385_defref : defRefFaults instr1385 = [] := by decide

def instr1386 : Instr :=
  { chapter := "N.S. Reg. 129/2008", title := "Debert Archaeological Resource Impact Assessment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Debert Lands", "def:heritage research permit"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "Debert Lands", "heritage research permit"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 438", 539), ("body:1", "N.S. Reg. 129/2008", 1386), ("body:2", "R.S., c. 438", 539), ("body:2", "R.S., c. 438", 539)],
    defRefs := [] }

theorem instr1386_internal : internalFaults instr1386 = [] := by decide
theorem instr1386_external : externalFaults index instr1386 = [] := by decide
theorem instr1386_defref : defRefFaults instr1386 = [] := by decide

def instr1387 : Instr :=
  { chapter := "N.S. Reg. 240/2004", title := "MacFarlane Woods Nature Reserve",
    sections := [
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 438", 539), ("frontmatter", "R.S., c. 438", 539), ("frontmatter", "R.S., c. 438", 539), ("frontmatter", "R.S., c. 438", 539), ("frontmatter", "R.S., c. 438", 539), ("body:19", "R.S., c. 438", 539)],
    defRefs := [] }

theorem instr1387_internal : internalFaults instr1387 = [] := by decide
theorem instr1387_external : externalFaults index instr1387 = [] := by decide
theorem instr1387_defref : defRefFaults instr1387 = [] := by decide

def instr1388 : Instr :=
  { chapter := "N.S. Reg. 113/1976", title := "Nova Scotia Student Aid Appeal Committee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "15", 3), ("body:1", "1", 0)],
    externalRefs := [("frontmatter", "R.S., c. 449", 545)],
    defRefs := [] }

theorem instr1388_internal : internalFaults instr1388 = [("frontmatter", "15")] := by decide
theorem instr1388_external : externalFaults index instr1388 = [] := by decide
theorem instr1388_defref : defRefFaults instr1388 = [] := by decide

def instr1389 : Instr :=
  { chapter := "N.S. Reg. 148/2002", title := "Underground Hydrocarbons Storage Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:allowable expenditure", "def:application", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Board", "def:complete application", "def:development program", "def:Department", "def:interest holder", "def:lease", "def:licence", "def:Minister", "def:Registrar", "def:representative", "def:right", "def:storage area", "def:storage reservoir", "def:work program"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "p:(k)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "def:land", "p:(i)", "sp:(ii)", "def:owner", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "Administrator", "allowable expenditure", "application", "Board", "complete application", "development program", "Department", "interest holder", "lease", "licence", "Minister", "Registrar", "representative", "right", "storage area", "storage reservoir", "work program", "land", "owner"],
    internalRefs := [("body:2", "3", 2), ("body:2", "22", 21), ("body:2", "21", 20), ("body:2", "18", 17), ("body:2", "19", 18), ("body:7", "8", 7), ("body:7", "18", 17), ("body:7", "19", 18), ("body:7", "20", 19), ("body:7", "21", 20), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:11", "11", 10), ("body:12", "7", 6), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "9", 8), ("body:14", "15", 14), ("body:17", "24", 23), ("body:17", "26", 25), ("body:18", "18", 17), ("body:19", "20", 19), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "22", 21), ("body:23", "23", 22), ("body:24", "24", 23), ("body:25", "25", 24), ("body:27", "27", 26), ("body:27", "27", 26), ("body:28", "28", 27), ("body:28", "28", 27), ("body:28", "28", 27), ("body:28", "20", 19), ("body:30", "30", 29), ("body:30", "9", 8), ("body:34", "34", 33), ("body:36", "36", 35), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:38", "38", 37), ("body:38", "38", 37), ("body:39", "39", 38), ("body:39", "39", 38), ("body:40", "38", 37)],
    externalRefs := [("frontmatter", "2001, c. 37", 546), ("body:1", "N.S. Reg. 148/2002", 1389), ("body:2", "Underground Hydrocarbons Storage Act", 1504), ("body:2", "Partnerships and Business Names Registration Act", 1504), ("body:2", "2001, c. 37", 546), ("body:2", "2001, c. 37", 546), ("body:2", "2001, c. 37", 546), ("body:4", "2016, c. 3", 343), ("body:4", "2001, c. 37", 546), ("body:7", "2001, c. 37", 546), ("body:7", "2016, c. 3", 343), ("body:7", "2001, c. 37", 546), ("body:7", "2001, c. 37", 546), ("body:16", "2016, c. 3", 343), ("body:16", "R.S., c. 342", 412), ("body:21", "2001, c. 37", 546), ("body:22", "2001, c. 37", 546), ("body:26", "2001, c. 37", 546), ("body:26", "2001, c. 37", 546), ("body:26", "2001, c. 37", 546), ("body:28", "2001, c. 37", 546), ("body:28", "2001, c. 37", 546), ("body:28", "2001, c. 37", 546), ("body:28", "2001, c. 37", 546), ("body:28", "2001, c. 37", 546), ("body:28", "R.S., c. 156", 192), ("body:30", "2001, c. 37", 546), ("body:30", "N.S. Reg. 178/1985", 1264), ("body:30", "R.S., c. 342", 412), ("body:30", "2001, c. 37", 546), ("body:31", "2001, c. 37", 546), ("body:31", "2001, c. 37", 546), ("body:32", "2001, c. 37", 546), ("body:33", "2001, c. 37", 546), ("body:35", "2001, c. 37", 546), ("body:38", "2001, c. 37", 546), ("body:38", "2001, c. 37", 546), ("body:38", "2001, c. 37", 546), ("body:38", "2001, c. 37", 546), ("body:39", "R.S., c. 101", 123)],
    defRefs := [] }

theorem instr1389_internal : internalFaults instr1389 = [] := by decide
theorem instr1389_external : externalFaults index instr1389 = [("body:2", "Underground Hydrocarbons Storage Act"), ("body:2", "Partnerships and Business Names Registration Act")] := by decide
theorem instr1389_defref : defRefFaults instr1389 = [] := by decide

def instr1390 : Instr :=
  { chapter := "N.S. Reg. 118/2006", title := "Investigative Warrant Enactment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 450", 547), ("body:1", "N.S. Reg. 118/2006", 1390), ("body:2", "R.S., c. 450", 547), ("body:2", "2003, c. 1", 27), ("body:2", "2002, c. 6", 210), ("body:2", "R.S., c. 246", 302), ("body:2", "Private Investigators and Private Guards Act", 1504), ("body:2", "R.S., c. 396", 493), ("body:2", "1995, c. 17", 500), ("body:2", "1996, c. 31", 511), ("body:2", "2008, c. 10", 561), ("body:3", "R.S., c. 450", 547), ("body:3", "Fire Prevention Act", 1504), ("body:3", "R.S., c. 402", 499)],
    defRefs := [] }

theorem instr1390_internal : internalFaults instr1390 = [] := by decide
theorem instr1390_external : externalFaults index instr1390 = [("body:2", "Private Investigators and Private Guards Act"), ("body:3", "Fire Prevention Act")] := by decide
theorem instr1390_defref : defRefFaults instr1390 = [] := by decide

def instr1391 : Instr :=
  { chapter := "N.S. Reg. 230/1990", title := "Regulations Prescribing Forms",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("frontmatter", "2B", 3), ("frontmatter", "2B", 3), ("frontmatter", "2E", 3)],
    externalRefs := [("frontmatter", "R.S., c. 450", 547), ("body:1", "R.S., c. 450", 547), ("body:2", "R.S., c. 450", 547), ("body:3", "R.S., c. 450", 547)],
    defRefs := [] }

theorem instr1391_internal : internalFaults instr1391 = [("frontmatter", "2B"), ("frontmatter", "2B"), ("frontmatter", "2E")] := by decide
theorem instr1391_external : externalFaults index instr1391 = [] := by decide
theorem instr1391_defref : defRefFaults instr1391 = [] := by decide

def instr1392 : Instr :=
  { chapter := "N.S. Reg. 281/2011", title := "Summary Offence Tickets Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:former regulations", "def:JEIN"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "former regulations", "JEIN"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "6", 5), ("body:9", "3", 2), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "9", 8), ("body:11", "11D", 18), ("body:11", "11B", 18), ("body:11", "11", 10), ("body:11", "11A", 18), ("body:11", "9", 8), ("body:11", "9", 8), ("body:11", "11", 10), ("body:11", "11B", 18), ("body:12", "12", 11), ("body:12", "3", 2), ("body:13", "7", 6), ("body:15", "16", 15), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "R.S., c. 450", 547), ("body:1", "N.S. Reg. 281/2011", 1392), ("body:2", "R.S., c. 450", 547), ("body:2", "N.S. Reg. 281/2011", 1392), ("body:3", "R.S., c. 450", 547), ("body:3", "R.S., c. 450", 547), ("body:3", "2025, c. 20", 572), ("body:3", "N.S. Reg. 223/2026", 1423), ("body:3", "2025, c. 20", 572), ("body:3", "R.S., c. 450", 547), ("body:3", "R.S., c. 450", 547), ("body:6", "R.S., c. 450", 547), ("body:7", "Victims Rights and Services Act", 1504), ("body:9", "R.S., c. 450", 547), ("body:10", "R.S., c. 450", 547), ("body:11", "R.S., c. 450", 547), ("body:11", "R.S., c. 450", 547), ("body:11", "R.S., c. 450", 547), ("body:12", "Motor Vehicle Act", 1504), ("body:13", "R.S., c. 450", 547), ("body:13", "Victims’ Rights and Services Act", 1504), ("body:18", "R.S., c. 450", 547), ("body:18", "R.S., c. 450", 547)],
    defRefs := [] }

theorem instr1392_internal : internalFaults instr1392 = [("body:11", "11D"), ("body:11", "11B"), ("body:11", "11A"), ("body:11", "11B")] := by decide
theorem instr1392_external : externalFaults index instr1392 = [("body:7", "Victims Rights and Services Act"), ("body:12", "Motor Vehicle Act"), ("body:13", "Victims’ Rights and Services Act")] := by decide
theorem instr1392_defref : defRefFaults instr1392 = [] := by decide

def instr1393 : Instr :=
  { chapter := "N.S. Reg. 273/2026", title := "Click here for a PDF of N.S. Reg. 273/2026",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "8", 4), ("body:1", "8A", 4)],
    externalRefs := [],
    defRefs := [] }

theorem instr1393_internal : internalFaults instr1393 = [("body:1", "8"), ("body:1", "8A")] := by decide
theorem instr1393_external : externalFaults index instr1393 = [] := by decide
theorem instr1393_defref : defRefFaults instr1393 = [] := by decide

def instr1394 : Instr :=
  { chapter := "N.S. Reg. 9/1978", title := "Surplus Crown Property Disposal Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 452", 550), ("body:5", "R.S., c. 452", 550)],
    defRefs := [] }

theorem instr1394_internal : internalFaults instr1394 = [] := by decide
theorem instr1394_external : externalFaults index instr1394 = [] := by decide
theorem instr1394_defref : defRefFaults instr1394 = [] := by decide

def instr1395 : Instr :=
  { chapter := "N.S. Reg. 195/2011", title := "Tanning Facilities Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:UV", "ss:(2)", "def:at all reasonable times", "def:tanning facility's premises"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iv)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] }
    ],
    defs := ["Act", "UV", "at all reasonable times", "tanning facility's premises"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 44", 554), ("body:1", "N.S. Reg. 195/2011", 1395), ("body:2", "2010, c. 44", 554), ("body:3", "2010, c. 44", 554), ("body:4", "2010, c. 44", 554), ("body:5", "2010, c. 44", 554), ("body:8", "2010, c. 44", 554), ("frontmatter", "2010, c. 44", 554)],
    defRefs := [] }

theorem instr1395_internal : internalFaults instr1395 = [] := by decide
theorem instr1395_external : externalFaults index instr1395 = [] := by decide
theorem instr1395_defref : defRefFaults instr1395 = [] := by decide

def instr1396 : Instr :=
  { chapter := "N.S. Reg. 115/1994", title := "Nova Scotia Teachers' Early Retirement Program (1994-98) Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["def:Act", "def:early retirement program", "def:eligible early retirement period", "def:eligible teacher", "p:(i)", "sp:(ii)", "sp:(iii)", "def:school board", "def:school year", "def:substitute teacher", "def:term teacher", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "early retirement program", "eligible early retirement period", "eligible teacher", "school board", "school year", "substitute teacher", "term teacher"],
    internalRefs := [("body:4", "21", 14), ("body:4", "10", 9), ("body:4", "50", 14), ("body:4", "50", 14), ("body:8", "7", 6), ("body:10", "6", 5), ("body:10", "10", 9), ("body:10", "22", 14), ("body:10", "6", 5), ("body:10", "12", 11), ("body:10", "10", 9), ("body:10", "10A", 14), ("body:11", "6", 5), ("body:11", "9", 8), ("body:11", "10", 9), ("body:11", "11", 10), ("body:13", "11", 10), ("body:13", "7", 6), ("body:13", "12", 11), ("body:13", "13", 12), ("body:14", "13", 12), ("body:14", "11", 10), ("body:14", "7", 6), ("body:14", "12", 11), ("body:14", "15", 14), ("body:14", "12", 11), ("body:14", "12", 11), ("body:14", "22", 14), ("body:14", "12", 11), ("body:14", "12", 11), ("body:14", "20", 14), ("body:14", "22", 14), ("body:14", "23", 14), ("body:14", "25", 14)],
    externalRefs := [("frontmatter", "1998, c. 26", 558), ("body:5", "1998, c. 26", 558), ("body:14", "1998, c. 26", 558), ("body:14", "1998, c. 26", 558)],
    defRefs := [] }

theorem instr1396_internal : internalFaults instr1396 = [("body:4", "21"), ("body:4", "50"), ("body:4", "50"), ("body:10", "22"), ("body:10", "10A"), ("body:14", "15"), ("body:14", "22"), ("body:14", "20"), ("body:14", "22"), ("body:14", "23"), ("body:14", "25")] := by decide
theorem instr1396_external : externalFaults index instr1396 = [] := by decide
theorem instr1396_defref : defRefFaults instr1396 = [] := by decide

def instr1397 : Instr :=
  { chapter := "N.S. Reg. 88/1999", title := "Teachers' Pension Plan Regulations",
    sections := [
    { ctx := "partI", label := "1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "partI", label := "2", subs := ["ss:(1)", "ss:(2)", "def:absent from duty", "p:(i)", "sp:(ii)", "def:actuarial equivalent", "def:actuarial assumptions and methods", "def:actuarial deficit", "def:actuarial surplus", "def:Actuarial Valuation Report", "def:actuarial value", "def:actuary", "def:Administrator", "def:Canada Pension Plan", "def:commuted value", "def:deferred pension", "def:dependant", "def:disability pension", "def:employed", "def:fiscal year", "def:former member", "def:Fund", "def:Governor in Council", "def:Income Tax Act (Canada)", "def:indexing", "def:layoff", "def:leave of absence", "def:long-term disability plan", "def:medical consultant", "def:member", "def:Minister", "def:normal retirement date", "def:participating employer", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "def:pension", "def:Pension Benefits Act", "def:Pension Plan", "def:pensionable earnings", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "def:pensionable service", "def:pensioner", "def:period of reduced service", "def:Plan administrator", "def:Province", "def:school year", "def:service pension", "def:spouse", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:survivor pension", "def:Trustee", "def:Teachers' Pension Board", "def:Union", "def:vested", "p:(i)", "sp:(ii)", "def:Y.M.P.E."] },
    { ctx := "partII", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "partII", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(b)", "ss:(5)"] },
    { ctx := "partIII", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(3)", "p:(b)", "p:(c)"] },
    { ctx := "partIII", label := "6", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "partIV", label := "7", subs := [] },
    { ctx := "partIV", label := "8", subs := ["ss:(1)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "partIV", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)"] },
    { ctx := "partV", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partV", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "partV", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partV", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partVI", label := "14", subs := [] },
    { ctx := "partVI", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partVI", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partVI", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(b)", "p:(c)", "ss:(5)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(6)", "ss:(7)", "p:(b)"] },
    { ctx := "partVII", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(3)"] },
    { ctx := "partVII", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "partVII", label := "20", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "partVII", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)"] },
    { ctx := "partVIII", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "partVIII", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partVIII", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(12)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(13)", "ss:(14)"] },
    { ctx := "partIX", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "partIX", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partIX", label := "27", subs := ["def:indexing period", "p:(i)", "sp:(ii)", "sp:(iii)", "def:pension index", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "partIX", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partIX", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partIX", label := "30", subs := [] },
    { ctx := "partX", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "partX", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "partX", label := "33", subs := [] },
    { ctx := "partX", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(b)", "p:(c)", "ss:(3)", "p:(b)", "p:(c)"] },
    { ctx := "partXI", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "partXI", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "partXI", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "partXI", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partXI", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partXI", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partXI", label := "41", subs := ["ss:(1)", "def:court", "def:pension benefit earned during the marriage", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "partXI", label := "42", subs := [] },
    { ctx := "partXI", label := "1", subs := [] },
    { ctx := "partXI", label := "2", subs := [] },
    { ctx := "partXI", label := "3", subs := [] },
    { ctx := "partXI", label := "4", subs := [] }
    ],
    defs := ["absent from duty", "actuarial equivalent", "actuarial assumptions and methods", "actuarial deficit", "actuarial surplus", "Actuarial Valuation Report", "actuarial value", "actuary", "Administrator", "Canada Pension Plan", "commuted value", "deferred pension", "dependant", "disability pension", "employed", "fiscal year", "former member", "Fund", "Governor in Council", "Income Tax Act (Canada)", "indexing", "layoff", "leave of absence", "long-term disability plan", "medical consultant", "member", "Minister", "normal retirement date", "participating employer", "pension", "Pension Benefits Act", "Pension Plan", "pensionable earnings", "pensionable service", "pensioner", "period of reduced service", "Plan administrator", "Province", "school year", "service pension", "spouse", "survivor pension", "Trustee", "Teachers' Pension Board", "Union", "vested", "Y.M.P.E.", "indexing period", "pension index", "court", "pension benefit earned during the marriage"],
    internalRefs := [("frontmatter", "partIX:27", 26), ("frontmatter", "27C", 46), ("partI:2", "partX:31", 30), ("partI:2", "27C", 46), ("partI:2", "27C", 46), ("partI:2", "partIX:28", 27), ("partI:2", "partII:3", 2), ("partII:3", "3", 2), ("partII:3", "3", 2), ("partII:3", "3", 2), ("partII:4", "4", 3), ("partII:4", "4", 3), ("partII:4", "partX:31", 30), ("partII:4", "partX:34", 33), ("partIII:5", "5", 4), ("partIII:5", "5", 4), ("partIII:5", "5", 4), ("partIII:6", "partII:3", 2), ("partIII:6", "5", 4), ("partIII:6", "6", 5), ("partIII:6", "partIX:29", 28), ("partIII:6", "6", 5), ("partIII:6", "5", 4), ("partIV:7", "partV:12", 11), ("partIV:9", "partV:12", 11), ("partIV:9", "9", 8), ("partV:11", "11", 10), ("partV:11", "11", 10), ("partV:11", "11", 10), ("partV:11", "11", 10), ("partV:12", "partIV:9", 8), ("partV:13", "partIV:9", 8), ("partV:13", "partIX:29", 28), ("partVI:14", "17", 16), ("partVI:15", "17", 16), ("partVI:15", "15", 14), ("partVI:16", "14", 13), ("partVI:16", "partV:12", 11), ("partVI:16", "14", 13), ("partVI:16", "partV:12", 11), ("partVI:16", "16", 15), ("partVI:16", "partIV:9", 8), ("partVI:16", "16", 15), ("partVI:16", "15", 14), ("partVI:16", "16", 15), ("partVI:16", "16", 15), ("partVI:16", "16", 15), ("partVI:16", "partVII:19", 18), ("partVI:16", "16", 15), ("partVI:16", "16", 15), ("partVI:16", "16", 15), ("partVI:16", "partV:12", 11), ("partVI:16", "16", 15), ("partVI:17", "17", 16), ("partVI:17", "14", 13), ("partVI:17", "15", 14), ("partVI:17", "14", 13), ("partVI:17", "partIV:7", 6), ("partVI:17", "partIV:9", 8), ("partVI:17", "partIV:7", 6), ("partVI:17", "15", 14), ("partVI:17", "partIV:9", 8), ("partVII:19", "partVI:16", 15), ("partVII:19", "partV:12", 11), ("partVII:19", "partVI:16", 15), ("partVII:19", "partVI:16", 15), ("partVII:19", "partV:12", 11), ("partVII:19", "partVI:16", 15), ("partVII:19", "18", 17), ("partVII:19", "partVI:16", 15), ("partVII:19", "partVI:16", 15), ("partVII:19", "19", 18), ("partVII:19", "partV:12", 11), ("partVII:19", "partVI:16", 15), ("partVII:20", "partIX:29", 28), ("partVII:21", "18", 17), ("partVII:21", "19", 18), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "19", 18), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "partIX:29", 28), ("partVII:21", "partIX:29", 28), ("partVII:21", "21", 20), ("partVII:21", "partIV:9", 8), ("partVII:21", "partV:12", 11), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "partV:12", 11), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "partIX:25", 24), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "21", 20), ("partVII:21", "partXI:41", 40), ("partVII:21", "partVI:14", 13), ("partVII:21", "partVI:17", 16), ("partVII:21", "partIX:25", 24), ("partVIII:22", "partIV:9", 8), ("partVIII:22", "partIV:9", 8), ("partVIII:22", "23", 22), ("partVIII:22", "24", 23), ("partVIII:22", "22", 21), ("partVIII:22", "partIX:29", 28), ("partVIII:23", "partIV:7", 6), ("partVIII:23", "partIV:9", 8), ("partVIII:23", "partIV:9", 8), ("partVIII:24", "partIX:29", 28), ("partVIII:24", "partIX:29", 28), ("partVIII:24", "partIX:29", 28), ("partVIII:24", "24", 23), ("partVIII:24", "22", 21), ("partVIII:24", "24", 23), ("partVIII:24", "24", 23), ("partVIII:24", "partIX:29", 28), ("partVIII:24", "24", 23), ("partVIII:24", "partIV:9", 8), ("partVIII:24", "24", 23), ("partIX:26", "26", 25), ("partIX:26", "27", 26), ("partIX:26", "27C", 46), ("partIX:27", "27", 26), ("partIX:27", "27C", 46), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:27", "27B", 46), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:27", "27A", 46), ("partIX:27", "27", 26), ("partIX:27", "27C", 46), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:27", "27A", 46), ("partIX:27", "27B", 46), ("partIX:27", "27B", 46), ("partIX:27", "27B", 46), ("partIX:27", "27B", 46), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:27", "27", 26), ("partIX:30", "partVII:21", 20), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "partIX:29", 28), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:31", "31", 30), ("partX:32", "34", 33), ("partX:32", "32", 31), ("partXI:36", "36", 35), ("partXI:36", "36", 35), ("partXI:36", "36", 35), ("partXI:37", "37", 36), ("partXI:38", "36", 35), ("partXI:38", "38", 37), ("partXI:39", "39", 38), ("partXI:41", "35", 34), ("partXI:41", "41", 40), ("partXI:41", "41", 40), ("partXI:2", "1", 42)],
    externalRefs := [("frontmatter", "1998, c. 26", 558), ("partI:1", "N.S. Reg. 88/1999", 1397), ("partI:1", "R.S., c. 217", 269), ("partI:2", "1998, c. 26", 558), ("partI:2", "Canada Pension Plan Act", 1504), ("partI:2", "1998, c. 26", 558), ("partI:2", "R.S., c. 217", 269), ("partI:2", "R.S., c. 217", 269), ("partI:2", "2018, c. 1", 159), ("partI:2", "2018, c. 1", 159), ("partI:2", "2011, c. 41", 403), ("partI:2", "R.S., c. 217", 269), ("partI:2", "2018, c. 1", 159), ("partI:2", "1998, c. 26", 558), ("partI:2", "R.S., c. 494", 592), ("partI:2", "2018, c. 1", 159), ("partI:2", "1998, c. 26", 558), ("partI:2", "Canada Pension Plan Act", 1504), ("partII:3", "2018, c. 1", 159), ("partII:3", "2018, c. 1", 159), ("partII:3", "1995, c. 4", 96), ("partII:4", "R.S., c. 217", 269), ("partIII:5", "R.S., c. 217", 269), ("partIII:6", "R.S., c. 217", 269), ("partIII:6", "R.S., c. 217", 269), ("partIV:8", "R.S., c. 217", 269), ("partIV:8", "R.S., c. 217", 269), ("partV:11", "R.S., c. 217", 269), ("partV:11", "R.S., c. 217", 269), ("partV:11", "R.S., c. 217", 269), ("partV:13", "R.S., c. 217", 269), ("partVI:15", "R.S., c. 217", 269), ("partVII:18", "R.S., c. 217", 269), ("partVII:18", "R.S., c. 494", 592), ("partVII:19", "R.S., c. 217", 269), ("partVIII:24", "R.S., c. 217", 269), ("partVIII:24", "2011, c. 41", 403), ("partVIII:24", "R.S., c. 217", 269), ("partIX:25", "R.S., c. 217", 269), ("partIX:25", "R.S., c. 217", 269), ("partIX:28", "R.S., c. 217", 269), ("partX:31", "Employment Insurance Act", 1504), ("partX:31", "R.S., c. 217", 269), ("partX:31", "R.S., c. 217", 269), ("partX:32", "R.S., c. 217", 269), ("partX:32", "2012, c. 4", 373), ("partX:34", "2012, c. 4", 373), ("partX:34", "2012, c. 4", 373), ("partXI:36", "R.S., c. 275", 333), ("partXI:36", "1994, c. 6", 160), ("partXI:36", "1994, c. 6", 160), ("partXI:41", "R.S., c. 494", 592), ("partXI:41", "R.S., c. 275", 333), ("partXI:42", "R.S., c. 217", 269)],
    defRefs := [] }

theorem instr1397_internal : internalFaults instr1397 = [("frontmatter", "27C"), ("partI:2", "27C"), ("partI:2", "27C"), ("partIX:26", "27C"), ("partIX:27", "27C"), ("partIX:27", "27B"), ("partIX:27", "27A"), ("partIX:27", "27C"), ("partIX:27", "27A"), ("partIX:27", "27B"), ("partIX:27", "27B"), ("partIX:27", "27B"), ("partIX:27", "27B")] := by decide
theorem instr1397_external : externalFaults index instr1397 = [("partI:2", "Canada Pension Plan Act"), ("partI:2", "Canada Pension Plan Act"), ("partX:31", "Employment Insurance Act")] := by decide
theorem instr1397_defref : defRefFaults instr1397 = [] := by decide

def instr1398 : Instr :=
  { chapter := "N.S. Reg. 22/2018", title := "Teachers' Service Payouts Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Agreement", "def:eligible person", "def:notice of election", "def:service payout", "def:Teachers' Provincial Agreement"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["Act", "Agreement", "eligible person", "notice of election", "service payout", "Teachers' Provincial Agreement"],
    internalRefs := [("body:2", "4", 3), ("body:3", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "2017, c. 1", 559), ("body:1", "N.S. Reg. 22/2018", 1398), ("body:2", "2017, c. 1", 559), ("body:2", "2017, c. 1", 559), ("body:2", "2018, c. 1", 159), ("body:2", "2017, c. 1", 559), ("body:2", "2018, c. 1", 159), ("body:2", "R.S., c. 460", 557), ("body:6", "2017, c. 1", 559)],
    defRefs := [] }

theorem instr1398_internal : internalFaults instr1398 = [] := by decide
theorem instr1398_external : externalFaults index instr1398 = [] := by decide
theorem instr1398_defref : defRefFaults instr1398 = [] := by decide

def instr1399 : Instr :=
  { chapter := "N.S. Reg. 10/2011", title := "Boiler and Pressure Equipment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:ASME", "def:authority having jurisdiction", "def:authorized individual", "def:boiler inspector", "p:(i)", "sp:(ii)", "def:boiler system", "def:BPE certificate of competency (inspections)", "def:BPE chief inspector", "def:BPE contractor licence", "def:BPE fees", "def:BPE inspector", "def:BPE permit", "def:BPE standards", "def:certified individual", "def:component", "def:CRN", "def:equipment licence", "def:expansible fluid", "p:(i)", "sp:(ii)", "def:fabricate", "def:fabricator", "def:fitting", "p:(i)", "sp:(ii)", "sp:(iii)", "def:gas", "p:(i)", "sp:(ii)", "sp:(iii)", "def:heating boiler", "def:manufacture", "def:manufacturer", "def:manufacturer's data report", "p:(i)", "sp:(ii)", "def:NBBI", "def:oil refinery", "def:petroleum furnace coil", "def:power boiler", "def:pressure", "def:pressure boundary", "def:pressure equipment", "def:pressure piping system", "def:pressure plant", "def:pressure vessel", "p:(i)", "sp:(ii)", "def:pressure welder", "def:pressure welder history log", "def:pressure welder licence", "def:pressure welding", "def:pressure welding employer", "def:process plant", "def:Provincial designator", "def:quality program", "def:registered design", "def:regulated plant", "def:steam processor", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "cl:(A)", "cl:(B)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "cl:(A)", "cl:(B)", "p:(k)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "72", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := [] }
    ],
    defs := ["Act", "ASME", "authority having jurisdiction", "authorized individual", "boiler inspector", "boiler system", "BPE certificate of competency (inspections)", "BPE chief inspector", "BPE contractor licence", "BPE fees", "BPE inspector", "BPE permit", "BPE standards", "certified individual", "component", "CRN", "equipment licence", "expansible fluid", "fabricate", "fabricator", "fitting", "gas", "heating boiler", "manufacture", "manufacturer", "manufacturer's data report", "NBBI", "oil refinery", "petroleum furnace coil", "power boiler", "pressure", "pressure boundary", "pressure equipment", "pressure piping system", "pressure plant", "pressure vessel", "pressure welder", "pressure welder history log", "pressure welder licence", "pressure welding", "pressure welding employer", "process plant", "Provincial designator", "quality program", "registered design", "regulated plant", "steam processor"],
    internalRefs := [("frontmatter", "13", 12), ("body:2", "9", 8), ("body:2", "6", 5), ("body:2", "3", 2), ("body:3", "4", 3), ("body:4", "33", 32), ("body:4", "9", 8), ("body:11", "11", 10), ("body:11", "11", 10), ("body:18", "16", 15), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:25", "22", 21), ("body:25", "23", 22), ("body:25", "25", 24), ("body:26", "26", 25), ("body:28", "28", 27), ("body:30", "23", 22), ("body:30", "28", 27), ("body:30", "29", 28), ("body:31", "13", 12), ("body:33", "33", 32), ("body:33", "53", 52), ("body:33", "33", 32), ("body:36", "34", 33), ("body:43", "41", 40), ("body:47", "53", 52), ("body:51", "56", 55), ("body:51", "69", 68), ("body:53", "53", 52), ("body:53", "53", 52), ("body:53", "50", 49), ("body:53", "53", 52), ("body:54", "47", 46), ("body:56", "56", 55), ("body:56", "56", 55), ("body:60", "65", 64), ("body:60", "49", 48), ("body:61", "62", 61), ("body:63", "64", 63), ("body:65", "65", 64), ("body:65", "60", 59), ("body:65", "65", 64), ("body:67", "67", 66), ("body:68", "65", 64), ("body:71", "72", 71), ("body:76", "76", 75), ("body:76", "76", 75), ("body:77", "77", 76)],
    externalRefs := [("frontmatter", "2008, c. 10", 561), ("body:1", "N.S. Reg. 10/2011", 1399), ("body:2", "2008, c. 10", 561), ("body:2", "2008, c. 10", 561), ("body:2", "2008, c. 10", 561), ("body:2", "N.S. Reg. 182/2015", 1403), ("body:2", "2008, c. 10", 561), ("body:2", "N.S. Reg. 102/2014", 1405), ("body:2", "Boiler, Pressure Vessel and Pressure Piping Code", 1504), ("body:2", "N.S. Reg. 102/2014", 1405), ("body:2", "2008, c. 10", 561), ("body:2", "2008, c. 10", 561), ("body:2", "2008, c. 10", 561), ("body:2", "N.S. Reg. 9/2011", 1404), ("body:4", "2008, c. 10", 561), ("body:4", "Canada Shipping Act", 1504), ("body:4", "N.S. Reg. 11/2011", 1401), ("body:4", "2002, c. 6", 210), ("body:16", "Boiler, Pressure Vessel and Pressure Piping Code", 1504), ("body:16", "N.S. Reg. 102/2014", 1405), ("body:28", "N.S. Reg. 11/2011", 1401), ("body:32", "2008, c. 10", 561), ("body:33", "Steam Boiler and Pressure Vessel Act", 1504), ("body:33", "Steam Boiler and Pressure Vessel Regulations", 1504), ("body:56", "2008, c. 10", 561), ("body:65", "Steam Boiler and Pressure Vessel Act", 1504), ("body:65", "Steam Boiler and Pressure Vessel Regulations", 1504)],
    defRefs := [] }

theorem instr1399_internal : internalFaults instr1399 = [] := by decide
theorem instr1399_external : externalFaults index instr1399 = [("body:2", "Boiler, Pressure Vessel and Pressure Piping Code"), ("body:4", "Canada Shipping Act"), ("body:16", "Boiler, Pressure Vessel and Pressure Piping Code"), ("body:33", "Steam Boiler and Pressure Vessel Act"), ("body:33", "Steam Boiler and Pressure Vessel Regulations"), ("body:65", "Steam Boiler and Pressure Vessel Act"), ("body:65", "Steam Boiler and Pressure Vessel Regulations")] := by decide
theorem instr1399_defref : defRefFaults instr1399 = [] := by decide

def instr1400 : Instr :=
  { chapter := "N.S. Reg. 13/2011", title := "Crane Operators Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:apprentice", "def:articulating boom", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:boom", "def:boom truck", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "def:bridge", "p:(i)", "sp:(ii)", "sp:(iii)", "def:CO certificate of competency", "def:CO chief inspector", "def:CO fees", "def:CO inspector", "def:CO licence", "def:CO standards", "def:crane operator", "def:designated rigger", "p:(i)", "sp:(ii)", "sp:(iii)", "def:endorsement", "def:lattice boom", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:lattice boom crane", "def:logbook", "def:mobile crane", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:monorail", "p:(i)", "sp:(ii)", "sp:(iii)", "def:operator's seat", "def:overhead travelling crane", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:rated lifting capacity", "def:regulated crane", "def:rigging", "def:rigging hardware", "def:self-erecting tower crane", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:supervision", "def:telescoping boom", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:trainee", "def:tower crane", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] }
    ],
    defs := ["Act", "apprentice", "articulating boom", "boom", "boom truck", "bridge", "CO certificate of competency", "CO chief inspector", "CO fees", "CO inspector", "CO licence", "CO standards", "crane operator", "designated rigger", "endorsement", "lattice boom", "lattice boom crane", "logbook", "mobile crane", "monorail", "operator's seat", "overhead travelling crane", "rated lifting capacity", "regulated crane", "rigging", "rigging hardware", "self-erecting tower crane", "supervision", "telescoping boom", "trainee", "tower crane"],
    internalRefs := [("frontmatter", "13", 12), ("body:2", "3", 2), ("body:3", "4", 3), ("body:5", "6", 5), ("body:5", "26", 25), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:12", "12", 11), ("body:12", "12", 11), ("body:17", "13", 12), ("body:19", "20", 19), ("body:19", "20", 19), ("body:20", "23", 22), ("body:21", "21", 20), ("body:23", "47", 46), ("body:25", "23", 22), ("body:25", "25", 24), ("body:25", "23", 22), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "8", 7), ("body:27", "27", 26), ("body:29", "34", 33), ("body:29", "39", 38), ("body:29", "42", 41), ("body:29", "33", 32), ("body:29", "39", 38), ("body:30", "29", 28), ("body:33", "34", 33), ("body:33", "39", 38), ("body:34", "34", 33), ("body:35", "35", 34), ("body:36", "36", 35), ("body:37", "37", 36), ("body:40", "40", 39), ("body:42", "42", 41), ("body:44", "43", 42), ("body:44", "34", 33), ("body:44", "39", 38), ("body:46", "44", 43), ("body:46", "46", 45), ("body:47", "23", 22)],
    externalRefs := [("frontmatter", "2008, c. 10", 561), ("frontmatter", "Crane Operators and Power Engineers Act", 1504), ("body:1", "N.S. Reg. 13/2011", 1400), ("body:2", "2008, c. 10", 561), ("body:2", "2003, c. 1", 27), ("body:2", "2008, c. 10", 561), ("body:2", "N.S. Reg. 182/2015", 1403), ("body:2", "2008, c. 10", 561), ("body:2", "N.S. Reg. 102/2014", 1405), ("body:2", "2008, c. 10", 561), ("body:2", "2008, c. 10", 561), ("body:2", "N.S. Reg. 9/2011", 1404), ("body:4", "2008, c. 10", 561), ("body:4", "Canada Shipping Act", 1504), ("body:4", "Elevators and Lifts Act", 1504), ("body:4", "2008, c. 10", 561), ("body:6", "2008, c. 10", 561), ("body:18", "2008, c. 10", 561), ("body:19", "Crane Operators and Power Engineers Act", 1504), ("body:20", "2008, c. 10", 561), ("body:20", "Crane Operators and Power Engineers Act", 1504)],
    defRefs := [] }

theorem instr1400_internal : internalFaults instr1400 = [] := by decide
theorem instr1400_external : externalFaults index instr1400 = [("frontmatter", "Crane Operators and Power Engineers Act"), ("body:4", "Canada Shipping Act"), ("body:4", "Elevators and Lifts Act"), ("body:19", "Crane Operators and Power Engineers Act"), ("body:20", "Crane Operators and Power Engineers Act")] := by decide
theorem instr1400_defref : defRefFaults instr1400 = [] := by decide

def instr1401 : Instr :=
  { chapter := "N.S. Reg. 11/2011", title := "Fuel Safety Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:appliance", "def:apprentice", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:apprenticeship identification card", "p:(i)", "sp:(ii)", "def:business installation inspection program", "def:BTU/hr", "p:(i)", "sp:(ii)", "def:certified conversion kit", "def:complete and legible rating plate", "def:container", "def:direct supervision", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "def:dispensing unit", "def:equipment", "def:equipment failure", "def:field certification", "def:FS certificate of competency", "def:FS chief inspector", "def:FS fees", "def:FS inspector", "def:FS standards", "def:gas", "def:gas business licence", "def:gas operator", "def:gas operator licence", "def:gas permit", "def:gas registration", "def:gas technician", "def:gas technician licence", "def:gas supplier", "def:gas technician 1", "def:gas technician 2", "def:gas technician 3", "def:liquid propane endorsement", "def:oil", "def:oil burner technician", "def:oil burner technician licence", "def:piping system", "def:propane", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:propane plant", "def:sell", "def:supervision", "def:trainee", "def:USWG", "def:valve train", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := [] }
    ],
    defs := ["Act", "appliance", "apprentice", "apprenticeship identification card", "business installation inspection program", "BTU/hr", "certified conversion kit", "complete and legible rating plate", "container", "direct supervision", "dispensing unit", "equipment", "equipment failure", "field certification", "FS certificate of competency", "FS chief inspector", "FS fees", "FS inspector", "FS standards", "gas", "gas business licence", "gas operator", "gas operator licence", "gas permit", "gas registration", "gas technician", "gas technician licence", "gas supplier", "gas technician 1", "gas technician 2", "gas technician 3", "liquid propane endorsement", "oil", "oil burner technician", "oil burner technician licence", "piping system", "propane", "propane plant", "sell", "supervision", "trainee", "USWG", "valve train"],
    internalRefs := [("frontmatter", "13", 12), ("body:2", "12", 11), ("body:2", "39", 38), ("body:2", "66", 65), ("body:2", "18", 17), ("body:2", "24", 23), ("body:2", "63", 62), ("body:2", "65", 64), ("body:2", "88", 87), ("body:3", "4", 3), ("body:5", "63", 62), ("body:5", "65", 64), ("body:5", "66", 65), ("body:5", "70", 69), ("body:5", "39", 38), ("body:8", "87", 86), ("body:9", "9", 8), ("body:10", "13", 12), ("body:12", "12", 11), ("body:17", "18", 17), ("body:18", "24", 23), ("body:19", "19", 18), ("body:22", "19", 18), ("body:24", "19", 18), ("body:25", "24", 23), ("body:25", "18", 17), ("body:27", "25", 24), ("body:30", "25", 24), ("body:31", "32", 31), ("body:31", "32", 31), ("body:31", "31", 30), ("body:31", "24", 23), ("body:32", "31", 30), ("body:33", "33", 32), ("body:34", "35", 34), ("body:35", "35", 34), ("body:35", "35", 34), ("body:39", "48", 47), ("body:39", "52", 51), ("body:42", "43", 42), ("body:44", "42", 41), ("body:44", "44", 43), ("body:46", "42", 41), ("body:46", "44", 43), ("body:47", "47", 46), ("body:47", "47", 46), ("body:50", "49", 48), ("body:53", "59", 58), ("body:55", "55", 54), ("body:56", "56", 55), ("body:58", "59", 58), ("body:58", "59", 58), ("body:58", "57", 56), ("body:59", "59", 58), ("body:61", "58", 57), ("body:61", "61", 60), ("body:61", "58", 57), ("body:63", "67", 66), ("body:64", "63", 62), ("body:65", "64", 63), ("body:66", "67", 66), ("body:67", "67", 66), ("body:73", "71", 70), ("body:73", "73", 72), ("body:73", "71", 70), ("body:82", "80", 79), ("body:82", "81", 80), ("body:84", "84", 83), ("body:88", "89", 88), ("body:88", "88", 87), ("body:89", "91", 90), ("body:90", "88", 87), ("body:93", "91", 90), ("body:93", "93", 92), ("body:93", "91", 90), ("body:95", "95", 94), ("body:95", "95", 94)],
    externalRefs := [("frontmatter", "2008, c. 10", 561), ("frontmatter", "2008, c. 10", 561), ("body:1", "N.S. Reg. 11/2011", 1401), ("body:2", "2008, c. 10", 561), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 143/2017", 677), ("body:2", "N.S. Reg. 190/2016", 698), ("body:2", "N.S. Reg. 143/2017", 677), ("body:2", "N.S. Reg. 190/2016", 698), ("body:2", "N.S. Reg. 129/2003", 656), ("body:2", "2003, c. 1", 27), ("body:2", "2008, c. 10", 561), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:2", "2008, c. 10", 561), ("body:2", "N.S. Reg. 182/2015", 1403), ("body:2", "N.S. Reg. 102/2014", 1405), ("body:2", "2008, c. 10", 561), ("body:2", "2008, c. 10", 561), ("body:2", "2008, c. 10", 561), ("body:2", "2008, c. 10", 561), ("body:2", "2008, c. 10", 561), ("body:2", "2008, c. 10", 561), ("body:2", "2008, c. 10", 561), ("body:2", "Technical Safety General Regulations made under the Act", 1504), ("body:2", "N.S. Reg. 9/2011", 1404), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:2", "N.S. Reg. 188/2016", 669), ("body:2", "N.S. Reg. 143/2017", 677), ("body:2", "N.S. Reg. 190/2016", 698), ("body:2", "N.S. Reg. 191/2016", 700), ("body:2", "N.S. Reg. 192/2016", 702), ("body:4", "2008, c. 10", 561), ("body:4", "1997, c. 4", 227), ("body:4", "R.S., c. 345", 414), ("body:4", "N.S. Reg. 22/2000", 888), ("body:4", "R.S., c. 345", 414), ("body:4", "R.S., c. 147", 179), ("body:6", "2008, c. 10", 561), ("body:11", "2008, c. 10", 561), ("body:59", "N.S. Reg. 143/2017", 677), ("body:59", "N.S. Reg. 143/2017", 677), ("body:81", "Motor Vehicle Act", 1504), ("body:88", "N.S. Reg. 12/2011", 1402), ("body:88", "2008, c. 10", 561), ("body:89", "2008, c. 10", 561), ("body:90", "N.S. Reg. 190/2016", 698), ("body:91", "N.S. Reg. 190/2016", 698)],
    defRefs := [("body:2", "apprentice", 2)] }

theorem instr1401_internal : internalFaults instr1401 = [] := by decide
theorem instr1401_external : externalFaults index instr1401 = [("body:2", "Technical Safety General Regulations made under the Act"), ("body:81", "Motor Vehicle Act")] := by decide
theorem instr1401_defref : defRefFaults instr1401 = [] := by decide

def instr1402 : Instr :=
  { chapter := "N.S. Reg. 12/2011", title := "Power Engineers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:apprentice", "def:automatic control", "def:boiler plant", "def:chief plant operator", "def:chief power engineer", "def:coiled-tube boiler", "p:(i)", "sp:(ii)", "def:compressor plant", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:expansible fluid", "p:(i)", "sp:(ii)", "def:extended alarm system", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)", "def:heating boiler", "def:indirect system", "def:interprovincial certificate of qualification", "def:logbook", "p:(i)", "sp:(ii)", "def:PE certificate of qualification", "def:PE chief inspector", "def:PE fees", "def:PE inspector", "def:PE licence", "def:PE standards", "p:(i)", "sp:(ii)", "def:plant operator", "def:plant registration certificate", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:plant site", "def:power boiler", "def:power engineer", "def:power rating", "def:pressure", "def:pressure vessel", "p:(i)", "sp:(ii)", "def:Provincial certificate of qualification", "def:regulated plant", "def:self-contained system", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(i)", "sp:(ii)", "sp:(iii)", "def:trainee", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(v)", "cl:(A)", "cl:(B)", "p:(b)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(e)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(g)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] }
    ],
    defs := ["Act", "apprentice", "automatic control", "boiler plant", "chief plant operator", "chief power engineer", "coiled-tube boiler", "compressor plant", "expansible fluid", "extended alarm system", "heating boiler", "indirect system", "interprovincial certificate of qualification", "logbook", "PE certificate of qualification", "PE chief inspector", "PE fees", "PE inspector", "PE licence", "PE standards", "plant operator", "plant registration certificate", "plant site", "power boiler", "power engineer", "power rating", "pressure", "pressure vessel", "Provincial certificate of qualification", "regulated plant", "self-contained system", "trainee"],
    internalRefs := [("frontmatter", "13", 12), ("body:2", "10", 9), ("body:2", "28", 27), ("body:2", "29", 28), ("body:2", "28", 27), ("body:2", "29", 28), ("body:2", "21", 20), ("body:2", "26", 25), ("body:2", "43", 42), ("body:2", "54", 53), ("body:2", "43", 42), ("body:2", "54", 53), ("body:2", "9", 8), ("body:2", "16", 15), ("body:2", "3", 2), ("body:2", "10", 9), ("body:2", "16", 15), ("body:2", "3", 2), ("body:4", "5", 4), ("body:6", "7", 6), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "10", 9), ("body:10", "14", 13), ("body:12", "12", 11), ("body:12", "17", 16), ("body:14", "14", 13), ("body:14", "12", 11), ("body:15", "16", 15), ("body:15", "16", 15), ("body:16", "18", 17), ("body:16", "19", 18), ("body:16", "20", 19), ("body:16", "16", 15), ("body:16", "15", 14), ("body:16", "16", 15), ("body:17", "16", 15), ("body:17", "16", 15), ("body:17", "17", 16), ("body:21", "22", 21), ("body:21", "26", 25), ("body:21", "22", 21), ("body:21", "26", 25), ("body:22", "23", 22), ("body:22", "26", 25), ("body:23", "22", 21), ("body:24", "22", 21), ("body:25", "22", 21), ("body:26", "22", 21), ("body:28", "28", 27), ("body:28", "28", 27), ("body:28", "28", 27), ("body:28", "30", 29), ("body:29", "32", 31), ("body:30", "30", 29), ("body:30", "33", 32), ("body:31", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:35", "13", 12), ("body:37", "38", 37), ("body:37", "38", 37), ("body:38", "41", 40), ("body:39", "39", 38), ("body:41", "43", 42), ("body:41", "54", 53), ("body:41", "71", 70), ("body:42", "41", 40), ("body:42", "42", 41), ("body:42", "41", 40), ("body:55", "55", 54), ("body:55", "43", 42), ("body:55", "54", 53), ("body:57", "71", 70), ("body:58", "71", 70), ("body:58", "58", 57), ("body:60", "60", 59), ("body:61", "62", 61), ("body:61", "65", 64), ("body:66", "66", 65), ("body:66", "66", 65), ("body:67", "66", 65), ("body:69", "69", 68), ("body:70", "70", 69), ("body:70", "62", 61), ("body:70", "65", 64), ("body:70", "66", 65), ("body:70", "62", 61), ("body:70", "65", 64), ("body:71", "57", 56), ("body:71", "41", 40), ("body:71", "71", 70)],
    externalRefs := [("frontmatter", "2008, c. 10", 561), ("frontmatter", "Crane Operators and Power Engineers Act", 1504), ("body:1", "N.S. Reg. 12/2011", 1402), ("body:2", "2008, c. 10", 561), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 182/2015", 1403), ("body:2", "2008, c. 10", 561), ("body:2", "N.S. Reg. 102/2014", 1405), ("body:2", "N.S. Reg. 9/2011", 1404), ("body:5", "2008, c. 10", 561), ("body:5", "Canada Shipping Act", 1504), ("body:7", "2008, c. 10", 561), ("body:12", "N.S. Reg. 10/2011", 1399), ("body:36", "2008, c. 10", 561), ("body:37", "Crane Operators and Power Engineers Act", 1504), ("body:38", "2008, c. 10", 561), ("body:38", "Crane Operators and Power Engineers Act", 1504), ("body:63", "2003, c. 1", 27)],
    defRefs := [] }

theorem instr1402_internal : internalFaults instr1402 = [] := by decide
theorem instr1402_external : externalFaults index instr1402 = [("frontmatter", "Crane Operators and Power Engineers Act"), ("body:5", "Canada Shipping Act"), ("body:37", "Crane Operators and Power Engineers Act"), ("body:38", "Crane Operators and Power Engineers Act")] := by decide
theorem instr1402_defref : defRefFaults instr1402 = [] := by decide

def instr1403 : Instr :=
  { chapter := "N.S. Reg. 182/2015", title := "Technical Safety Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(i)", "p:(f)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(15)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(16)", "ss:(17)", "ss:(18)", "p:(a)", "p:(b)", "ss:(19)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "4", 3), ("body:6", "4", 3), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "4", 3), ("body:8", "4", 3)],
    externalRefs := [("frontmatter", "2008, c. 10", 561), ("body:1", "N.S. Reg. 182/2015", 1403), ("body:2", "2008, c. 10", 561), ("body:3", "2008, c. 10", 561), ("body:4", "N.S. Reg. 9/2011", 1404), ("body:5", "N.S. Reg. 10/2011", 1399), ("body:6", "N.S. Reg. 13/2011", 1400), ("body:7", "N.S. Reg. 11/2011", 1401), ("body:7", "N.S. Reg. 11/2011", 1401), ("body:7", "N.S. Reg. 11/2011", 1401), ("body:8", "N.S. Reg. 12/2011", 1402)],
    defRefs := [] }

theorem instr1403_internal : internalFaults instr1403 = [] := by decide
theorem instr1403_external : externalFaults index instr1403 = [] := by decide
theorem instr1403_defref : defRefFaults instr1403 = [] := by decide

def instr1404 : Instr :=
  { chapter := "N.S. Reg. 9/2011", title := "Technical Safety General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Apprenticeship Board", "def:Apprenticeship Training and Skill Development Division", "def:construction", "def:equivalent standards card", "def:general fees"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "Apprenticeship Board", "Apprenticeship Training and Skill Development Division", "construction", "equivalent standards card", "general fees"],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:8", "8", 7), ("body:8", "3", 2), ("body:8", "8", 7), ("body:13", "13", 12), ("body:18", "18", 17), ("body:19", "19", 18), ("body:20", "20", 19), ("body:21", "21", 20), ("body:24", "24", 23)],
    externalRefs := [("frontmatter", "2008, c. 10", 561), ("body:1", "N.S. Reg. 9/2011", 1404), ("body:2", "2008, c. 10", 561), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 182/2015", 1403), ("body:3", "N.S. Reg. 12/2011", 1402), ("body:3", "N.S. Reg. 13/2011", 1400), ("body:3", "N.S. Reg. 10/2011", 1399), ("body:3", "N.S. Reg. 11/2011", 1401), ("body:3", "N.S. Reg. 11/2011", 1401), ("body:17", "2008, c. 10", 561), ("body:19", "2008, c. 10", 561), ("body:20", "2008, c. 10", 561), ("body:21", "2008, c. 10", 561), ("body:22", "2008, c. 10", 561), ("body:22", "2008, c. 10", 561), ("body:22", "2008, c. 10", 561), ("body:23", "2008, c. 10", 561), ("body:23", "2008, c. 10", 561)],
    defRefs := [] }

theorem instr1404_internal : internalFaults instr1404 = [] := by decide
theorem instr1404_external : externalFaults index instr1404 = [] := by decide
theorem instr1404_defref : defRefFaults instr1404 = [] := by decide

def instr1405 : Instr :=
  { chapter := "N.S. Reg. 102/2014", title := "Technical Safety Standards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:API", "def:ASME", "def:ASHRAE", "def:CSA", "def:NBBI"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["API", "ASME", "ASHRAE", "CSA", "NBBI"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 10", 561), ("body:1", "N.S. Reg. 102/2014", 1405), ("body:4", "N.S. Reg. 10/2011", 1399), ("body:5", "N.S. Reg. 13/2011", 1400), ("body:6", "N.S. Reg. 11/2011", 1401), ("body:7", "N.S. Reg. 12/2011", 1402)],
    defRefs := [] }

theorem instr1405_internal : internalFaults instr1405 = [] := by decide
theorem instr1405_external : externalFaults index instr1405 = [] := by decide
theorem instr1405_defref : defRefFaults instr1405 = [] := by decide

def instr1406 : Instr :=
  { chapter := "N.S. Reg. 90/2015", title := "Theatres and Amusements Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:film exchange", "def:film distributor", "p:(i)", "sp:(ii)", "def:film retailer", "def:fire official", "def:Fire Marshal", "p:(g)", "p:(h)", "def:video outlet"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "6", subs := [] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "9", subs := [] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := [] },
    { ctx := "schA", label := "12", subs := [] },
    { ctx := "schA", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "15", subs := [] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "19", subs := [] },
    { ctx := "schA", label := "20", subs := [] },
    { ctx := "schA", label := "21", subs := [] },
    { ctx := "schA", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schA", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "26", subs := [] },
    { ctx := "schA", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "30", subs := [] },
    { ctx := "schA", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "32", subs := [] },
    { ctx := "schA", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "film exchange", "film distributor", "film retailer", "fire official", "Fire Marshal", "video outlet"],
    internalRefs := [("frontmatter", "schA:7", 6), ("frontmatter", "schA:12", 11), ("frontmatter", "schA:19", 18), ("schA:5", "7", 6), ("schA:5", "12", 11), ("schA:6", "7", 6), ("schA:6", "12", 11), ("schA:7", "7", 6), ("schA:7", "7", 6), ("schA:8", "5", 4), ("schA:9", "5", 4), ("schA:18", "18", 17), ("schA:28", "19", 18), ("schA:28", "19", 18)],
    externalRefs := [("frontmatter", "R.S., c. 466", 564), ("frontmatter", "R.S., c. 466", 564), ("schA:1", "N.S. Reg. 90/2015", 1406), ("schA:2", "R.S., c. 466", 564), ("schA:2", "2002, c. 6", 210), ("schA:2", "2002, c. 6", 210), ("schA:4", "R.S., c. 466", 564), ("schA:5", "R.S., c. 466", 564), ("schA:13", "R.S., c. 466", 564), ("schA:14", "R.S., c. 466", 564), ("schA:17", "2002, c. 6", 210), ("schA:17", "R.S., c. 46", 55), ("schA:17", "2002, c. 6", 210), ("schA:17", "R.S., c. 46", 55)],
    defRefs := [] }

theorem instr1406_internal : internalFaults instr1406 = [] := by decide
theorem instr1406_external : externalFaults index instr1406 = [] := by decide
theorem instr1406_defref : defRefFaults instr1406 = [] := by decide
