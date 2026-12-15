import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1191 : Instr :=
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
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 121/2020", 1191), ("body:2", "2012, c. 11", 366), ("body:2", "Mortgage Brokers’ and Lenders’ Registration Act", 1534), ("body:2", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:3", "Compliance Officer Regulations", 1534), ("body:3", "2012, c. 11", 366), ("body:4", "2012, c. 11", 366), ("body:4", "2012, c. 11", 366), ("body:4", "2012, c. 11", 366), ("body:4", "N.S. Reg. 122/2020", 1194), ("body:4", "2012, c. 11", 366), ("body:5", "2012, c. 11", 366), ("body:5", "2012, c. 11", 366), ("body:5", "2012, c. 11", 366), ("body:5", "2012, c. 11", 366), ("body:6", "2012, c. 11", 366), ("body:6", "2012, c. 11", 366), ("body:6", "2012, c. 11", 366), ("body:6", "2012, c. 11", 366), ("body:7", "2012, c. 11", 366), ("body:7", "2012, c. 11", 366), ("body:7", "Act and in accordance with the regulations made under the Act", 1534), ("body:7", "2012, c. 11", 366), ("body:7", "Compliance Officer Regulations", 1534), ("body:7", "2012, c. 11", 366), ("body:13", "2012, c. 11", 366), ("body:15", "2012, c. 11", 366), ("body:15", "2012, c. 11", 366), ("body:15", "2012, c. 11", 366), ("body:15", "2012, c. 11", 366), ("body:16", "2012, c. 11", 366), ("body:16", "2012, c. 11", 366), ("body:16", "2012, c. 11", 366), ("body:16", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1191_internal : internalFaults instr1191 = [] := by decide
theorem instr1191_external : externalFaults index instr1191 = [("body:2", "Mortgage Brokers’ and Lenders’ Registration Act"), ("body:3", "Compliance Officer Regulations"), ("body:7", "Act and in accordance with the regulations made under the Act"), ("body:7", "Compliance Officer Regulations")] := by decide
theorem instr1191_defref : defRefFaults instr1191 = [] := by decide

def instr1192 : Instr :=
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
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 120/2020", 1192), ("body:2", "2012, c. 11", 366), ("body:3", "Act from the application of the Act", 1534), ("body:3", "1991, c. 7", 601), ("body:3", "Cooperative Credit Associations Act", 1534), ("body:3", "Insurance Companies Act", 1534), ("body:3", "N.S. Reg. 125/2020", 1187), ("body:3", "2012, c. 11", 366), ("body:3", "R.S., c. 418", 538), ("body:5", "1994, c. 4", 142), ("body:5", "1994, c. 4", 142), ("body:6", "1994, c. 4", 142), ("body:7", "2004, c. 28", 321), ("body:8", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1192_internal : internalFaults instr1192 = [] := by decide
theorem instr1192_external : externalFaults index instr1192 = [("body:3", "Act from the application of the Act"), ("body:3", "Cooperative Credit Associations Act"), ("body:3", "Insurance Companies Act")] := by decide
theorem instr1192_defref : defRefFaults instr1192 = [] := by decide

def instr1193 : Instr :=
  { chapter := "N.S. Reg. 113/2020", title := "Mortgage Regulation Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:day on which the borrower commits to entering into the mortgage", "def:investment in a mortgage", "def:investor", "def:private investor", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["day on which the borrower commits to entering into the mortgage", "investment in a mortgage", "investor", "private investor"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 113/2020", 1193), ("body:2", "2012, c. 11", 366), ("body:2", "Cooperative Credit Associations Act", 1534), ("body:2", "National Housing Act", 1534), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 418", 538)],
    defRefs := [] }

theorem instr1193_internal : internalFaults instr1193 = [] := by decide
theorem instr1193_external : externalFaults index instr1193 = [("body:2", "Cooperative Credit Associations Act"), ("body:2", "National Housing Act")] := by decide
theorem instr1193_defref : defRefFaults instr1193 = [] := by decide

def instr1194 : Instr :=
  { chapter := "N.S. Reg. 122/2020", title := "Principal Broker Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:principal broker"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := ["Act", "principal broker"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 122/2020", 1194), ("body:2", "2012, c. 11", 366), ("body:2", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:4", "2012, c. 11", 366), ("body:4", "2012, c. 11", 366), ("body:4", "2012, c. 11", 366), ("body:4", "N.S. Reg. 131/2020", 1196)],
    defRefs := [] }

theorem instr1194_internal : internalFaults instr1194 = [] := by decide
theorem instr1194_external : externalFaults index instr1194 = [] := by decide
theorem instr1194_defref : defRefFaults instr1194 = [] := by decide

def instr1195 : Instr :=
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
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 130/2020", 1195), ("body:2", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:8", "2000, c. 26", 174), ("body:10", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1195_internal : internalFaults instr1195 = [] := by decide
theorem instr1195_external : externalFaults index instr1195 = [] := by decide
theorem instr1195_defref : defRefFaults instr1195 = [] := by decide

def instr1196 : Instr :=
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
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 131/2020", 1196), ("body:2", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:3", "2012, c. 11", 366), ("body:3", "N.S. Reg. 132/2020", 1189), ("body:3", "N.S. Reg. 132/2020", 1189), ("body:3", "N.S. Reg. 132/2020", 1189), ("body:4", "2012, c. 11", 366), ("body:4", "N.S. Reg. 132/2020", 1189), ("body:4", "2015, c. 30", 84), ("body:5", "2012, c. 11", 366), ("body:5", "2012, c. 11", 366), ("body:5", "N.S. Reg. 121/2020", 1191), ("body:5", "N.S. Reg. 129/2020", 1197), ("body:6", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1196_internal : internalFaults instr1196 = [] := by decide
theorem instr1196_external : externalFaults index instr1196 = [] := by decide
theorem instr1196_defref : defRefFaults instr1196 = [] := by decide

def instr1197 : Instr :=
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
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 129/2020", 1197), ("body:2", "2012, c. 11", 366), ("body:6", "2012, c. 11", 366), ("body:8", "Act or a regulation made under the Act", 1534), ("body:14", "2001, c. 6", 316), ("body:15", "2001, c. 6", 316), ("body:16", "2012, c. 11", 366), ("body:16", "2012, c. 11", 366), ("body:24", "1994, c. 4", 142), ("body:24", "1991, c. 7", 601), ("body:24", "Cooperative Credit Associations Act", 1534)],
    defRefs := [] }

theorem instr1197_internal : internalFaults instr1197 = [] := by decide
theorem instr1197_external : externalFaults index instr1197 = [("body:8", "Act or a regulation made under the Act"), ("body:24", "Cooperative Credit Associations Act")] := by decide
theorem instr1197_defref : defRefFaults instr1197 = [] := by decide

def instr1198 : Instr :=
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
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 126/2020", 1198), ("body:2", "2012, c. 11", 366), ("body:2", "N.S. Reg. 125/2020", 1187), ("body:2", "N.S. Reg. 125/2020", 1187), ("body:6", "2012, c. 11", 366), ("body:8", "Act or a regulation made under the Act", 1534), ("body:12", "2001, c. 6", 316), ("body:20", "N.S. Reg. 125/2020", 1187), ("body:22", "N.S. Reg. 125/2020", 1187), ("body:26", "Exemption Regulations", 1534)],
    defRefs := [] }

theorem instr1198_internal : internalFaults instr1198 = [] := by decide
theorem instr1198_external : externalFaults index instr1198 = [("body:8", "Act or a regulation made under the Act"), ("body:26", "Exemption Regulations")] := by decide
theorem instr1198_defref : defRefFaults instr1198 = [] := by decide

def instr1199 : Instr :=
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
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 127/2020", 1199), ("body:2", "2012, c. 11", 366), ("body:10", "2012, c. 11", 366)],
    defRefs := [] }

theorem instr1199_internal : internalFaults instr1199 = [] := by decide
theorem instr1199_external : externalFaults index instr1199 = [] := by decide
theorem instr1199_defref : defRefFaults instr1199 = [] := by decide

def instr1200 : Instr :=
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
    externalRefs := [("frontmatter", "2012, c. 11", 366), ("body:1", "N.S. Reg. 128/2020", 1200), ("body:2", "2012, c. 11", 366), ("body:2", "N.S. Reg. 125/2020", 1187), ("body:2", "N.S. Reg. 125/2020", 1187), ("body:6", "2012, c. 11", 366), ("body:8", "Act or a regulation made under the Act", 1534), ("body:12", "2001, c. 6", 316), ("body:18", "N.S. Reg. 125/2020", 1187), ("body:20", "N.S. Reg. 125/2020", 1187), ("body:23", "Exemption Regulations", 1534)],
    defRefs := [] }

theorem instr1200_internal : internalFaults instr1200 = [] := by decide
theorem instr1200_external : externalFaults index instr1200 = [("body:8", "Act or a regulation made under the Act"), ("body:23", "Exemption Regulations")] := by decide
theorem instr1200_defref : defRefFaults instr1200 = [] := by decide

def instr1201 : Instr :=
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
    internalRefs := [("sch2:2", "2", 1), ("sch2:2", "38", 37), ("sch2:2", "6", 5), ("sch2:2", "79.1", 39), ("sch2:2", "27", 26), ("sch2:2", "7", 6), ("sch2:2", "7", 6), ("sch2:2", "39", 38), ("sch2:2", "25", 24), ("sch2:2", "27", 26), ("sch2:2", "18", 17), ("sch2:8", "6", 5), ("sch2:9", "9", 8), ("sch2:9", "10", 9), ("sch2:10", "6", 5), ("sch2:10", "7", 6), ("sch2:10", "6", 5), ("sch2:10", "10", 9), ("sch2:11", "6", 5), ("sch2:11", "7", 6), ("sch2:11", "6", 5), ("sch2:11", "11", 10), ("sch2:13", "16", 15), ("sch2:14", "16", 15), ("sch2:14", "17", 16), ("sch2:15", "16", 15), ("sch2:15", "17", 16), ("sch2:16", "16", 15), ("sch2:17", "17", 16), ("sch2:18", "6", 5), ("sch2:23", "23", 22), ("sch2:24", "5", 4), ("sch2:24", "7", 6), ("sch2:24", "6", 5), ("sch2:25", "25", 24), ("sch2:25", "25", 24), ("sch2:26", "9", 8), ("sch2:31", "25", 24), ("sch2:31", "61", 39), ("sch2:31", "31", 30), ("sch2:31", "26", 25), ("sch2:32", "32", 31), ("sch2:39", "39", 38), ("sch2:39", "39", 38), ("sch2:39", "5", 4), ("sch2:39", "5", 4), ("sch2:39", "17", 16), ("sch2:39", "30", 29), ("sch2:39", "39", 38), ("sch2:39", "30", 29)],
    externalRefs := [("frontmatter", "R.S., c. 292", 367), ("sch2:1", "N.S. Reg. 334/2022", 1201), ("sch2:2", "R.S., c. 292", 367), ("sch2:2", "N.S. Reg. 283/1992", 1202), ("sch2:2", "Motor Vehicle Transport Act", 1534), ("sch2:2", "Commercial Vehicle Drivers Hours of Service Regulations", 1534)],
    defRefs := [] }

theorem instr1201_internal : internalFaults instr1201 = [("sch2:2", "79.1"), ("sch2:31", "61")] := by decide
theorem instr1201_external : externalFaults index instr1201 = [("sch2:2", "Motor Vehicle Transport Act"), ("sch2:2", "Commercial Vehicle Drivers Hours of Service Regulations")] := by decide
theorem instr1201_defref : defRefFaults instr1201 = [] := by decide

def instr1202 : Instr :=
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
    { ctx := "formL", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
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
    { ctx := "formL", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "formL", label := "43", subs := [] },
    { ctx := "formL", label := "44", subs := [] },
    { ctx := "formL", label := "45", subs := [] },
    { ctx := "formL", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formL", label := "47", subs := [] },
    { ctx := "formL", label := "48", subs := [] },
    { ctx := "formL", label := "49", subs := [] },
    { ctx := "formL", label := "50", subs := [] },
    { ctx := "formL", label := "51", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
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
    internalRefs := [("formL:2", "42B", 78), ("formL:2", "42B", 78), ("formL:2", "42E", 78), ("formL:2", "42B", 78), ("formL:3", "3", 2), ("formL:4", "3", 2), ("formL:4", "4", 3), ("formL:4", "3", 2), ("formL:4", "4", 3), ("formL:4", "3", 2), ("formL:4", "4", 3), ("formL:5", "5", 4), ("formL:11", "11", 10), ("formL:19", "19", 18), ("formL:19", "19", 18), ("formL:19", "19", 18), ("formL:20", "19", 18), ("formL:21", "21", 20), ("formL:21", "21", 20), ("formL:23", "23", 22), ("formL:24", "3", 2), ("formL:24", "3A", 78), ("formL:25", "25", 24), ("formL:32", "25", 24), ("formL:32", "40", 78), ("formL:32", "35", 34), ("formL:32", "25", 24), ("formL:32", "41", 39), ("formL:34", "34", 33), ("formL:42", "42", 40), ("formL:42", "42", 40), ("formL:42", "51A", 78), ("formL:42", "51A", 78), ("formL:42", "42", 40), ("formL:42", "42", 40), ("formL:42", "4", 3), ("formL:42", "42", 40), ("formL:42", "42", 40), ("formL:42", "42", 40), ("formL:42", "42", 40), ("formL:42", "42", 40), ("formL:42", "42", 40), ("formL:42", "42D", 78), ("formL:51", "42A", 78), ("formL:51", "2", 1), ("formL:51", "42B", 78), ("formL:51", "32", 31), ("formL:51", "38", 37), ("formL:54", "54", 52), ("formL:55", "55", 53), ("schII:5", "4", 57)],
    externalRefs := [("frontmatter", "R.S., c. 292", 367), ("formL:1", "N.S. Reg. 283/1992", 1202), ("formL:1", "N.S. Reg. 284/1992", 1204), ("formL:2", "R.S., c. 292", 367), ("formL:2", "Motor Vehicle Safety Act", 1534), ("formL:5", "R.S., c. 292", 367), ("formL:32", "R.S., c. 292", 367), ("formL:32", "R.S., c. 292", 367), ("formL:32", "R.S., c. 292", 367), ("formL:32", "R.S., c. 292", 367), ("formL:32", "1998, c. 18", 374), ("formL:42", "2025, c. 20", 598), ("formL:42", "2025, c. 20", 598), ("formL:42", "2025, c. 20", 598), ("formL:42", "2025, c. 20", 598), ("formL:42", "R.S., c. 292", 367), ("formL:42", "N.S. Reg. 334/2022", 1201), ("formL:42", "N.S. Reg. 153/2002", 1205), ("formL:42", "N.S. Reg. 334/2022", 1201), ("formL:42", "N.S. Reg. 334/2022", 1201), ("formL:42", "R.S., c. 292", 367), ("formL:42", "R.S., c. 292", 367), ("formL:42", "Motor Vehicle Safety Regulations", 1534), ("formL:42", "Motor Vehicle Safety Act", 1534), ("formL:42", "2025, c. 20", 598), ("formL:42", "R.S., c. 292", 367), ("formL:42", "N.S. Reg. 334/2022", 1201), ("formL:42", "R.S., c. 292", 367), ("formL:42", "N.S. Reg. 334/2022", 1201), ("formL:42", "R.S., c. 292", 367), ("formL:42", "N.S. Reg. 334/2022", 1201), ("formL:42", "R.S., c. 292", 367), ("formL:42", "N.S. Reg. 334/2022", 1201), ("formL:42", "N.S. Reg. 334/2022", 1201), ("formL:42", "R.S., c. 292", 367), ("formL:42", "N.S. Reg. 334/2022", 1201), ("formL:42", "R.S., c. 292", 367), ("formL:42", "N.S. Reg. 334/2022", 1201), ("formL:42", "R.S., c. 292", 367), ("formL:42", "N.S. Reg. 334/2022", 1201), ("formL:42", "R.S., c. 292", 367), ("formL:42", "R.S., c. 292", 367), ("formL:42", "N.S. Reg. 334/2022", 1201), ("formL:42", "R.S., c. 292", 367), ("formL:42", "N.S. Reg. 334/2022", 1201), ("formL:42", "2025, c. 20", 598), ("formL:50", "R.S., c. 292", 367), ("formL:51", "Act and the regulations made under the Act", 1534), ("formL:51", "Governor in Council Public Passenger Motor Carrier Act", 1534), ("formL:51", "R.S., c. 292", 367), ("formL:51", "N.S. Reg. 336/2022", 1203), ("formL:51", "N.S. Reg. 334/2022", 1201), ("formL:54", "R.S., c. 292", 367), ("formL:54", "R.S., c. 292", 367), ("formL:54", "R.S., c. 292", 367), ("formL:54", "R.S., c. 292", 367), ("formL:55", "2025, c. 20", 598), ("frontmatter", "2025, c. 20", 598), ("frontmatter", "2025, c. 20", 598), ("schII:1", "Motor Vehicle Safety Act", 1534), ("schII:6", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1202_internal : internalFaults instr1202 = [("formL:2", "42B"), ("formL:2", "42B"), ("formL:2", "42E"), ("formL:2", "42B"), ("formL:24", "3A"), ("formL:32", "40"), ("formL:42", "51A"), ("formL:42", "51A"), ("formL:42", "42D"), ("formL:51", "42A"), ("formL:51", "42B")] := by decide
theorem instr1202_external : externalFaults index instr1202 = [("formL:2", "Motor Vehicle Safety Act"), ("formL:42", "Motor Vehicle Safety Regulations"), ("formL:42", "Motor Vehicle Safety Act"), ("formL:51", "Act and the regulations made under the Act"), ("formL:51", "Governor in Council Public Passenger Motor Carrier Act"), ("schII:1", "Motor Vehicle Safety Act")] := by decide
theorem instr1202_defref : defRefFaults instr1202 = [] := by decide

def instr1203 : Instr :=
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
    internalRefs := [("sch2:2", "2", 1), ("sch2:2", "35", 34), ("sch2:2", "6", 5), ("sch2:2", "79.1", 36), ("sch2:2", "24", 23), ("sch2:2", "7", 6), ("sch2:2", "7", 6), ("sch2:2", "36", 35), ("sch2:2", "23", 22), ("sch2:2", "25", 24), ("sch2:8", "6", 5), ("sch2:9", "9", 8), ("sch2:9", "10", 9), ("sch2:10", "6", 5), ("sch2:10", "7", 6), ("sch2:10", "6", 5), ("sch2:10", "10", 9), ("sch2:11", "6", 5), ("sch2:11", "7", 6), ("sch2:11", "6", 5), ("sch2:11", "11", 10), ("sch2:13", "16", 15), ("sch2:14", "16", 15), ("sch2:14", "17", 16), ("sch2:15", "16", 15), ("sch2:15", "17", 16), ("sch2:16", "16", 15), ("sch2:17", "17", 16), ("sch2:19", "21", 20), ("sch2:19", "19", 18), ("sch2:20", "5", 4), ("sch2:20", "7", 6), ("sch2:20", "6", 5), ("sch2:23", "23", 22), ("sch2:23", "23", 22), ("sch2:24", "9", 8), ("sch2:29", "23", 22), ("sch2:29", "61", 36), ("sch2:29", "29", 28), ("sch2:29", "9", 8), ("sch2:29", "6", 5), ("sch2:35", "77", 36), ("sch2:35", "78", 36), ("sch2:35", "29", 28), ("sch2:35", "87", 36), ("sch2:36", "36", 35), ("sch2:36", "36", 35), ("sch2:36", "5", 4), ("sch2:36", "5", 4), ("sch2:36", "17", 16), ("sch2:36", "28", 27), ("sch2:36", "36", 35), ("sch2:36", "28", 27)],
    externalRefs := [("frontmatter", "R.S., c. 292", 367), ("sch2:1", "N.S. Reg. 336/2022", 1203), ("sch2:2", "R.S., c. 292", 367), ("sch2:2", "N.S. Reg. 283/1992", 1202), ("sch2:2", "Motor Vehicle Transport Act", 1534), ("sch2:2", "Commercial Vehicle Drivers Hours of Service Regulations", 1534), ("sch2:2", "N.S. Reg. 334/2022", 1201)],
    defRefs := [] }

theorem instr1203_internal : internalFaults instr1203 = [("sch2:2", "79.1"), ("sch2:29", "61"), ("sch2:35", "77"), ("sch2:35", "78"), ("sch2:35", "87")] := by decide
theorem instr1203_external : externalFaults index instr1203 = [("sch2:2", "Motor Vehicle Transport Act"), ("sch2:2", "Commercial Vehicle Drivers Hours of Service Regulations")] := by decide
theorem instr1203_defref : defRefFaults instr1203 = [] := by decide

def instr1204 : Instr :=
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
    { ctx := "schII", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "schII", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "schII", label := "28", subs := [] }
    ],
    defs := ["Act", "applicant", "application", "Board", "Board Regulations", "C.C.M.T.A", "Clerk", "commercial vehicle", "commercial vehicle license", "driver", "owner or operator", "rental vehicle", "parcel express", "physically disabled school pupil", "taxicab"],
    internalRefs := [("schII:14", "14", 13), ("schII:25", "24", 23), ("schII:26", "26", 25), ("schII:26", "26", 25), ("schII:26", "26", 25), ("schII:26", "26", 25), ("schII:26", "26", 25), ("schII:26", "26", 25), ("schII:27", "19", 18), ("schII:27", "27", 26), ("schII:27", "27", 26), ("schII:27", "27", 26), ("schII:27", "41", 28), ("schII:27", "41", 28), ("schII:27", "41", 28), ("schII:27", "42A", 28), ("schII:27", "27", 26), ("schII:27", "42A", 28), ("schII:27", "27", 26), ("schII:27", "42A", 28), ("schII:27", "27", 26), ("schII:27", "27", 26), ("schII:27", "27", 26), ("schII:27", "27", 26), ("schII:27", "27", 26)],
    externalRefs := [("frontmatter", "R.S., c. 292", 367), ("schII:1", "N.S. Reg. 284/1992", 1204), ("schII:2", "N.S. Reg. 283/1992", 1202), ("schII:3", "R.S., c. 292", 367), ("schII:8", "R.S., c. 292", 367), ("schII:11", "R.S., c. 260", 333), ("schII:21", "2025, c. 20", 598), ("schII:26", "2025, c. 20", 598), ("schII:26", "2025, c. 20", 598), ("schII:26", "R.S., c. 292", 367), ("schII:26", "N.S. Reg. 336/2022", 1203), ("schII:26", "R.S., c. 292", 367), ("schII:26", "N.S. Reg. 336/2022", 1203), ("schII:27", "2025, c. 20", 598), ("schII:27", "2025, c. 20", 598), ("schII:27", "2025, c. 20", 598), ("schII:27", "2025, c. 20", 598), ("frontmatter", "2025, c. 20", 598), ("frontmatter", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1204_internal : internalFaults instr1204 = [("schII:27", "41"), ("schII:27", "41"), ("schII:27", "41"), ("schII:27", "42A"), ("schII:27", "42A"), ("schII:27", "42A")] := by decide
theorem instr1204_external : externalFaults index instr1204 = [] := by decide
theorem instr1204_defref : defRefFaults instr1204 = [] := by decide

def instr1205 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 292", 367), ("body:1", "N.S. Reg. 153/2002", 1205), ("body:3", "R.S., c. 292", 367)],
    defRefs := [] }

theorem instr1205_internal : internalFaults instr1205 = [] := by decide
theorem instr1205_external : externalFaults index instr1205 = [] := by decide
theorem instr1205_defref : defRefFaults instr1205 = [] := by decide

def instr1206 : Instr :=
  { chapter := "N.S. Reg. 84/1997", title := "Municipal Elections Act Forms",
    sections := [
    { ctx := "form14A", label := "9", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "167", 1), ("frontmatter", "4", 1), ("frontmatter", "146", 1), ("frontmatter", "8", 1), ("frontmatter", "146", 1), ("frontmatter", "17", 1), ("frontmatter", "22", 1), ("frontmatter", "146", 1), ("frontmatter", "23", 1), ("frontmatter", "146", 1), ("frontmatter", "25", 1), ("frontmatter", "25", 1), ("frontmatter", "27", 1), ("frontmatter", "36", 1), ("frontmatter", "35", 1), ("frontmatter", "37", 1), ("frontmatter", "44", 1), ("frontmatter", "146", 1), ("frontmatter", "44", 1), ("frontmatter", "18", 1), ("frontmatter", "146", 1), ("frontmatter", "51", 1), ("frontmatter", "146", 1), ("frontmatter", "53", 1), ("frontmatter", "66", 1), ("frontmatter", "66", 1), ("frontmatter", "68", 1), ("frontmatter", "68", 1), ("frontmatter", "71", 1), ("frontmatter", "69", 1), ("frontmatter", "70", 1), ("frontmatter", "70", 1), ("frontmatter", "73", 1), ("frontmatter", "73", 1), ("frontmatter", "73", 1), ("frontmatter", "76", 1), ("frontmatter", "76", 1), ("frontmatter", "68", 1), ("frontmatter", "83", 1), ("frontmatter", "86", 1), ("frontmatter", "86", 1), ("frontmatter", "86", 1), ("frontmatter", "87", 1), ("frontmatter", "92", 1), ("frontmatter", "93", 1), ("frontmatter", "94", 1), ("frontmatter", "98", 1), ("frontmatter", "98", 1), ("frontmatter", "99", 1), ("frontmatter", "106", 1), ("frontmatter", "106", 1), ("frontmatter", "123A", 1), ("frontmatter", "107", 1), ("frontmatter", "107", 1), ("frontmatter", "107", 1), ("frontmatter", "117", 1), ("frontmatter", "128", 1), ("frontmatter", "147", 1), ("frontmatter", "49A", 1), ("frontmatter", "49A", 1), ("frontmatter", "123A", 1), ("frontmatter", "123A", 1), ("frontmatter", "109", 1)],
    externalRefs := [("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "R.S., c. 300", 371)],
    defRefs := [("frontmatter", "parent", 0), ("frontmatter", "parent", 0)] }

theorem instr1206_internal : internalFaults instr1206 = [("frontmatter", "167"), ("frontmatter", "4"), ("frontmatter", "146"), ("frontmatter", "8"), ("frontmatter", "146"), ("frontmatter", "17"), ("frontmatter", "22"), ("frontmatter", "146"), ("frontmatter", "23"), ("frontmatter", "146"), ("frontmatter", "25"), ("frontmatter", "25"), ("frontmatter", "27"), ("frontmatter", "36"), ("frontmatter", "35"), ("frontmatter", "37"), ("frontmatter", "44"), ("frontmatter", "146"), ("frontmatter", "44"), ("frontmatter", "18"), ("frontmatter", "146"), ("frontmatter", "51"), ("frontmatter", "146"), ("frontmatter", "53"), ("frontmatter", "66"), ("frontmatter", "66"), ("frontmatter", "68"), ("frontmatter", "68"), ("frontmatter", "71"), ("frontmatter", "69"), ("frontmatter", "70"), ("frontmatter", "70"), ("frontmatter", "73"), ("frontmatter", "73"), ("frontmatter", "73"), ("frontmatter", "76"), ("frontmatter", "76"), ("frontmatter", "68"), ("frontmatter", "83"), ("frontmatter", "86"), ("frontmatter", "86"), ("frontmatter", "86"), ("frontmatter", "87"), ("frontmatter", "92"), ("frontmatter", "93"), ("frontmatter", "94"), ("frontmatter", "98"), ("frontmatter", "98"), ("frontmatter", "99"), ("frontmatter", "106"), ("frontmatter", "106"), ("frontmatter", "123A"), ("frontmatter", "107"), ("frontmatter", "107"), ("frontmatter", "107"), ("frontmatter", "117"), ("frontmatter", "128"), ("frontmatter", "147"), ("frontmatter", "49A"), ("frontmatter", "49A"), ("frontmatter", "123A"), ("frontmatter", "123A"), ("frontmatter", "109")] := by decide
theorem instr1206_external : externalFaults index instr1206 = [] := by decide
theorem instr1206_defref : defRefFaults instr1206 = [("frontmatter", "parent"), ("frontmatter", "parent")] := by decide

def instr1207 : Instr :=
  { chapter := "N.S. Reg. 219/2024", title := "Code of Conduct for Municipal Elected Officials Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:code of conduct training", "def:complaint", "def:elected official", "def:investigator", "def:model code of conduct"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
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
    internalRefs := [("body:5", "5", 4), ("body:11", "11", 10), ("body:12", "9", 8), ("body:13", "17", 16)],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:1", "N.S. Reg. 219/2024", 1207), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:3", "1998, c. 18", 374), ("body:9", "1998, c. 18", 374), ("body:11", "1998, c. 18", 374), ("body:18", "1998, c. 18", 374), ("body:18", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 214", 277), ("body:2", "R.S., c. 214", 277), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 214", 277), ("body:4", "R.S., c. 299", 370), ("body:18", "1998, c. 18", 374), ("body:18", "1998, c. 18", 374), ("body:19", "R.S., c. 214", 277)],
    defRefs := [] }

theorem instr1207_internal : internalFaults instr1207 = [] := by decide
theorem instr1207_external : externalFaults index instr1207 = [] := by decide
theorem instr1207_defref : defRefFaults instr1207 = [] := by decide

def instr1208 : Instr :=
  { chapter := "N.S. Reg. 220/2024", title := "Code of Conduct for Village Elected Officials Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:code of conduct training", "def:complaint", "def:elected official", "def:investigator", "def:model code of conduct"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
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
    internalRefs := [("body:5", "5", 4), ("body:11", "11", 10), ("body:12", "9", 8), ("body:13", "17", 16)],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:1", "N.S. Reg. 220/2024", 1208), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:3", "1998, c. 18", 374), ("body:8", "1998, c. 18", 374), ("body:8", "1998, c. 18", 374), ("body:9", "1998, c. 18", 374), ("body:11", "1998, c. 18", 374), ("body:18", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 214", 277), ("body:2", "R.S., c. 214", 277), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 214", 277), ("body:4", "R.S., c. 299", 370), ("body:19", "R.S., c. 214", 277)],
    defRefs := [] }

theorem instr1208_internal : internalFaults instr1208 = [] := by decide
theorem instr1208_external : externalFaults index instr1208 = [] := by decide
theorem instr1208_defref : defRefFaults instr1208 = [] := by decide

def instr1209 : Instr :=
  { chapter := "N.S. Reg. 88/2001", title := "Deed Transfer Affidavit of Value Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:3", "3", 2), ("body:3", "4", 3)],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:1", "N.S. Reg. 88/2001", 1209), ("body:2", "1998, c. 18", 374), ("body:3", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1209_internal : internalFaults instr1209 = [("body:3", "4")] := by decide
theorem instr1209_external : externalFaults index instr1209 = [] := by decide
theorem instr1209_defref : defRefFaults instr1209 = [] := by decide

def instr1210 : Instr :=
  { chapter := "N.S. Reg. 12/2019", title := "Definitions of Eligible Municipal Property and Eligible Industrial Property Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:1", "N.S. Reg. 12/2019", 1210), ("body:2", "1998, c. 18", 374), ("body:3", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1210_internal : internalFaults instr1210 = [] := by decide
theorem instr1210_external : externalFaults index instr1210 = [] := by decide
theorem instr1210_defref : defRefFaults instr1210 = [] := by decide

def instr1211 : Instr :=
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
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:1", "N.S. Reg. 137/2019", 1029), ("body:2", "1998, c. 18", 374), ("body:2", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1211_internal : internalFaults instr1211 = [] := by decide
theorem instr1211_external : externalFaults index instr1211 = [] := by decide
theorem instr1211_defref : defRefFaults instr1211 = [] := by decide

def instr1212 : Instr :=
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
    { ctx := "body", label := "16", subs := ["sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(E)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "451", 16), ("body:1", "4", 3), ("body:1", "3", 2), ("body:1", "4", 3), ("body:1", "4", 3), ("body:1", "4", 3), ("body:1", "4", 3), ("body:1", "19B", 16), ("body:2", "3", 2), ("body:2", "99", 16), ("body:4", "3", 2), ("body:4", "99", 16), ("body:4", "3", 2), ("body:4", "83", 16), ("body:4", "23", 16), ("body:4", "20", 16), ("body:4", "23", 16), ("body:4", "20", 16), ("body:5", "24", 16), ("body:5", "21", 16), ("body:6", "24", 16), ("body:6", "65D", 16), ("body:6", "79D", 16), ("body:6", "4", 3), ("body:6", "23", 16), ("body:6", "20", 16), ("body:7", "23", 16), ("body:7", "20", 16), ("body:7", "23", 16), ("body:7", "20", 16), ("body:7", "23", 16), ("body:7", "20", 16), ("body:7", "65D", 16), ("body:7", "423A", 16), ("body:7", "79D", 16), ("body:7", "4", 3), ("body:7", "3", 2), ("body:7", "3", 2), ("body:7", "3", 2), ("body:7", "114", 16), ("body:7", "134", 16), ("body:7", "134", 16), ("body:7", "3035", 16), ("body:13", "3", 2), ("body:13", "3", 2), ("body:13", "63", 16), ("body:13", "66", 16), ("body:13", "3", 2), ("body:13", "3", 2), ("body:13", "3", 2), ("body:14", "72", 16), ("body:14", "5", 4), ("body:14", "5", 4), ("body:14", "5", 4), ("body:14", "5", 4), ("body:14", "5", 4), ("body:14", "4", 3), ("body:14", "3", 2), ("body:14", "2", 1), ("body:14", "2", 1), ("body:14", "2", 1), ("body:14", "4", 3), ("body:14", "2", 1), ("body:14", "451", 16), ("body:14", "8", 7), ("body:14", "72", 16), ("body:14", "2.4", 16), ("body:14", "5", 4), ("body:14", "42", 16), ("body:14", "457", 16), ("body:14", "5", 4), ("body:14", "146", 16), ("body:14", "42", 16), ("body:14", "457", 16), ("body:14", "457", 16), ("body:14", "42", 16), ("body:16", "1", 0), ("body:16", "2", 1), ("body:16", "2", 1), ("body:16", "69", 16), ("body:16", "134", 16), ("body:16", "134", 16), ("body:16", "69", 16), ("body:16", "71", 16), ("body:16", "76", 16), ("body:16", "69", 16), ("body:16", "71", 16), ("body:16", "3", 2), ("body:16", "72", 16), ("body:16", "2", 1), ("body:16", "8", 7), ("body:16", "2", 1), ("body:16", "2", 1), ("body:16", "4", 3), ("body:16", "6", 5), ("body:16", "88", 16), ("body:16", "3", 2)],
    externalRefs := [],
    defRefs := [] }

theorem instr1212_internal : internalFaults instr1212 = [("body:1", "451"), ("body:1", "19B"), ("body:2", "99"), ("body:4", "99"), ("body:4", "83"), ("body:4", "23"), ("body:4", "20"), ("body:4", "23"), ("body:4", "20"), ("body:5", "24"), ("body:5", "21"), ("body:6", "24"), ("body:6", "65D"), ("body:6", "79D"), ("body:6", "23"), ("body:6", "20"), ("body:7", "23"), ("body:7", "20"), ("body:7", "23"), ("body:7", "20"), ("body:7", "23"), ("body:7", "20"), ("body:7", "65D"), ("body:7", "423A"), ("body:7", "79D"), ("body:7", "114"), ("body:7", "134"), ("body:7", "134"), ("body:7", "3035"), ("body:13", "63"), ("body:13", "66"), ("body:14", "72"), ("body:14", "451"), ("body:14", "72"), ("body:14", "2.4"), ("body:14", "42"), ("body:14", "457"), ("body:14", "146"), ("body:14", "42"), ("body:14", "457"), ("body:14", "457"), ("body:14", "42"), ("body:16", "69"), ("body:16", "134"), ("body:16", "134"), ("body:16", "69"), ("body:16", "71"), ("body:16", "76"), ("body:16", "69"), ("body:16", "71"), ("body:16", "72"), ("body:16", "88")] := by decide
theorem instr1212_external : externalFaults index instr1212 = [] := by decide
theorem instr1212_defref : defRefFaults instr1212 = [] := by decide

def instr1213 : Instr :=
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
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:1", "N.S. Reg. 138/2019", 1031), ("body:2", "1998, c. 18", 374), ("body:3", "1998, c. 18", 374), ("body:4", "1998, c. 18", 374), ("body:8", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1213_internal : internalFaults instr1213 = [] := by decide
theorem instr1213_external : externalFaults index instr1213 = [] := by decide
theorem instr1213_defref : defRefFaults instr1213 = [] := by decide

def instr1214 : Instr :=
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
    { ctx := "body", label := "10", subs := ["ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["Commission", "Minister", "Participating Municipality", "District"],
    internalRefs := [("body:10", "10", 8)],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:6", "1998, c. 18", 374), ("body:10", "1998, c. 18", 374), ("body:11", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1214_internal : internalFaults instr1214 = [] := by decide
theorem instr1214_external : externalFaults index instr1214 = [] := by decide
theorem instr1214_defref : defRefFaults instr1214 = [] := by decide

def instr1215 : Instr :=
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
    internalRefs := [("body:2", "8", 7), ("body:3", "3", 2), ("body:4", "5", 4), ("body:5", "5", 4), ("body:6", "3", 2), ("body:7", "3", 2), ("body:7", "7", 6), ("body:8", "3", 2), ("body:8", "8", 7), ("body:9", "7", 6), ("body:9", "9", 8), ("body:11", "11", 9), ("body:20", "20", 18), ("body:20", "20", 18), ("body:23", "20", 18), ("body:24", "23", 21), ("body:32", "31", 29), ("body:34", "31", 29), ("body:38", "39", 37), ("body:39", "39", 37), ("body:39", "39", 37), ("body:39", "39", 37), ("body:42", "39", 37), ("body:43", "42", 40), ("body:48", "49", 47), ("body:49", "7", 6), ("body:49", "49", 47), ("body:49", "49", 47), ("body:52", "49", 47), ("body:53", "52", 50), ("body:58", "52", 50), ("body:62", "56", 54), ("body:63", "64", 62), ("body:63", "63", 61), ("body:63", "63", 61), ("body:66", "63", 61), ("body:67", "66", 64), ("body:72", "66", 64), ("body:76", "70", 68), ("body:79", "79", 76), ("body:82", "3", 2), ("body:82", "76", 74), ("body:84", "83", 80), ("body:86", "84", 81), ("body:87", "285", 85), ("body:87", "79", 76)],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("frontmatter", "N.S. Reg. 38/1999", 1215), ("body:1", "N.S. Reg. 38/1999", 1215), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 371", 478), ("body:5", "1998, c. 18", 374), ("body:7", "2010, c. 38", 317), ("body:20", "N.S. Reg. 317/2015", 939), ("body:23", "N.S. Reg. 317/2015", 939), ("body:35", "1998, c. 18", 374), ("body:39", "N.S. Reg. 317/2015", 939), ("body:39", "2010, c. 38", 317), ("body:42", "N.S. Reg. 317/2015", 939), ("body:45", "1998, c. 18", 374), ("body:49", "2010, c. 38", 317), ("body:49", "N.S. Reg. 317/2015", 939), ("body:52", "N.S. Reg. 317/2015", 939), ("body:55", "R.S., c. 104", 133), ("body:59", "1998, c. 18", 374), ("body:60", "1998, c. 18", 374), ("body:63", "N.S. Reg. 317/2015", 939), ("body:66", "N.S. Reg. 317/2015", 939), ("body:69", "R.S., c. 104", 133), ("body:73", "1998, c. 18", 374), ("body:74", "1998, c. 18", 374), ("body:85", "R.S., c. 104", 133), ("body:87", "N.S. Reg. 38/1999", 1215), ("body:87", "N.S. Reg. 38/1999", 1215), ("body:87", "1998, c. 18", 374), ("body:87", "Canada Evidence Act", 1534), ("body:87", "N.S. Reg. 38/1999", 1215)],
    defRefs := [("body:3", "private road", 5)] }

theorem instr1215_internal : internalFaults instr1215 = [("body:87", "285")] := by decide
theorem instr1215_external : externalFaults index instr1215 = [("body:87", "Canada Evidence Act")] := by decide
theorem instr1215_defref : defRefFaults instr1215 = [] := by decide

def instr1216 : Instr :=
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
    internalRefs := [("body:1", "137", 6), ("body:1", "152", 6), ("body:2", "137", 6), ("body:2", "140", 6), ("body:6", "153", 6)],
    externalRefs := [("frontmatter", "1998, c. 18", 374), ("body:4", "1998, c. 18", 374), ("body:4", "1998, c. 18", 374), ("body:5", "1998, c. 18", 374), ("body:5", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1216_internal : internalFaults instr1216 = [("body:1", "137"), ("body:1", "152"), ("body:2", "137"), ("body:2", "140"), ("body:6", "153")] := by decide
theorem instr1216_external : externalFaults index instr1216 = [] := by decide
theorem instr1216_defref : defRefFaults instr1216 = [] := by decide

def instr1217 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 302", 375), ("body:1", "N.S. Reg. 72/2024", 1217), ("body:2", "R.S., c. 302", 375), ("body:5", "R.S., c. 302", 375), ("body:6", "1998, c. 18", 374), ("body:8", "R.S., c. 120", 164), ("body:12", "R.S., c. 302", 375), ("body:12", "R.S., c. 302", 375), ("body:13", "R.S., c. 302", 375)],
    defRefs := [] }

theorem instr1217_internal : internalFaults instr1217 = [] := by decide
theorem instr1217_external : externalFaults index instr1217 = [] := by decide
theorem instr1217_defref : defRefFaults instr1217 = [] := by decide

def instr1218 : Instr :=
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
    externalRefs := [("frontmatter", "Municipal Hospitals Loan Act", 1534), ("body:1", "Municipal Hospitals Loan Act", 1534), ("body:6", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr1218_internal : internalFaults instr1218 = [] := by decide
theorem instr1218_external : externalFaults index instr1218 = [("frontmatter", "Municipal Hospitals Loan Act"), ("body:1", "Municipal Hospitals Loan Act")] := by decide
theorem instr1218_defref : defRefFaults instr1218 = [] := by decide

def instr1219 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 44/2013", 1219), ("body:2", "N.S. Reg. 109/2020", 1222), ("body:2", "R.S., c. 308", 379), ("body:2", "N.S. Reg. 109/2020", 1222), ("body:2", "N.S. Reg. 109/2020", 1222), ("body:2", "N.S. Reg. 109/2020", 1222), ("body:2", "N.S. Reg. 109/2020", 1222), ("body:2", "N.S. Reg. 109/2020", 1222)],
    defRefs := [] }

theorem instr1219_internal : internalFaults instr1219 = [] := by decide
theorem instr1219_external : externalFaults index instr1219 = [] := by decide
theorem instr1219_defref : defRefFaults instr1219 = [] := by decide

def instr1220 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:2", "R.S., c. 308", 379), ("body:2", "Farm Products Agencies Act", 1534), ("body:2", "N.S. Reg. 124/2016", 1221), ("body:37", "Public Accountants Act", 1534)],
    defRefs := [] }

theorem instr1220_internal : internalFaults instr1220 = [] := by decide
theorem instr1220_external : externalFaults index instr1220 = [("body:2", "Farm Products Agencies Act"), ("body:37", "Public Accountants Act")] := by decide
theorem instr1220_defref : defRefFaults instr1220 = [] := by decide

def instr1221 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 124/2016", 1221), ("body:2", "2000, c. 24", 148), ("body:2", "2000, c. 24", 148), ("body:2", "N.S. Reg. 255/2009", 868), ("body:2", "2000, c. 24", 148)],
    defRefs := [] }

theorem instr1221_internal : internalFaults instr1221 = [] := by decide
theorem instr1221_external : externalFaults index instr1221 = [] := by decide
theorem instr1221_defref : defRefFaults instr1221 = [] := by decide

def instr1222 : Instr :=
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
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(10)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "ss:(12)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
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
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)"] },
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
    { ctx := "body", label := "87", subs := [] }
    ],
    defs := ["A-06", "A-07", "A7-0001", "A7-0002", "aggregate interest in base quota", "base quota", "base quota period", "beneficial shareholder", "Code of Practice for the Care and Handling of Hatching Eggs, Breeders, Chicken and Turkeys", "Eligible New Farmer", "extra-provincial amount", "facilities", "flock", "initial acquisition", "interest in base quota", "licence", "licensing period", "live weight", "market development chicken", "marketing period", "maximum barn capacity", "National Avian On-Farm Biosecurity Standard", "New Producer", "New Producer Quota Fund", "overmarketing assessment levy", "overmarketing assessment period", "partnership", "periodic base quota", "person", "Plan", "plant", "Price Negotiating Committee", "producer licensee", "producer-vendor", "production and marketing agreement", "Production Loan", "quota allocation", "small flock chicken", "Specialty Poultry Growers Association of Nova Scotia", "small flock producer licensee", "Small Flock Production Committee", "total production", "trust", "vendor"],
    internalRefs := [("body:2", "6", 5), ("body:2", "9G", 87), ("body:2", "9", 8), ("body:2", "11", 10), ("body:2", "21", 20), ("body:2", "32", 31), ("body:2", "9F", 87), ("body:2", "26", 25), ("body:2", "9", 8), ("body:2", "27", 26), ("body:2", "9F", 87), ("body:2", "40", 39), ("body:2", "2", 1), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "23", 22), ("body:6", "8", 7), ("body:6", "63", 62), ("body:7", "9G", 87), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "63", 62), ("body:9", "29", 28), ("body:9", "63", 62), ("body:9", "63", 62), ("body:9", "9A", 87), ("body:9", "9A", 87), ("body:9", "7", 6), ("body:9", "8", 7), ("body:9", "8", 7), ("body:9", "8", 7), ("body:9", "29", 28), ("body:9", "31", 30), ("body:9", "9H", 87), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "7", 6), ("body:9", "9E", 87), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "35", 34), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9A", 87), ("body:9", "9E", 87), ("body:9", "7", 6), ("body:9", "9E", 87), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "7", 6), ("body:9", "9A", 87), ("body:9", "9D", 87), ("body:9", "9D", 87), ("body:9", "9H", 87), ("body:9", "9", 8), ("body:9", "9E", 87), ("body:9", "9H", 87), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9G", 87), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "8", 7), ("body:9", "9G", 87), ("body:9", "9G", 87), ("body:9", "9H", 87), ("body:9", "8", 7), ("body:9", "8", 7), ("body:9", "55", 54), ("body:9", "65", 64), ("body:9", "9B", 87), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "35", 34), ("body:11", "35", 34), ("body:15", "20", 19), ("body:15", "52", 51), ("body:15", "9F", 87), ("body:17", "18", 17), ("body:17", "17", 16), ("body:18", "17", 16), ("body:18", "18", 17), ("body:18", "18", 17), ("body:19", "19", 18), ("body:19", "27", 26), ("body:19", "17", 16), ("body:19", "26", 25), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "16", 15), ("body:21", "22", 21), ("body:21", "9G", 87), ("body:21", "23", 22), ("body:22", "23", 22), ("body:24", "24", 23), ("body:24", "22", 21), ("body:24", "24", 23), ("body:25", "20", 19), ("body:25", "25", 24), ("body:25", "20", 19), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:26", "20", 19), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:28", "28", 27), ("body:29", "30", 29), ("body:29", "29", 28), ("body:29", "30", 29), ("body:31", "30", 29), ("body:31", "31", 30), ("body:32", "21", 20), ("body:32", "32", 31), ("body:33", "17", 16), ("body:35", "88", 87), ("body:35", "43", 42), ("body:35", "41", 40), ("body:35", "9E", 87), ("body:36", "36", 35), ("body:36", "12", 11), ("body:36", "41", 40), ("body:36", "44", 43), ("body:39", "12", 11), ("body:39", "39", 38), ("body:39", "39", 38), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:41", "41", 40), ("body:42", "41", 40), ("body:43", "37", 36), ("body:43", "43", 42), ("body:43", "47", 46), ("body:43", "44", 43), ("body:43", "44", 43), ("body:43", "44", 43), ("body:44", "44", 43), ("body:44", "44", 43), ("body:44", "44", 43), ("body:48", "48", 47), ("body:48", "48", 47), ("body:48", "48", 47), ("body:49", "47", 46), ("body:49", "48", 47), ("body:49", "49", 48), ("body:50", "44", 43), ("body:51", "51", 50), ("body:51", "37", 36), ("body:52", "52", 51), ("body:52", "52", 51), ("body:52", "52", 51), ("body:56", "56", 55), ("body:61", "61", 60), ("body:62", "62", 61), ("body:63", "63", 62), ("body:63", "9A", 87), ("body:66", "66", 65), ("body:71", "71", 70), ("body:71", "71", 70), ("body:72", "71", 70), ("body:72", "72", 71), ("body:73", "71", 70), ("body:73", "72", 71), ("body:74", "72", 71), ("body:74", "73", 72), ("body:78", "78", 77), ("body:78", "78", 77), ("body:82", "82", 81), ("body:85", "82", 81), ("body:86", "66", 65), ("frontmatter", "27", 26), ("frontmatter", "25", 24), ("frontmatter", "17", 16), ("frontmatter", "18", 17), ("frontmatter", "68", 67), ("frontmatter", "33", 32)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 109/2020", 1222), ("body:2", "2001, c. 6", 316), ("body:9", "2000, c. 24", 148), ("body:9", "Production Loan fails to comply with the Act", 1534), ("body:13", "R.S., c. 308", 379), ("body:25", "R.S., c. 308", 379), ("body:32", "R.S., c. 308", 379), ("body:32", "N.S. Reg. 44/2013", 1219), ("body:33", "Health of Animals Act", 1534), ("body:33", "1996, c. 6", 349), ("body:65", "R.S., c. 308", 379), ("body:68", "Health of Animals Act", 1534), ("body:68", "1996, c. 6", 349)],
    defRefs := [] }

theorem instr1222_internal : internalFaults instr1222 = [("body:2", "9G"), ("body:2", "9F"), ("body:2", "9F"), ("body:7", "9G"), ("body:9", "9A"), ("body:9", "9A"), ("body:9", "9H"), ("body:9", "9E"), ("body:9", "9A"), ("body:9", "9E"), ("body:9", "9E"), ("body:9", "9A"), ("body:9", "9D"), ("body:9", "9D"), ("body:9", "9H"), ("body:9", "9E"), ("body:9", "9H"), ("body:9", "9G"), ("body:9", "9G"), ("body:9", "9G"), ("body:9", "9H"), ("body:9", "9B"), ("body:15", "9F"), ("body:21", "9G"), ("body:35", "88"), ("body:35", "9E"), ("body:63", "9A")] := by decide
theorem instr1222_external : externalFaults index instr1222 = [("body:9", "Production Loan fails to comply with the Act"), ("body:33", "Health of Animals Act"), ("body:68", "Health of Animals Act")] := by decide
theorem instr1222_defref : defRefFaults instr1222 = [] := by decide

def instr1223 : Instr :=
  { chapter := "N.S. Reg. 241/1982", title := "Chicken Marketing Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:chick", "def:chicken", "def:Commodity Board", "def:hatchery", "def:marketing", "def:marketing agency", "def:meeting of producers", "def:person", "def:processing", "def:processor", "def:producer", "def:registered chicken producer", "def:registered processor", "def:regulated area", "def:production", "def:Council"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "chick", "chicken", "Commodity Board", "hatchery", "marketing", "marketing agency", "meeting of producers", "person", "processing", "processor", "producer", "registered chicken producer", "registered processor", "regulated area", "production", "Council"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "9", 8), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:11", "11", 10), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:2", "R.S., c. 308", 379), ("body:6", "Commodity Board if he is convicted of any offence under the Act", 1534), ("body:9", "N.S. Reg. 109/2020", 1222)],
    defRefs := [] }

theorem instr1223_internal : internalFaults instr1223 = [] := by decide
theorem instr1223_external : externalFaults index instr1223 = [("body:6", "Commodity Board if he is convicted of any offence under the Act")] := by decide
theorem instr1223_defref : defRefFaults instr1223 = [] := by decide

def instr1224 : Instr :=
  { chapter := "N.S. Reg. 171/2017", title := "Delegation of General Powers to the Hatching Egg Farmers of Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Commodity Board", "def:Plan", "def:regulations"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "Commodity Board", "Plan", "regulations"],
    internalRefs := [("body:5", "3", 2), ("body:5", "4", 3), ("body:6", "3", 2), ("body:6", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 171/2017", 1224), ("body:2", "R.S., c. 308", 379), ("body:2", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1224_internal : internalFaults instr1224 = [] := by decide
theorem instr1224_external : externalFaults index instr1224 = [] := by decide
theorem instr1224_defref : defRefFaults instr1224 = [] := by decide

def instr1225 : Instr :=
  { chapter := "N.S. Reg. 147/2017", title := "Delegation of General Powers to the Nova Scotia Cattle Producers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:beef cattle", "def:Cattle Producers Commodity Board", "def:Marketing Plan"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] }
    ],
    defs := ["Act", "beef cattle", "Cattle Producers Commodity Board", "Marketing Plan"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 147/2017", 1225), ("body:2", "R.S., c. 308", 379), ("body:2", "R.S., c. 308", 379), ("body:3", "R.S., c. 308", 379), ("body:3", "N.S. Reg. 124/2016", 1221)],
    defRefs := [] }

theorem instr1225_internal : internalFaults instr1225 = [] := by decide
theorem instr1225_external : externalFaults index instr1225 = [] := by decide
theorem instr1225_defref : defRefFaults instr1225 = [] := by decide

def instr1226 : Instr :=
  { chapter := "N.S. Reg. 67/2018", title := "Delegation of Regulation-making Powers to Hatching Egg Farmers of Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Commodity Board", "def:Plan"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act", "Commodity Board", "Plan"],
    internalRefs := [("body:4", "3", 2), ("body:5", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 67/2018", 1226), ("body:2", "R.S., c. 308", 379), ("body:2", "R.S., c. 308", 379), ("body:3", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1226_internal : internalFaults instr1226 = [] := by decide
theorem instr1226_external : externalFaults index instr1226 = [] := by decide
theorem instr1226_defref : defRefFaults instr1226 = [] := by decide

def instr1227 : Instr :=
  { chapter := "N.S. Reg. 145/2017", title := "Delegation of Regulation-making Powers to the Nova Scotia Cattle Producers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Cattle Producers Commodity Board", "def:Marketing Plan", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "Cattle Producers Commodity Board", "Marketing Plan"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 145/2017", 1227), ("body:2", "R.S., c. 308", 379), ("body:2", "R.S., c. 308", 379), ("body:3", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1227_internal : internalFaults instr1227 = [] := by decide
theorem instr1227_external : externalFaults index instr1227 = [] := by decide
theorem instr1227_defref : defRefFaults instr1227 = [] := by decide

def instr1228 : Instr :=
  { chapter := "N.S. Reg. 345/2009", title := "Delegation of Section 6 Powers to Pork Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Plan", "def:regulations"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "Plan", "regulations"],
    internalRefs := [("frontmatter", "6", 4), ("body:1", "6", 4), ("body:2", "6", 4)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 345/2009", 1228), ("body:2", "R.S., c. 308", 379), ("body:2", "R.S., c. 308", 379), ("body:2", "N.S. Reg. 343/2009", 1229), ("body:3", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1228_internal : internalFaults instr1228 = [("frontmatter", "6"), ("body:1", "6"), ("body:2", "6")] := by decide
theorem instr1228_external : externalFaults index instr1228 = [] := by decide
theorem instr1228_defref : defRefFaults instr1228 = [] := by decide

def instr1229 : Instr :=
  { chapter := "N.S. Reg. 343/2009", title := "Delegation of Section 9 Powers to Pork Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Plan", "def:regulations"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "Plan", "regulations"],
    internalRefs := [("frontmatter", "9", 4), ("body:1", "9", 4)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 343/2009", 1229), ("body:2", "R.S., c. 308", 379), ("body:2", "R.S., c. 308", 379), ("body:2", "N.S. Reg. 345/2009", 1228), ("body:3", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1229_internal : internalFaults instr1229 = [("frontmatter", "9"), ("body:1", "9")] := by decide
theorem instr1229_external : externalFaults index instr1229 = [] := by decide
theorem instr1229_defref : defRefFaults instr1229 = [] := by decide

def instr1230 : Instr :=
  { chapter := "N.S. Reg. 325/2022", title := "Egg Farmers of Nova Scotia Egg Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Animal Care Program", "def:associated persons", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:Canadian Egg Marketing Agency", "def:certified enriched housing", "def:Code of Practice for the Care and Handling of Pullets and Laying Hens", "def:commercial pullet quota", "def:commercial pullet quota holder", "def:conventional housing", "def:Egg Farmers of Canada", "def:egg quota", "def:enriched differential amount", "def:enriched producer price", "def:facility", "def:Federal-Provincial Agreement", "def:final housing requirements for enriched cages", "def:Force Majeure", "def:free range housing", "def:free run housing", "def:grade", "def:grader", "def:grader licence", "def:grading station", "def:hatchery", "def:house", "def:housing system", "def:interest in egg quota", "def:layer", "def:laying facility", "def:laying hen", "def:market producer price", "def:market producer price adjustment", "def:non-commercial pullet quota holder", "def:parcel of land", "def:person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:placement egg quota", "def:Plan", "def:pro rata", "def:Pullet Placement Permit", "def:Safe Food for Canadians Regulations (Canada)", "def:specialty eggs", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Specialty Licence Quota Pool", "def:Start Clean Stay Clean Program", "def:total provincial allotment of egg quota", "def:transfer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:unlicensed person", "def:unplaceable egg quota", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "def:levy period", "def:production year", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "def:minimum producer price", "def:producer", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "def:19-week date", "def:bird inven tory period", "def:bird inventory report", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] }
    ],
    defs := ["Act", "Animal Care Program", "associated persons", "Canadian Egg Marketing Agency", "certified enriched housing", "Code of Practice for the Care and Handling of Pullets and Laying Hens", "commercial pullet quota", "commercial pullet quota holder", "conventional housing", "Egg Farmers of Canada", "egg quota", "enriched differential amount", "enriched producer price", "facility", "Federal-Provincial Agreement", "final housing requirements for enriched cages", "Force Majeure", "free range housing", "free run housing", "grade", "grader", "grader licence", "grading station", "hatchery", "house", "housing system", "interest in egg quota", "layer", "laying facility", "laying hen", "market producer price", "market producer price adjustment", "non-commercial pullet quota holder", "parcel of land", "person", "placement egg quota", "Plan", "pro rata", "Pullet Placement Permit", "Safe Food for Canadians Regulations (Canada)", "specialty eggs", "Specialty Licence Quota Pool", "Start Clean Stay Clean Program", "total provincial allotment of egg quota", "transfer", "unlicensed person", "unplaceable egg quota", "levy period", "production year", "minimum producer price", "producer", "19-week date", "bird inven tory period", "bird inventory report"],
    internalRefs := [("body:2", "2", 1), ("body:2", "5", 4), ("body:2", "2", 1), ("body:5", "20", 19), ("body:5", "5", 4), ("body:10", "10", 9), ("body:10", "10", 9), ("body:14", "14", 13), ("body:15", "7", 6), ("body:17", "8", 7), ("body:18", "14", 13), ("body:20", "10", 9), ("body:21", "43", 42), ("body:25", "7", 6), ("body:25", "25", 24), ("body:25", "25", 24), ("body:28", "7", 6), ("body:28", "8", 7), ("body:28", "10", 9), ("body:28", "46", 45), ("body:32", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "41", 40), ("body:33", "42", 41), ("body:36", "39", 38), ("body:36", "36", 35), ("body:36", "40", 39), ("body:38", "40", 39), ("body:38", "43", 42), ("body:39", "43", 42), ("body:39", "40", 39), ("body:39", "44", 43), ("body:39", "44", 43), ("body:39", "36", 35), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:41", "41", 40), ("body:42", "42", 41), ("body:42", "42", 41), ("body:43", "39", 38), ("body:43", "43", 42), ("body:44", "44", 43), ("body:44", "44", 43), ("body:45", "45", 44), ("body:46", "47", 46), ("body:46", "47", 46), ("body:47", "46", 45), ("body:47", "47", 46), ("body:48", "46", 45), ("body:50", "50", 49), ("body:50", "50", 49), ("body:54", "4", 3), ("body:54", "5", 4), ("body:57", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 325/2022", 1230), ("body:2", "R.S., c. 308", 379), ("body:2", "Farm Products Agencies Act", 1534), ("body:2", "N.S. Reg. 145/1986", 1233), ("body:2", "N.S. Reg. 145/1986", 1233), ("body:2", "Farm Products Agencies Act", 1534), ("body:2", "Canadian Food Inspection Agency Act", 1534), ("body:2", "Hatchery Regulations", 1534), ("body:2", "Health of Animals Act", 1534), ("body:2", "N.S. Reg. 145/1986", 1233), ("body:2", "Safe Food for Canadians Regulations", 1534), ("body:2", "Safe Food for Canadians Regulations", 1534), ("body:2", "Canadian Dairy Commission Act", 1534), ("body:2", "Consumer Packaging and Labelling Act", 1534), ("body:2", "Feeds Act", 1534), ("body:2", "Health of Animals Act", 1534), ("body:2", "Seeds Act", 1534), ("body:2", "Safe Food For Canadians Act", 1534), ("body:10", "R.S., c. 308", 379), ("body:12", "Safe Food for Canadians Act", 1534), ("body:13", "Safe Food for Canadians Act", 1534), ("body:14", "2000, c. 24", 148), ("body:43", "Nova Scotia Egg Producers New Entrant Program Regulations", 1534), ("body:43", "Nova Scotia Egg Producers New Entrant Program Regulations", 1534), ("body:60", "Egg Producers’ Egg Regulations", 1534), ("body:60", "Nova Scotia Egg Producers New Entrant Program Regulations", 1534)],
    defRefs := [] }

theorem instr1230_internal : internalFaults instr1230 = [] := by decide
theorem instr1230_external : externalFaults index instr1230 = [("body:2", "Farm Products Agencies Act"), ("body:2", "Farm Products Agencies Act"), ("body:2", "Canadian Food Inspection Agency Act"), ("body:2", "Hatchery Regulations"), ("body:2", "Health of Animals Act"), ("body:2", "Safe Food for Canadians Regulations"), ("body:2", "Safe Food for Canadians Regulations"), ("body:2", "Canadian Dairy Commission Act"), ("body:2", "Consumer Packaging and Labelling Act"), ("body:2", "Feeds Act"), ("body:2", "Health of Animals Act"), ("body:2", "Seeds Act"), ("body:2", "Safe Food For Canadians Act"), ("body:12", "Safe Food for Canadians Act"), ("body:13", "Safe Food for Canadians Act"), ("body:43", "Nova Scotia Egg Producers New Entrant Program Regulations"), ("body:43", "Nova Scotia Egg Producers New Entrant Program Regulations"), ("body:60", "Egg Producers’ Egg Regulations"), ("body:60", "Nova Scotia Egg Producers New Entrant Program Regulations")] := by decide
theorem instr1230_defref : defRefFaults instr1230 = [] := by decide

def instr1231 : Instr :=
  { chapter := "N.S. Reg. 170/2006", title := "Egg Farmers of Nova Scotia Levy Order",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Agency", "def:Commodity Board", "def:egg", "def:grading station operator", "def:hen", "def:Plan", "def:producer", "def:producer-vendor"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Agency", "Commodity Board", "egg", "grading station operator", "hen", "Plan", "producer", "producer-vendor"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1231_internal : internalFaults instr1231 = [] := by decide
theorem instr1231_external : externalFaults index instr1231 = [] := by decide
theorem instr1231_defref : defRefFaults instr1231 = [] := by decide

def instr1232 : Instr :=
  { chapter := "N.S. Reg. 239/1982", title := "Egg Farmers of Nova Scotia Marketing Plan",
    sections := [
    { ctx := "partI", label := "1", subs := [] },
    { ctx := "partI", label := "2", subs := ["def:Act", "def:Agency", "def:annual general meeting", "def:Council", "def:egg", "def:Egg Farmers of Nova Scotia Pullet Regulations", "def:Egg Regulations", "def:egg quota certificate", "def:egg quota leasing certificate", "def:facility", "def:grading", "def:grader", "def:grader licence", "def:hen", "def:heritage licence", "def:layer", "def:laying facility", "def:laying hen", "def:licence", "def:licensed egg producer", "def:marketing", "def:marketing licence", "def:person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Plan", "def:processing", "def:processor", "def:processor licence", "def:proclamation", "def:producer", "def:producer licence", "def:producing licence", "def:pullet", "def:Pullet Placement Permit", "def:pullet producer", "def:pullet quota certificate", "def:quota", "sp:(i)", "sp:(ii)", "def:regulated area", "def:specialty eggs", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:specialty licence"] },
    { ctx := "partI", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "partI", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partI", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "partI", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "partI", label := "7", subs := [] },
    { ctx := "partI", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "partI", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "partI", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "partI", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "partI", label := "12", subs := [] },
    { ctx := "partI", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partI", label := "14", subs := [] },
    { ctx := "partI", label := "15", subs := [] },
    { ctx := "partI", label := "16", subs := [] },
    { ctx := "partI", label := "17", subs := [] },
    { ctx := "partI", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partI", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "partI", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partI", label := "21", subs := [] },
    { ctx := "partI", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "1", subs := ["def:Agency", "def:Council", "def:Commodity Board", "def:quota", "def:quota system"] },
    { ctx := "partII", label := "2", subs := [] },
    { ctx := "partII", label := "3", subs := [] },
    { ctx := "partII", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "partII", label := "5", subs := [] },
    { ctx := "partII", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "7", subs := [] },
    { ctx := "partII", label := "8", subs := [] },
    { ctx := "partII", label := "9", subs := [] },
    { ctx := "partII", label := "10", subs := [] },
    { ctx := "partII", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partII", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "13", subs := [] },
    { ctx := "partII", label := "14", subs := [] }
    ],
    defs := ["Act", "Agency", "annual general meeting", "Council", "egg", "Egg Farmers of Nova Scotia Pullet Regulations", "Egg Regulations", "egg quota certificate", "egg quota leasing certificate", "facility", "grading", "grader", "grader licence", "hen", "heritage licence", "layer", "laying facility", "laying hen", "licence", "licensed egg producer", "marketing", "marketing licence", "person", "Plan", "processing", "processor", "processor licence", "proclamation", "producer", "producer licence", "producing licence", "pullet", "Pullet Placement Permit", "pullet producer", "pullet quota certificate", "quota", "regulated area", "specialty eggs", "specialty licence", "Commodity Board", "quota system"],
    internalRefs := [("frontmatter", "partI:6", 5), ("partI:2", "20", 19), ("partI:4", "4", 3), ("partI:4", "6", 5), ("partI:7", "5", 4), ("partI:8", "8", 7), ("partI:9", "9", 8), ("partI:10", "10", 9), ("partI:10", "10", 9), ("partI:10", "10", 9), ("partI:10", "10", 9), ("partI:10", "10", 9), ("partI:19", "19", 18), ("partII:2", "3", 24), ("partII:3", "2", 23), ("partII:4", "3", 24), ("partII:4", "3", 24), ("partII:4", "4", 25), ("partII:6", "2", 23), ("partII:6", "4", 25), ("partII:11", "11", 32), ("partII:13", "3", 24)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("partI:2", "R.S., c. 308", 379), ("partI:2", "Farm Products Agencies Act", 1534), ("partI:2", "N.S. Reg. 145/1986", 1233), ("partI:2", "N.S. Reg. 145/1986", 1233), ("partI:2", "N.S. Reg. 325/2022", 1230), ("partI:2", "Canadian Food Inspection Agency Act", 1534), ("partI:2", "Farm Products Marketing Agencies Act", 1534), ("partI:2", "N.S. Reg. 145/1986", 1233), ("partI:2", "N.S. Reg. 145/1986", 1233), ("partI:5", "R.S., c. 308", 379), ("partI:6", "R.S., c. 308", 379), ("partII:1", "Farm Products Agencies Act", 1534)],
    defRefs := [] }

theorem instr1232_internal : internalFaults instr1232 = [] := by decide
theorem instr1232_external : externalFaults index instr1232 = [("partI:2", "Farm Products Agencies Act"), ("partI:2", "Canadian Food Inspection Agency Act"), ("partI:2", "Farm Products Marketing Agencies Act"), ("partII:1", "Farm Products Agencies Act")] := by decide
theorem instr1232_defref : defRefFaults instr1232 = [] := by decide

def instr1233 : Instr :=
  { chapter := "N.S. Reg. 145/1986", title := "Egg Farmers of Nova Scotia Pullet Regulations",
    sections := [
    { ctx := "body", label := "1.00", subs := [] },
    { ctx := "body", label := "1.01", subs := ["p:(a)", "p:(b)", "def:commercial quota", "def:non-commercial quota", "def:quota"] },
    { ctx := "body", label := "1.02", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "1.03", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "1.04", subs := [] },
    { ctx := "body", label := "1.05", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "1.07", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "1.08", subs := [] },
    { ctx := "body", label := "1.09", subs := [] },
    { ctx := "body", label := "1.10", subs := [] }
    ],
    defs := ["commercial quota", "non-commercial quota", "quota"],
    internalRefs := [("body:1.01", "2", 10), ("body:1.03", "1.04", 4), ("body:1.03", "1.05", 5), ("body:1.04", "3", 10), ("body:1.05", "1.04", 4)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1.00", "N.S. Reg. 145/1986", 1233)],
    defRefs := [] }

theorem instr1233_internal : internalFaults instr1233 = [("body:1.01", "2"), ("body:1.04", "3")] := by decide
theorem instr1233_external : externalFaults index instr1233 = [] := by decide
theorem instr1233_defref : defRefFaults instr1233 = [] := by decide

def instr1234 : Instr :=
  { chapter := "N.S. Reg. 236/1982", title := "Flue-Cured Tobacco Growers' Marketing Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Council", "def:buyer", "def:Commodity Board", "def:marketing", "def:marketing agency", "def:person", "def:Plan", "def:processing", "def:producer", "def:production", "def:tobacco"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }
    ],
    defs := ["Act", "Council", "buyer", "Commodity Board", "marketing", "marketing agency", "person", "Plan", "processing", "producer", "production", "tobacco"],
    internalRefs := [("body:7", "7", 6), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:22", "16", 15), ("body:22", "18", 17), ("body:22", "19", 18), ("body:22", "22", 21), ("body:22", "22", 21), ("body:23", "20", 19), ("body:23", "23", 22), ("body:23", "20", 19), ("body:23", "23", 22), ("body:23", "20", 19), ("body:23", "23", 22), ("body:23", "23", 22), ("body:23", "20", 19), ("body:23", "23", 22), ("body:23", "20", 19), ("body:23", "23", 22)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1234_internal : internalFaults instr1234 = [] := by decide
theorem instr1234_external : externalFaults index instr1234 = [] := by decide
theorem instr1234_defref : defRefFaults instr1234 = [] := by decide

def instr1235 : Instr :=
  { chapter := "N.S. Reg. 32/1984", title := "Grain Marketing Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:agent", "def:Board", "def:producer", "def:grain", "def:registration form", "def:pool", "p:(g)", "def:advance payments"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(g)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(a)", "p:(b)", "p:(m)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["agent", "Board", "producer", "grain", "registration form", "pool", "advance payments"],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:4", "Advance Payment Act", 1534)],
    defRefs := [] }

theorem instr1235_internal : internalFaults instr1235 = [] := by decide
theorem instr1235_external : externalFaults index instr1235 = [("body:4", "Advance Payment Act")] := by decide
theorem instr1235_defref : defRefFaults instr1235 = [] := by decide

def instr1236 : Instr :=
  { chapter := "N.S. Reg. 244/1982", title := "Grain Marketing Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Council", "def:buyer", "def:Commodity Board", "def:marketing", "def:marketing agency", "def:person", "def:Plan", "def:Processing", "def:production", "def:producer", "def:grain"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := ["Act", "Council", "buyer", "Commodity Board", "marketing", "marketing agency", "person", "Plan", "Processing", "production", "producer", "grain"],
    internalRefs := [("body:1", "1", 0), ("body:2", "2", 1), ("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:9", "9", 8), ("body:14", "14", 13), ("body:15", "15", 14), ("body:16", "16", 15), ("body:17", "17", 16), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1236_internal : internalFaults instr1236 = [] := by decide
theorem instr1236_external : externalFaults index instr1236 = [] := by decide
theorem instr1236_defref : defRefFaults instr1236 = [] := by decide

def instr1237 : Instr :=
  { chapter := "N.S. Reg. 177/1988", title := "Greenhouse Vegetable Marketing Plan",
    sections := [
    { ctx := "body", label := "2", subs := ["def:Act", "def:Council", "def:Commodity Board", "def:greenhouse vegetables", "def:licence", "def:marketing", "def:member", "def:person", "def:Plan", "def:producer", "def:producer-corporation", "def:production", "def:Province", "def:regulated area", "def:regulated product"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["Act", "Council", "Commodity Board", "greenhouse vegetables", "licence", "marketing", "member", "person", "Plan", "producer", "producer-corporation", "production", "Province", "regulated area", "regulated product"],
    internalRefs := [("body:10", "10", 8), ("body:3", "3", 1), ("body:3", "3", 1), ("body:4", "4", 2), ("body:9", "9", 7)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1237_internal : internalFaults instr1237 = [] := by decide
theorem instr1237_external : externalFaults index instr1237 = [] := by decide
theorem instr1237_defref : defRefFaults instr1237 = [] := by decide

def instr1238 : Instr :=
  { chapter := "N.S. Reg. 124/2023", title := "Hatching Egg Farmers of Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:auditor", "def:certification agent", "def:CHEP ACP", "def:CHEQ", "def:chick", "def:flock", "def:grow farm", "def:placement", "def:Plan", "def:premises", "def:production area", "def:production facility", "def:salable chick"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "auditor", "certification agent", "CHEP ACP", "CHEQ", "chick", "flock", "grow farm", "placement", "Plan", "premises", "production area", "production facility", "salable chick"],
    internalRefs := [("body:3", "3", 2), ("body:7", "6", 5), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 124/2023", 1238), ("body:2", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1238_internal : internalFaults instr1238 = [] := by decide
theorem instr1238_external : externalFaults index instr1238 = [] := by decide
theorem instr1238_defref : defRefFaults instr1238 = [] := by decide

def instr1239 : Instr :=
  { chapter := "N.S. Reg. 66/2018", title := "Hatching Egg Marketing Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:annual general meeting", "def:breeder hen", "def:chick", "def:code of conduct", "def:Commodity Board", "def:designated representative", "def:hatchery", "def:hatching egg", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:member", "def:person", "sp:(i)", "sp:(ii)", "def:producer", "def:producers' meeting", "def:quota", "def:registered", "def:special meeting"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := ["Act", "annual general meeting", "breeder hen", "chick", "code of conduct", "Commodity Board", "designated representative", "hatchery", "hatching egg", "member", "person", "producer", "producers' meeting", "quota", "registered", "special meeting"],
    internalRefs := [("body:2", "6", 5), ("body:2", "5", 4), ("body:7", "7", 6), ("body:7", "27", 26), ("body:8", "8", 7), ("body:10", "7", 6), ("body:10", "10", 9), ("body:13", "12", 11), ("body:15", "15", 14), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "26", 25), ("body:19", "26", 25), ("body:19", "26", 25), ("body:20", "20", 19), ("body:21", "20", 19), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "27", 26), ("body:23", "23", 22), ("body:24", "24", 23), ("body:26", "26", 25), ("body:27", "27", 26), ("body:27", "20", 19)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:2", "R.S., c. 308", 379), ("body:2", "Hatchery Regulations", 1534), ("body:2", "Health of Animals Act", 1534), ("body:2", "2001, c. 6", 316)],
    defRefs := [] }

theorem instr1239_internal : internalFaults instr1239 = [] := by decide
theorem instr1239_external : externalFaults index instr1239 = [("body:2", "Hatchery Regulations"), ("body:2", "Health of Animals Act")] := by decide
theorem instr1239_defref : defRefFaults instr1239 = [] := by decide

def instr1240 : Instr :=
  { chapter := "N.S. Reg. 265/2025", title := "Pork Marketing Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:annual general meeting", "def:code of conduct", "def:Commodity Board", "def:hog", "def:licensed producer", "def:member", "def:own", "def:person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:pork", "def:processing", "def:processor", "def:producer", "def:regulated area"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(b)", "ss:(8)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "annual general meeting", "code of conduct", "Commodity Board", "hog", "licensed producer", "member", "own", "person", "pork", "processing", "processor", "producer", "regulated area"],
    internalRefs := [("body:2", "8", 7), ("body:4", "4", 3), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "10", 9), ("body:9", "9", 8), ("body:13", "5", 4), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:2", "R.S., c. 308", 379), ("body:25", "2015, c. 30", 84), ("body:25", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1240_internal : internalFaults instr1240 = [] := by decide
theorem instr1240_external : externalFaults index instr1240 = [] := by decide
theorem instr1240_defref : defRefFaults instr1240 = [] := by decide

def instr1241 : Instr :=
  { chapter := "N.S. Reg. 123/2016", title := "Pork Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "def:Act", "def:boar", "def:booking system", "def:breeder", "def:broker", "def:Commodity Board", "def:contract grower", "def:cull boar", "def:cull sow", "def:feeder hog", "def:gilt", "def:levy", "def:licence", "def:licensing period", "def:livestock dealer", "sp:(i)", "sp:(ii)", "def:market hog", "def:processor licence", "def:Plan", "def:sow", "def:stag", "def:weanling", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["Act", "boar", "booking system", "breeder", "broker", "Commodity Board", "contract grower", "cull boar", "cull sow", "feeder hog", "gilt", "levy", "licence", "licensing period", "livestock dealer", "market hog", "processor licence", "Plan", "sow", "stag", "weanling"],
    internalRefs := [("body:2", "3", 2), ("body:4", "15", 14), ("body:4", "17", 16), ("body:4", "9", 8), ("body:5", "6", 5), ("body:8", "6", 5), ("body:9", "8", 7), ("body:11", "10", 9), ("body:11", "6", 5), ("body:13", "14", 13), ("body:14", "14", 13), ("body:17", "17", 16), ("body:17", "20", 19), ("body:18", "22", 21), ("body:18", "18", 17), ("body:19", "19", 18), ("body:21", "21", 20), ("body:22", "18", 17), ("body:23", "23", 22)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1", "N.S. Reg. 123/2016", 1241), ("body:4", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1241_internal : internalFaults instr1241 = [] := by decide
theorem instr1241_external : externalFaults index instr1241 = [] := by decide
theorem instr1241_defref : defRefFaults instr1241 = [] := by decide

def instr1242 : Instr :=
  { chapter := "N.S. Reg. 162/1982", title := "Potato Marketing Levy Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Commodity Board", "def:producer", "def:packer", "def:producer-packer", "def:marketing", "p:(f)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Commodity Board", "producer", "packer", "producer-packer", "marketing"],
    internalRefs := [("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1242_internal : internalFaults instr1242 = [] := by decide
theorem instr1242_external : externalFaults index instr1242 = [] := by decide
theorem instr1242_defref : defRefFaults instr1242 = [] := by decide

def instr1243 : Instr :=
  { chapter := "N.S. Reg. 181/1989", title := "Potato Marketing Licence Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Commodity Board", "def:producer", "def:packer", "def:producer-packer", "def:marketing", "def:person"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["Commodity Board", "producer", "packer", "producer-packer", "marketing", "person"],
    internalRefs := [("body:5", "5", 4), ("body:7", "7", 6), ("body:12", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1243_internal : internalFaults instr1243 = [] := by decide
theorem instr1243_external : externalFaults index instr1243 = [] := by decide
theorem instr1243_defref : defRefFaults instr1243 = [] := by decide

def instr1244 : Instr :=
  { chapter := "N.S. Reg. 33/1985", title := "Potato Marketing Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Commodity Board", "def:Council", "def:marketing", "def:Marketing Agency", "def:person", "def:Plan", "def:potatoes", "def:processing", "def:processor group", "def:producer", "def:production"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)", "sp:(i)", "sp:(ii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "Commodity Board", "Council", "marketing", "Marketing Agency", "person", "Plan", "potatoes", "processing", "processor group", "producer", "production"],
    internalRefs := [("body:2", "2", 1), ("body:4", "4", 3), ("body:8", "8", 7), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:18", "18", 17), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "22", 21), ("body:22", "22", 21)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1244_internal : internalFaults instr1244 = [] := by decide
theorem instr1244_external : externalFaults index instr1244 = [] := by decide
theorem instr1244_defref : defRefFaults instr1244 = [] := by decide

def instr1245 : Instr :=
  { chapter := "N.S. Reg. 266/1992", title := "Turkey Farmers of Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:allottee", "def:base quota", "def:bird unit", "def:Board", "p:(f)", "def:control period", "def:distribution", "def:facilities", "def:flock", "def:free range turkey", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:hatchery", "p:(l)", "def:marketing", "def:minimum floor space", "def:new producer", "def:New Turkey Producer Quota Bank", "def:person", "def:Plan", "def:poult", "p:(t)", "def:processor", "def:producer", "def:production", "def:production cycle", "def:quota", "def:quota in excess of base", "def:registered processor", "def:registered producer", "def:turkey"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(b)", "ss:(3)", "p:(b)", "ss:(4)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }
    ],
    defs := ["Act", "allottee", "base quota", "bird unit", "Board", "control period", "distribution", "facilities", "flock", "free range turkey", "hatchery", "marketing", "minimum floor space", "new producer", "New Turkey Producer Quota Bank", "person", "Plan", "poult", "processor", "producer", "production", "production cycle", "quota", "quota in excess of base", "registered processor", "registered producer", "turkey"],
    internalRefs := [("body:1", "8", 7), ("body:4", "4", 3), ("body:8", "8", 7), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:1", "R.S., c. 308", 379), ("body:3", "Bankruptcy Act", 1534), ("body:3", "2000, c. 31", 454), ("body:15", "R.S., c. 308", 379), ("body:17", "R.S., c. 308", 379)],
    defRefs := [] }

theorem instr1245_internal : internalFaults instr1245 = [] := by decide
theorem instr1245_external : externalFaults index instr1245 = [("body:3", "Bankruptcy Act")] := by decide
theorem instr1245_defref : defRefFaults instr1245 = [] := by decide

def instr1246 : Instr :=
  { chapter := "N.S. Reg. 29/1984", title := "Turkey Marketing Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Council", "def:poult", "def:turkey", "def:Turkey Board", "def:hatchery", "def:marketing", "def:marketing agency", "def:meeting of producers", "p:(j)", "def:processing", "def:processor", "def:producer", "def:production", "def:registered turkey producer", "def:registered processor", "def:regulated area"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(15)"] }
    ],
    defs := ["Act", "Council", "poult", "turkey", "Turkey Board", "hatchery", "marketing", "marketing agency", "meeting of producers", "processing", "processor", "producer", "production", "registered turkey producer", "registered processor", "regulated area"],
    internalRefs := [("body:4", "4", 3), ("body:7", "7", 6), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "R.S., c. 308", 379), ("body:6", "Turkey Board if he is convicted of any offence under the Act", 1534)],
    defRefs := [] }

theorem instr1246_internal : internalFaults instr1246 = [] := by decide
theorem instr1246_external : externalFaults index instr1246 = [("body:6", "Turkey Board if he is convicted of any offence under the Act")] := by decide
theorem instr1246_defref : defRefFaults instr1246 = [] := by decide

def instr1247 : Instr :=
  { chapter := "N.S. Reg. 134/2012", title := "NewPage Port Hawkesbury Pension Plans Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:Act", "def:election", "def:payout ratio", "def:pension plan"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "election", "payout ratio", "pension plan"],
    internalRefs := [("body:2", "3", 2), ("body:2", "15", 14), ("body:8", "8", 7), ("body:13", "42", 16)],
    externalRefs := [("frontmatter", "2012, c. 12", 380), ("body:1", "N.S. Reg. 134/2012", 1247), ("body:2", "2011, c. 41", 421), ("body:2", "N.S. Reg. 200/2015", 1285), ("body:2", "2012, c. 12", 380), ("body:2", "2012, c. 12", 380), ("body:3", "2012, c. 12", 380), ("body:3", "2012, c. 12", 380), ("body:3", "2012, c. 12", 380), ("body:4", "2012, c. 12", 380), ("body:4", "2012, c. 12", 380), ("body:4", "2012, c. 12", 380), ("body:5", "2012, c. 12", 380), ("body:5", "2012, c. 12", 380), ("body:6", "2012, c. 12", 380), ("body:10", "2012, c. 12", 380), ("body:10", "2012, c. 12", 380), ("body:10", "2012, c. 12", 380), ("body:12", "N.S. Reg. 200/2015", 1285), ("body:13", "2012, c. 12", 380), ("body:13", "N.S. Reg. 200/2015", 1285), ("body:14", "2012, c. 12", 380), ("body:15", "2012, c. 12", 380), ("body:15", "2012, c. 12", 380)],
    defRefs := [("body:16", "wind-up date", 4)] }

theorem instr1247_internal : internalFaults instr1247 = [("body:13", "42")] := by decide
theorem instr1247_external : externalFaults index instr1247 = [] := by decide
theorem instr1247_defref : defRefFaults instr1247 = [("body:16", "wind-up date")] := by decide

def instr1248 : Instr :=
  { chapter := "N.S. Reg. 184/2010", title := "Exceptions to Prohibitions on Non-essential Pesticides Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "3", 2), ("body:4", "3", 2), ("body:6", "5", 4), ("body:6", "5", 4)],
    externalRefs := [("frontmatter", "2010, c. 6", 383), ("body:1", "N.S. Reg. 184/2010", 1248), ("body:2", "2010, c. 6", 383), ("body:3", "2010, c. 6", 383), ("body:3", "2010, c. 6", 383), ("body:3", "2010, c. 6", 383), ("body:4", "2010, c. 6", 383), ("body:4", "N.S. Reg. 61/1995", 946), ("body:4", "1994, c. 1", 191), ("body:5", "2010, c. 6", 383), ("body:6", "2010, c. 6", 383), ("body:6", "N.S. Reg. 61/1995", 946), ("body:6", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr1248_internal : internalFaults instr1248 = [] := by decide
theorem instr1248_external : externalFaults index instr1248 = [] := by decide
theorem instr1248_defref : defRefFaults instr1248 = [] := by decide

def instr1249 : Instr :=
  { chapter := "N.S. Reg. 181/2010", title := "List of Allowable Pesticides Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 6", 383), ("body:1", "N.S. Reg. 181/2010", 1249), ("body:2", "2010, c. 6", 383)],
    defRefs := [] }

theorem instr1249_internal : internalFaults instr1249 = [] := by decide
theorem instr1249_external : externalFaults index instr1249 = [] := by decide
theorem instr1249_defref : defRefFaults instr1249 = [] := by decide

def instr1250 : Instr :=
  { chapter := "N.S. Reg. 185/2026", title := "Non-resident Deed Transfer Tax Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Nova Scotia health card", "def:parcel", "def:transfer"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "Nova Scotia health card", "parcel", "transfer"],
    internalRefs := [("body:4", "4", 3), ("body:11", "11", 10), ("body:11", "11", 10), ("body:14", "14", 13), ("body:14", "14", 13), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "2022, c. 4", 384), ("body:1", "N.S. Reg. 185/2026", 1250), ("body:2", "2022, c. 4", 384), ("body:2", "R.S., c. 197", 257), ("body:2", "2001, c. 6", 316), ("body:4", "2022, c. 4", 384), ("body:6", "R.S., c. 217", 279), ("body:6", "R.S., c. 217", 279), ("body:7", "R.S., c. 236", 301), ("body:14", "2022, c. 4", 384), ("body:14", "1998, c. 25", 499)],
    defRefs := [] }

theorem instr1250_internal : internalFaults instr1250 = [] := by decide
theorem instr1250_external : externalFaults index instr1250 = [] := by decide
theorem instr1250_defref : defRefFaults instr1250 = [] := by decide

def instr1251 : Instr :=
  { chapter := "N.S. Reg. 89/1991", title := "North Queens Nursing Home By-laws",
    sections := [
    { ctx := "body", label := "1.01", subs := [] },
    { ctx := "body", label := "1.02", subs := [] },
    { ctx := "body", label := "1.03", subs := [] },
    { ctx := "body", label := "1.04", subs := [] },
    { ctx := "body", label := "1.05", subs := [] },
    { ctx := "body", label := "1.06", subs := [] },
    { ctx := "body", label := "1.07", subs := [] },
    { ctx := "body", label := "1.08", subs := [] },
    { ctx := "body", label := "1.09", subs := [] },
    { ctx := "body", label := "1.10", subs := [] },
    { ctx := "body", label := "2.01", subs := [] },
    { ctx := "body", label := "3.01", subs := [] },
    { ctx := "body", label := "4.01", subs := [] },
    { ctx := "body", label := "5.01", subs := [] },
    { ctx := "body", label := "6.01", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "North Queens Nursing Home Act", 1534)],
    defRefs := [] }

theorem instr1251_internal : internalFaults instr1251 = [] := by decide
theorem instr1251_external : externalFaults index instr1251 = [("frontmatter", "North Queens Nursing Home Act")] := by decide
theorem instr1251_defref : defRefFaults instr1251 = [] := by decide

def instr1252 : Instr :=
  { chapter := "N.S. Reg. 89/2008", title := "Blasting Safety Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:blaster", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:blaster certificate", "def:blasting activity", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:blasting area", "def:blasting machine", "def:blasting meter", "def:blasting operation", "def:blasting switch", "def:burden", "def:day box", "def:detonator", "def:explosive", "def:extraneous electricity", "def:magazine", "def:misfired hole", "def:prime a charge", "def:primed explosive", "def:specialized blasting", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "def:blast log", "def:blasting incident", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:blasting incident report", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["def:Blaster (1st Class)", "def:Blaster (2nd Class)", "def:Blaster (3rd Class)", "def:blaster apprentice", "def:blaster assistant", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] }
    ],
    defs := ["Act", "blaster", "blaster certificate", "blasting activity", "blasting area", "blasting machine", "blasting meter", "blasting operation", "blasting switch", "burden", "day box", "detonator", "explosive", "extraneous electricity", "magazine", "misfired hole", "prime a charge", "primed explosive", "specialized blasting", "blast log", "blasting incident", "blasting incident report", "Blaster (1st Class)", "Blaster (2nd Class)", "Blaster (3rd Class)", "blaster apprentice", "blaster assistant"],
    internalRefs := [("frontmatter", "17", 16), ("frontmatter", "20", 19), ("frontmatter", "22", 21), ("body:3", "23", 22), ("body:12", "13", 12), ("body:12", "12", 11), ("body:13", "84", 83), ("body:13", "78", 77), ("body:13", "84", 83), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "16", 15), ("body:15", "21", 20), ("body:15", "23", 22), ("body:15", "17", 16), ("body:15", "20", 19), ("body:15", "22", 21), ("body:16", "17", 16), ("body:16", "20", 19), ("body:16", "22", 21), ("body:18", "20", 19), ("body:19", "20", 19), ("body:21", "17", 16), ("body:23", "24", 23), ("body:23", "23", 22), ("body:23", "23", 22), ("body:37", "36", 35), ("body:49", "89", 88), ("body:68", "68", 67), ("body:69", "69", 68), ("body:81", "81", 80), ("body:85", "84", 83), ("body:88", "87", 86)],
    externalRefs := [("frontmatter", "1996, c. 7", 398), ("body:1", "N.S. Reg. 89/2008", 1252), ("body:2", "1996, c. 7", 398), ("body:2", "N.S. Reg. 296/2008", 1255), ("body:3", "1996, c. 7", 398), ("body:3", "2003, c. 1", 30), ("body:3", "Explosives Act", 1534), ("body:14", "N.S. Reg. 52/2013", 1257), ("body:16", "N.S. Reg. 205/2016", 692), ("body:16", "2003, c. 1", 30), ("body:16", "General Blasting Regulations", 1534), ("body:16", "2003, c. 1", 30), ("body:16", "2003, c. 1", 30), ("body:16", "2003, c. 1", 30), ("body:31", "Explosives Act", 1534), ("body:35", "Explosives Act", 1534), ("body:35", "Explosives Act", 1534), ("body:50", "1996, c. 7", 398), ("body:74", "Explosives Act", 1534)],
    defRefs := [] }

theorem instr1252_internal : internalFaults instr1252 = [] := by decide
theorem instr1252_external : externalFaults index instr1252 = [("body:3", "Explosives Act"), ("body:16", "General Blasting Regulations"), ("body:31", "Explosives Act"), ("body:35", "Explosives Act"), ("body:35", "Explosives Act"), ("body:74", "Explosives Act")] := by decide
theorem instr1252_defref : defRefFaults instr1252 = [] := by decide

def instr1253 : Instr :=
  { chapter := "N.S. Reg. 174/2005", title := "Occupational Diving Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:adequate", "p:(c)", "def:ADS operator", "def:bail-out system", "def:bottom time", "def:breathing mixture", "def:breathing mixture supply line", "def:certificate of fitness", "def:competent person", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:compressed gas", "def:compression chamber", "def:CSA", "def:deep dive", "def:dive base", "def:dive conducted in a contaminated environment", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:dive site", "def:dive team", "def:diver", "def:diver's tender", "def:diving supervisor", "def:dynamically positioned vessel dive", "def:emergency services dive team", "def:hyperbaric chamber", "def:in-line gas blender", "def:lifeline", "sp:(i)", "sp:(ii)", "def:liveboating", "def:locked-out", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:lock-out submersible", "sp:(i)", "sp:(ii)", "def:rebreather", "def:saturation chamber", "def:saturation dive", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:scientific dive", "sp:(i)", "sp:(ii)", "def:SCUBA", "def:stage", "def:intermediate workplace first aid certificate", "sp:(i)", "sp:(ii)", "def:standby diver", "def:surface-supplied dive", "def:umbilical bundle", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:underwater work site", "def:water control structure", "def:wet bell", "def:work zone"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "73", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := [] },
    { ctx := "body", label := "96", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "98", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := [] }
    ],
    defs := ["Act", "adequate", "ADS operator", "bail-out system", "bottom time", "breathing mixture", "breathing mixture supply line", "certificate of fitness", "competent person", "compressed gas", "compression chamber", "CSA", "deep dive", "dive base", "dive conducted in a contaminated environment", "dive site", "dive team", "diver", "diver's tender", "diving supervisor", "dynamically positioned vessel dive", "emergency services dive team", "hyperbaric chamber", "in-line gas blender", "lifeline", "liveboating", "locked-out", "lock-out submersible", "rebreather", "saturation chamber", "saturation dive", "scientific dive", "SCUBA", "stage", "intermediate workplace first aid certificate", "standby diver", "surface-supplied dive", "umbilical bundle", "underwater work site", "water control structure", "wet bell", "work zone"],
    internalRefs := [("body:2", "9", 8), ("body:2", "7", 6), ("body:2", "79", 78), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:14", "12", 11), ("body:20", "24", 23), ("body:20", "62", 61), ("body:20", "65", 64), ("body:21", "80", 79), ("body:24", "24", 23), ("body:27", "27", 26), ("body:32", "32", 31), ("body:33", "32", 31), ("body:44", "44", 43), ("body:47", "49", 48), ("body:59", "59", 58), ("body:59", "59", 58), ("body:60", "60", 59), ("body:78", "79", 78), ("body:78", "82", 81), ("body:84", "12", 11), ("body:86", "20", 19), ("body:86", "86", 85), ("body:87", "20", 19), ("body:87", "87", 86)],
    externalRefs := [("frontmatter", "1996, c. 7", 398), ("body:1", "N.S. Reg. 174/2005", 1253), ("body:2", "1996, c. 7", 398), ("body:2", "Workplace Health and Safety Regulations made under the Act", 1534), ("body:2", "N.S. Reg. 52/2013", 1257), ("body:2", "Workplace Health and Safety Regulations made under the Act", 1534), ("body:2", "N.S. Reg. 52/2013", 1257), ("body:45", "Occupational Safety General Regulations made under the Act", 1534), ("body:45", "N.S. Reg. 44/1999", 1254)],
    defRefs := [] }

theorem instr1253_internal : internalFaults instr1253 = [] := by decide
theorem instr1253_external : externalFaults index instr1253 = [("body:2", "Workplace Health and Safety Regulations made under the Act"), ("body:2", "Workplace Health and Safety Regulations made under the Act"), ("body:45", "Occupational Safety General Regulations made under the Act")] := by decide
theorem instr1253_defref : defRefFaults instr1253 = [] := by decide

def instr1254 : Instr :=
  { chapter := "N.S. Reg. 44/1999", title := "Occupational Safety General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:adequate", "def:ALI", "def:angle of repose", "def:ANSI", "def:approved", "def:ASME", "def:ASTM", "def:CGA", "def:CGSB", "def:competent person", "sp:(i)", "sp:(ii)", "def:compressed air", "def:CSA", "def:demolition", "def:department", "def:designated", "def:electrical installation", "def:engineer", "def:firefighter", "sp:(i)", "sp:(ii)", "def:guardrail", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:hazardous substance", "def:hoist", "def:ITSDF", "def:industrial firefighter", "sp:(i)", "sp:(ii)", "def:latest version", "def:lift truck", "def:locked out", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(t)", "def:manufacturer's specifications", "sp:(i)", "sp:(ii)", "def:mobile crane", "def:NFPA", "def:overhead crane", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:personal flotation device", "def:power line", "def:power line equipment", "def:power operated elevating work platform", "def:powered mobile equipment", "def:SAE", "def:structural fire-fighting", "def:surface mine", "def:tower crane", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:trench", "def:work area", "def:worked"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(7)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "def:equipment", "sp:(i)", "sp:(ii)", "def:lock-out device", "def:lock-out location", "def:lock-out tag", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:zero energy state", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "76", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "77", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "95", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "104", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "106", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "117", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "118", subs := [] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(2)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "126", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "127", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "130", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "132", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "136", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "137", subs := [] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "140", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "141", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "142", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "143", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "144", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "145", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "146", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "147", subs := [] },
    { ctx := "body", label := "148", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "149", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "150", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "151", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "152", subs := [] },
    { ctx := "body", label := "153", subs := ["ss:(1)", "def:utility line", "def:physical limit", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "154", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "155", subs := [] },
    { ctx := "body", label := "156", subs := [] },
    { ctx := "body", label := "157", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "158", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "159", subs := [] },
    { ctx := "body", label := "160", subs := [] },
    { ctx := "body", label := "161", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "162", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "163", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "164", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "165", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "166", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "167", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "168", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "169", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "170", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "171", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "172", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "173", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "174", subs := [] },
    { ctx := "body", label := "175", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "176", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "177", subs := [] },
    { ctx := "body", label := "178", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "179", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "180", subs := [] },
    { ctx := "body", label := "181", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "182", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "183", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "184", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "185", subs := [] },
    { ctx := "body", label := "186", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "187", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "188", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "189", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "190", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "191", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "192", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "193", subs := [] },
    { ctx := "body", label := "194", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "195", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "196", subs := [] },
    { ctx := "body", label := "197", subs := ["ss:(1)", "def:body harness", "def:confined space", "ss:(2)"] },
    { ctx := "body", label := "198", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "199", subs := [] },
    { ctx := "body", label := "200", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "201", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "202", subs := [] },
    { ctx := "body", label := "203", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "adequate", "ALI", "angle of repose", "ANSI", "approved", "ASME", "ASTM", "CGA", "CGSB", "competent person", "compressed air", "CSA", "demolition", "department", "designated", "electrical installation", "engineer", "firefighter", "guardrail", "hazardous substance", "hoist", "ITSDF", "industrial firefighter", "latest version", "lift truck", "locked out", "manufacturer's specifications", "mobile crane", "NFPA", "overhead crane", "personal flotation device", "power line", "power line equipment", "power operated elevating work platform", "powered mobile equipment", "SAE", "structural fire-fighting", "surface mine", "tower crane", "trench", "work area", "worked", "equipment", "lock-out device", "lock-out location", "lock-out tag", "zero energy state", "utility line", "physical limit", "body harness", "confined space"],
    internalRefs := [("body:8", "8", 7), ("body:10", "10", 9), ("body:10", "10", 9), ("body:14", "14", 13), ("body:14", "14", 13), ("body:16", "16", 15), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:21", "21", 20), ("body:22", "22", 21), ("body:22", "22", 21), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:25", "25", 24), ("body:27", "27", 26), ("body:34", "185", 181), ("body:34", "189", 185), ("body:40", "40", 38), ("body:42", "42", 40), ("body:42", "42", 40), ("body:45", "45", 43), ("body:47", "48", 46), ("body:52", "52", 50), ("body:52", "52", 50), ("body:52", "52", 50), ("body:53", "53", 51), ("body:54", "52", 50), ("body:54", "52", 50), ("body:54", "51", 49), ("body:54", "51", 49), ("body:57", "126", 122), ("body:57", "126", 122), ("body:57", "57", 55), ("body:63", "63", 61), ("body:65", "65", 63), ("body:72", "72", 70), ("body:72", "72", 70), ("body:73", "74", 72), ("body:73", "73", 71), ("body:73", "73", 71), ("body:73", "73", 71), ("body:73", "72", 70), ("body:73", "73", 71), ("body:73", "73", 71), ("body:73", "73", 71), ("body:73", "73", 71), ("body:73", "73", 71), ("body:74", "74", 72), ("body:74", "72", 70), ("body:75", "72", 70), ("body:75", "72", 70), ("body:75", "75", 73), ("body:80", "80", 78), ("body:80", "80", 78), ("body:80", "80", 78), ("body:80", "80", 78), ("body:80", "80", 78), ("body:80", "80", 78), ("body:80", "80", 78), ("body:80", "80", 78), ("body:81", "81", 79), ("body:87", "87", 84), ("body:87", "87", 84), ("body:87", "87", 84), ("body:93", "94", 91), ("body:112", "112", 109), ("body:113", "113", 110), ("body:113", "113", 110), ("body:116", "116", 113), ("body:123", "123", 119), ("body:124", "124", 120), ("body:124", "124", 120), ("body:125", "125", 121), ("body:125", "125", 121), ("body:126", "128", 124), ("body:126", "126", 122), ("body:126", "126", 122), ("body:126", "126", 122), ("body:127", "127", 123), ("body:129", "130", 126), ("body:129", "137", 133), ("body:130", "131", 127), ("body:130", "130", 126), ("body:130", "131", 127), ("body:130", "130", 126), ("body:130", "130", 126), ("body:130", "130", 126), ("body:130", "130", 126), ("body:131", "131", 127), ("body:131", "131", 127), ("body:131", "131", 127), ("body:132", "130", 126), ("body:133", "133", 129), ("body:134", "130", 126), ("body:134", "134", 130), ("body:134", "134", 130), ("body:138", "139", 135), ("body:138", "152", 148), ("body:141", "141", 137), ("body:141", "142", 138), ("body:141", "141", 137), ("body:142", "142", 138), ("body:142", "142", 138), ("body:142", "142", 138), ("body:143", "144", 140), ("body:144", "144", 140), ("body:144", "145", 141), ("body:144", "144", 140), ("body:145", "142", 138), ("body:146", "146", 142), ("body:146", "142", 138), ("body:149", "149", 145), ("body:149", "149", 145), ("body:149", "149", 145), ("body:149", "149", 145), ("body:150", "150", 146), ("body:153", "153", 149), ("body:153", "153", 149), ("body:153", "153", 149), ("body:153", "153", 149), ("body:161", "165", 161), ("body:163", "165", 161), ("body:164", "165", 161), ("body:165", "165", 161), ("body:170", "170", 166), ("body:170", "170", 166), ("body:171", "170", 166), ("body:171", "171", 167), ("body:183", "183", 179), ("body:183", "183", 179), ("body:183", "183", 179), ("body:183", "183", 179), ("body:184", "184", 180), ("body:184", "184", 180), ("body:184", "184", 180), ("body:191", "191", 187), ("body:197", "198", 194), ("body:197", "129", 125), ("body:198", "201", 197), ("body:198", "198", 194), ("body:198", "198", 194), ("body:198", "198", 194), ("body:200", "150", 146), ("body:200", "200", 196), ("body:203", "191", 187), ("body:203", "199", 195)],
    externalRefs := [("frontmatter", "1996, c. 7", 398), ("body:1", "N.S. Reg. 44/1999", 1254), ("body:2", "1996, c. 7", 398), ("body:2", "R.S., c. 148", 190), ("body:2", "R.S., c. 119", 151), ("body:2", "2002, c. 4", 175), ("body:2", "Workplace Health and Safety Regulations made under the Act", 1534), ("body:2", "N.S. Reg. 52/2013", 1257), ("body:3", "1996, c. 7", 398), ("body:4", "1996, c. 7", 398), ("body:25", "National Fire Code", 1534), ("body:25", "2002, c. 6", 219), ("body:25", "N.S. Reg. 48/2003", 988), ("body:25", "R.S., c. 46", 60), ("body:25", "N.S. Reg. 198/2024", 755), ("body:47", "2002, c. 6", 219), ("body:47", "2002, c. 6", 219), ("body:82", "N.S. Reg. 52/2013", 1257), ("body:93", "2002, c. 4", 175), ("body:121", "1996, c. 7", 398), ("body:121", "N.S. Reg. 296/2008", 1255), ("body:121", "1996, c. 7", 398), ("body:121", "N.S. Reg. 296/2008", 1255), ("body:130", "N.S. Reg. 52/2013", 1257), ("body:133", "Controlled Products Regulations", 1534), ("body:141", "R.S., c. 46", 60), ("body:141", "N.S. Reg. 198/2024", 755), ("body:141", "R.S., c. 46", 60), ("body:141", "N.S. Reg. 198/2024", 755), ("body:141", "R.S., c. 46", 60), ("body:141", "N.S. Reg. 198/2024", 755), ("body:144", "R.S., c. 46", 60), ("body:144", "N.S. Reg. 198/2024", 755), ("body:144", "R.S., c. 46", 60), ("body:144", "N.S. Reg. 198/2024", 755), ("body:144", "R.S., c. 46", 60), ("body:144", "N.S. Reg. 198/2024", 755), ("body:169", "N.S. Reg. 52/2013", 1257), ("body:198", "Workplace Health and Safety Regulations made under the Act", 1534), ("body:198", "N.S. Reg. 52/2013", 1257)],
    defRefs := [] }

theorem instr1254_internal : internalFaults instr1254 = [] := by decide
theorem instr1254_external : externalFaults index instr1254 = [("body:2", "Workplace Health and Safety Regulations made under the Act"), ("body:25", "National Fire Code"), ("body:133", "Controlled Products Regulations"), ("body:198", "Workplace Health and Safety Regulations made under the Act")] := by decide
theorem instr1254_defref : defRefFaults instr1254 = [] := by decide
