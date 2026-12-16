import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr867 : Instr :=
  { chapter := "N.S. Reg. 255/2009", title := "Total Production Quota Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:assisted new producer", "def:associated persons", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:beneficial shareholder", "def:Board policy", "sp:(i)", "sp:(ii)", "def:credit", "def:credit exchange", "def:credit exchange clearing price", "def:dairy farm", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:interest in TPQ", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:market clearing price", "def:new producer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:pay period", "def:person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:spouse", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:total quota", "def:TPQ exchange", "def:year"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "15A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15B", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] },
    { ctx := "body", label := "15C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15D", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(8)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "assisted new producer", "associated persons", "beneficial shareholder", "Board policy", "credit", "credit exchange", "credit exchange clearing price", "dairy farm", "interest in TPQ", "market clearing price", "new producer", "pay period", "person", "spouse", "total quota", "TPQ exchange", "year"],
    internalRefs := [("body:2", "5", 4), ("body:2", "14", 13), ("body:2", "38", 39), ("body:2", "26", 28), ("body:4", "4", 3), ("body:6", "6", 5), ("body:13", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15D", "15", 14), ("body:15D", "35", 36), ("body:16", "17", 20), ("body:16", "16", 19), ("body:17", "17", 20), ("body:18", "15", 14), ("body:20", "20", 23), ("body:20", "20", 23), ("body:23", "20", 23), ("body:24", "24", 26), ("body:24", "24", 26), ("body:25", "26", 28), ("body:25", "20", 23), ("body:25", "25", 27), ("body:26", "26", 28), ("body:26", "26", 28), ("body:30", "12", 11), ("body:30", "36", 37), ("body:32", "14", 13), ("body:33", "14", 13), ("body:34", "34", 35), ("body:34", "34", 35), ("body:35", "34", 35), ("body:35", "35", 36), ("body:36", "40", 41), ("body:36", "36", 37), ("body:37", "36", 37), ("body:37", "37", 38), ("body:38", "38", 39)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 255/2009", 867), ("body:2", "2000, c. 24", 148), ("body:2", "Dairy Products Marketing Regulations", 1532), ("body:2", "N.S. Reg. 4/2003", 855), ("body:4", "Milk Producers Licensing Regulations", 1532), ("body:6", "N.S. Reg. 247/2023", 848), ("body:10", "1994, c. 4", 142), ("body:36", "N.S. Reg. 125/2017", 858), ("body:36", "N.S. Reg. 125/2017", 858), ("body:36", "N.S. Reg. 125/2017", 858)],
    defRefs := [] }

theorem instr867_internal : internalFaults instr867 = [] := by decide
theorem instr867_external : externalFaults index instr867 = [("body:2", "Dairy Products Marketing Regulations"), ("body:4", "Milk Producers Licensing Regulations")] := by decide
theorem instr867_defref : defRefFaults instr867 = [] := by decide

def instr868 : Instr :=
  { chapter := "N.S. Reg. 152/1985", title := "Dangerous Goods Transportation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:Act", "def:Federal Regulations"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Act", "Federal Regulations"],
    internalRefs := [("body:1A", "1", 0), ("body:7", "7", 7), ("body:8", "8", 8)],
    externalRefs := [("frontmatter", "R.S., c. 119", 151), ("body:1", "N.S. Reg. 152/1985", 868), ("body:2", "Act", 1532), ("body:2", "the Federal Regulations", 1532), ("body:5", "R.S., c. 119", 151), ("body:7", "R.S., c. 119", 151), ("body:8", "R.S., c. 119", 151), ("body:8", "R.S., c. 119", 151)],
    defRefs := [] }

theorem instr868_internal : internalFaults instr868 = [] := by decide
theorem instr868_external : externalFaults index instr868 = [("body:2", "Act"), ("body:2", "the Federal Regulations")] := by decide
theorem instr868_defref : defRefFaults instr868 = [] := by decide

def instr869 : Instr :=
  { chapter := "N.S. Reg. 388/2008", title := "Degree-Granting Institution Authorizing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:applicant", "def:authorization", "def:authorized institution", "def:entry scores", "p:(f)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "applicant", "authorization", "authorized institution", "entry scores"],
    internalRefs := [("body:5", "6", 5), ("body:10", "13", 12), ("body:10", "20", 19), ("body:10", "5", 4), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "11", 10), ("body:14", "15", 14), ("body:15", "15", 14), ("body:17", "17", 16), ("body:19", "6", 5), ("body:20", "13", 12), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "R.S., c. 123", 153), ("body:1", "N.S. Reg. 388/2008", 869), ("body:2", "R.S., c. 123", 153), ("body:3", "R.S., c. 123", 153), ("body:3", "R.S., c. 123", 153), ("body:3", "R.S., c. 123", 153), ("body:5", "R.S., c. 376", 488), ("body:6", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr869_internal : internalFaults instr869 = [] := by decide
theorem instr869_external : externalFaults index instr869 = [] := by decide
theorem instr869_defref : defRefFaults instr869 = [] := by decide

def instr870 : Instr :=
  { chapter := "N.S. Reg. 93/1976", title := "Direct Sellers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "ss:(2)", "def:multi-level marketing distributor", "def:multi-level marketing wholesaler", "def:multi-level marketing plan"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "2A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5A", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6A", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := ["multi-level marketing distributor", "multi-level marketing wholesaler", "multi-level marketing plan"],
    internalRefs := [("body:1A", "1", 0), ("body:1A", "1", 0), ("body:2", "2", 2), ("body:2", "2", 2), ("body:6", "6", 8), ("body:6", "6", 8), ("body:6A", "6", 8), ("body:7", "7", 10), ("body:8", "8", 11), ("body:8", "8", 11), ("body:8", "8", 11), ("body:8", "8", 11), ("body:8", "8", 11), ("body:8", "8", 11), ("body:8", "8", 11), ("body:8", "8", 11), ("body:9", "9", 12), ("body:10", "10", 13), ("body:11", "11", 14), ("body:12", "12", 15), ("body:13", "13", 16), ("body:13", "13", 16), ("body:13", "13", 16), ("body:13", "13", 16), ("body:13", "13", 16), ("body:13", "13", 16), ("body:15", "13", 16), ("body:15", "15", 18), ("body:15", "13", 16), ("body:15", "15", 18), ("body:15", "15", 18), ("body:18", "19", 22), ("body:18", "18", 21), ("body:18", "18", 21), ("body:18", "19", 22), ("body:18", "18", 21), ("body:19", "18", 21), ("body:22", "2", 2), ("body:22", "22", 25), ("body:22", "22", 25), ("body:22", "22", 25), ("body:22A", "22", 25), ("body:23", "23", 27), ("body:23", "23", 27)],
    externalRefs := [("frontmatter", "R.S., c. 129", 157), ("body:1", "N.S. Reg. 93/1976", 870), ("body:1A", "R.S., c. 129", 157), ("body:2", "R.S., c. 62", 79), ("body:2", "R.S., c. 231", 285), ("body:2", "2004, c. 28", 321), ("body:2", "Mortgage Brokers and Lenders Registration Act", 1532), ("body:2", "2025, c. 20", 598), ("body:2", "1996, c. 28", 500), ("body:2", "R.S., c. 418", 538), ("body:2", "N.S. Reg. 21/1996", 937), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 129", 157), ("body:2", "R.S., c. 129", 157), ("body:2", "R.S., c. 129", 157), ("body:2", "R.S., c. 129", 157), ("body:7", "R.S., c. 129", 157), ("body:15", "R.S., c. 376", 488), ("body:22", "R.S., c. 92", 118), ("body:22A", "R.S., c. 129", 157), ("body:22A", "R.S., c. 129", 157), ("body:22A", "R.S., c. 129", 157), ("body:25", "R.S., c. 129", 157)],
    defRefs := [] }

theorem instr870_internal : internalFaults instr870 = [] := by decide
theorem instr870_external : externalFaults index instr870 = [("body:2", "Mortgage Brokers and Lenders Registration Act")] := by decide
theorem instr870_defref : defRefFaults instr870 = [] := by decide

def instr871 : Instr :=
  { chapter := "N.S. Reg. 130/2024", title := "Dismantling Racism and Hate Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2022, c. 3", 158), ("body:1", "N.S. Reg. 130/2024", 871), ("body:2", "2022, c. 3", 158)],
    defRefs := [] }

theorem instr871_internal : internalFaults instr871 = [] := by decide
theorem instr871_external : externalFaults index instr871 = [] := by decide
theorem instr871_defref : defRefFaults instr871 = [] := by decide

def instr872 : Instr :=
  { chapter := "N.S. Reg. 361/2007", title := "Dispensing Opticians Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:contact lens examination", "def:contact lens program", "def:register", "def:registration year", "def:student"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := ["Act", "contact lens examination", "contact lens program", "register", "registration year", "student"],
    internalRefs := [("body:6", "6", 5), ("body:7", "7", 6), ("body:12", "11", 10), ("body:18", "19", 18), ("body:24", "24", 23), ("body:24", "24", 23), ("body:25", "40", 39), ("body:25", "24", 23), ("body:27", "38", 37), ("body:28", "28", 27), ("body:30", "23", 22), ("body:30", "30", 29), ("body:31", "31", 30), ("body:31", "31", 30), ("body:31", "31", 30), ("body:32", "32", 31), ("body:33", "40", 39), ("body:33", "32", 31)],
    externalRefs := [("frontmatter", "2005, c. 39", 159), ("body:1", "N.S. Reg. 361/2007", 872), ("body:2", "2005, c. 39", 159), ("body:3", "2005, c. 39", 159), ("body:24", "2005, c. 39", 159), ("body:29", "2005, c. 39", 159)],
    defRefs := [("body:18", "sponsor", 6)] }

theorem instr872_internal : internalFaults instr872 = [] := by decide
theorem instr872_external : externalFaults index instr872 = [] := by decide
theorem instr872_defref : defRefFaults instr872 = [("body:18", "sponsor")] := by decide

def instr873 : Instr :=
  { chapter := "N.S. Reg. 75/2003", title := "Domestic Violence Intervention Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:application", "def:designated person", "def:emergency protection order", "def:justice", "def:Law Courts", "def:peace officer", "def:telecommunication", "def:transition house", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := ["Act", "application", "designated person", "emergency protection order", "justice", "Law Courts", "peace officer", "telecommunication", "transition house"],
    internalRefs := [("body:2", "3", 2), ("body:5", "5", 4), ("body:6", "6", 5), ("body:11", "11", 10), ("body:11", "11", 10), ("body:14", "14", 13), ("body:16", "16", 15), ("body:17", "10", 9), ("body:17", "17", 16), ("body:17", "17", 16)],
    externalRefs := [("frontmatter", "2001, c. 29", 162), ("body:1", "N.S. Reg. 75/2003", 873), ("body:2", "2001, c. 29", 162), ("body:2", "2001, c. 29", 162), ("body:2", "2004, c. 31", 435), ("body:5", "2001, c. 29", 162), ("body:5", "2001, c. 29", 162), ("body:6", "R.S., c. 154", 198), ("body:6", "R.S., c. 154", 198), ("body:11", "2001, c. 29", 162), ("body:12", "2001, c. 29", 162), ("body:12", "2001, c. 29", 162), ("body:12", "2001, c. 29", 162), ("body:14", "2001, c. 29", 162), ("body:15", "2001, c. 29", 162), ("body:18", "2001, c. 29", 162)],
    defRefs := [] }

theorem instr873_internal : internalFaults instr873 = [] := by decide
theorem instr873_external : externalFaults index instr873 = [] := by decide
theorem instr873_defref : defRefFaults instr873 = [] := by decide

def instr874 : Instr :=
  { chapter := "N.S. Reg. 193/2010", title := "Early Learning and Child Care Regulations",
    sections := [
    { ctx := "form2", label := "1", subs := [] },
    { ctx := "form2", label := "2", subs := ["ss:(1)", "def:Act", "def:agency director", "def:attending school", "def:Department", "def:facility director", "def:family communications plan", "def:family home consultant", "def:former regulations", "sp:(i)", "sp:(ii)", "def:full-day program", "sp:(i)", "sp:(ii)", "def:infant", "def:inspection", "def:level 1 classification", "def:level 2 classification", "def:level 3 classification", "def:operate", "def:orientation training", "def:parent handbook", "def:part-day program", "sp:(i)", "sp:(ii)", "def:play group", "def:pre-primary child", "def:preschooler", "def:private school", "def:public school", "def:recognition of prior learning program", "def:school-age child", "def:school-age program", "def:school-age training approval", "def:staff", "def:staff-to-children ratio", "def:toddler", "ss:(2)"] },
    { ctx := "form2", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "form2", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "6", subs := [] },
    { ctx := "form2", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "form2", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "9A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form2", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form2", label := "11", subs := [] },
    { ctx := "form2", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form2", label := "14", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form2", label := "14A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "form2", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "form2", label := "15A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form2", label := "17A", subs := [] },
    { ctx := "form2", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form2", label := "18A", subs := [] },
    { ctx := "form2", label := "19", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form2", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(9)"] },
    { ctx := "form2", label := "20A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "form2", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "form2", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "form2", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "form2", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(7)", "ss:(8)"] },
    { ctx := "form2", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "form2", label := "29", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "form2", label := "30", subs := [] },
    { ctx := "form2", label := "30A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "form2", label := "30B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "form2", label := "31", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "32A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form2", label := "33", subs := [] },
    { ctx := "form2", label := "33A", subs := [] },
    { ctx := "form2", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form2", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form2", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)"] },
    { ctx := "form2", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form2", label := "37A", subs := [] },
    { ctx := "form2", label := "37B", subs := [] },
    { ctx := "form2", label := "37C", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form2", label := "37D", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form2", label := "37E", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "form2", label := "37F", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form2", label := "38", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form2", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "form2", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form2", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form2", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form2", label := "43", subs := ["ss:(1)", "def:child abuse register check", "def:criminal record check", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:vulnerable sector check", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "form2", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "form2", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form2", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form2", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "form2", label := "50", subs := [] },
    { ctx := "form2", label := "50A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "form2", label := "50B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form2", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "form2", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(5)", "ss:(6)"] },
    { ctx := "form2", label := "56", subs := [] }
    ],
    defs := ["Act", "agency director", "attending school", "Department", "facility director", "family communications plan", "family home consultant", "former regulations", "full-day program", "infant", "inspection", "level 1 classification", "level 2 classification", "level 3 classification", "operate", "orientation training", "parent handbook", "part-day program", "play group", "pre-primary child", "preschooler", "private school", "public school", "recognition of prior learning program", "school-age child", "school-age program", "school-age training approval", "staff", "staff-to-children ratio", "toddler", "child abuse register check", "criminal record check", "vulnerable sector check"],
    internalRefs := [("form2:2", "32A", 37), ("form2:2", "37C", 46), ("form2:2", "37D", 47), ("form2:2", "37E", 48), ("form2:2", "44", 56), ("form2:2", "37F", 49), ("form2:4", "4", 3), ("form2:8", "7", 6), ("form2:8", "8", 7), ("form2:8", "8", 7), ("form2:8", "8", 7), ("form2:10", "20A", 24), ("form2:14", "7", 6), ("form2:15A", "15A", 17), ("form2:15A", "15A", 17), ("form2:17", "9A", 9), ("form2:17", "10", 10), ("form2:20", "20", 23), ("form2:20", "20A", 24), ("form2:20A", "20", 23), ("form2:20A", "20A", 24), ("form2:20A", "20", 23), ("form2:22", "22", 26), ("form2:22", "22", 26), ("form2:24", "34", 40), ("form2:25", "25", 28), ("form2:28", "28", 30), ("form2:28", "28", 30), ("form2:30A", "30B", 34), ("form2:30B", "33A", 39), ("form2:30B", "30B", 34), ("form2:30B", "30B", 34), ("form2:31", "44", 56), ("form2:34", "34", 40), ("form2:34", "34", 40), ("form2:35", "40", 52), ("form2:36", "36", 42), ("form2:36", "36", 42), ("form2:36", "36", 42), ("form2:36", "36", 42), ("form2:36", "36", 42), ("form2:36", "36", 42), ("form2:37", "37", 43), ("form2:37B", "37", 43), ("form2:37C", "37", 43), ("form2:37F", "37", 43), ("form2:37F", "37F", 49), ("form2:37F", "37F", 49), ("form2:37F", "37F", 49), ("form2:37F", "37F", 49), ("form2:39", "38", 50), ("form2:40", "40", 52), ("form2:42", "14B", 69), ("form2:43", "43", 55), ("form2:50", "50A", 61), ("form2:50", "50B", 62), ("form2:50B", "50B", 62), ("form2:55", "55", 67), ("form2:55", "55", 67)],
    externalRefs := [("frontmatter", "R.S., c. 120", 164), ("form2:1", "N.S. Reg. 193/2010", 874), ("form2:2", "R.S., c. 120", 164), ("form2:2", "2018, c. 1", 166), ("form2:2", "R.S., c. 120", 164), ("form2:2", "Family Home Day Care Program Regulations", 1532), ("form2:2", "R.S., c. 120", 164), ("form2:2", "2018, c. 1", 166), ("form2:2", "2018, c. 1", 166), ("form2:2", "R.S., c. 120", 164), ("form2:3", "1990, c. 5", 87), ("form2:3", "2005, c. 44", 443), ("form2:3", "R.S., c. 120", 164), ("form2:4", "R.S., c. 120", 164), ("form2:10", "R.S., c. 120", 164), ("form2:14", "R.S., c. 120", 164), ("form2:20A", "R.S., c. 120", 164), ("form2:20A", "R.S., c. 120", 164), ("form2:30", "1990, c. 5", 87), ("form2:46", "R.S., c. 120", 164), ("form2:46", "1990, c. 5", 87), ("form2:50", "2002, c. 6", 219)],
    defRefs := [("form2:3", "child care", 33)] }

theorem instr874_internal : internalFaults instr874 = [("form2:42", "14B")] := by decide
theorem instr874_external : externalFaults index instr874 = [("form2:2", "Family Home Day Care Program Regulations")] := by decide
theorem instr874_defref : defRefFaults instr874 = [("form2:3", "child care")] := by decide

def instr875 : Instr :=
  { chapter := "N.S. Reg. 165/2018", title := "Council on African-Canadian Education Remuneration and Expenses Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:CACE", "def:Chair"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["CACE", "Chair"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("body:1", "N.S. Reg. 165/2018", 875), ("body:2", "2018, c. 1", 166), ("body:2", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr875_internal : internalFaults instr875 = [] := by decide
theorem instr875_external : externalFaults index instr875 = [] := by decide
theorem instr875_defref : defRefFaults instr875 = [] := by decide

def instr876 : Instr :=
  { chapter := "N.S. Reg. 164/2018", title := "Council on Mi'kmaq Education Remuneration and Expenses Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Chair", "def:CME"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Chair", "CME"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("body:1", "N.S. Reg. 164/2018", 876), ("body:2", "2018, c. 1", 166), ("body:2", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr876_internal : internalFaults instr876 = [] := by decide
theorem instr876_external : externalFaults index instr876 = [] := by decide
theorem instr876_defref : defRefFaults instr876 = [] := by decide

def instr877 : Instr :=
  { chapter := "N.S. Reg. 52/2024", title := "Excluded Class of Municipality Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("body:1", "N.S. Reg. 52/2024", 877), ("body:2", "2018, c. 1", 166), ("body:3", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr877_internal : internalFaults instr877 = [] := by decide
theorem instr877_external : externalFaults index instr877 = [] := by decide
theorem instr877_defref : defRefFaults instr877 = [] := by decide

def instr878 : Instr :=
  { chapter := "N.S. Reg. 50/2018", title := "Governor in Council Education Act Regulations",
    sections := [
    { ctx := "schC", label := "1", subs := [] },
    { ctx := "schC", label := "2", subs := ["def:Act", "def:classroom", "def:compensation framework guidelines", "def:substitute teacher", "def:university"] },
    { ctx := "schC", label := "3", subs := [] },
    { ctx := "schC", label := "4", subs := [] },
    { ctx := "schC", label := "5", subs := [] },
    { ctx := "schC", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)"] },
    { ctx := "schC", label := "8", subs := ["ss:(1)", "def:exchange program", "def:international student", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:international student program", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "schC", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "12", subs := [] },
    { ctx := "schC", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "14", subs := ["def:DPW", "def:existing site", "def:school building"] },
    { ctx := "schC", label := "14A", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "schC", label := "14B", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "schC", label := "14C", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "14D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "15", subs := ["ss:(1)", "def:private sector developer", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "16", subs := [] },
    { ctx := "schC", label := "17", subs := [] },
    { ctx := "schC", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "schC", label := "20", subs := [] },
    { ctx := "schC", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "schC", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "schC", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "p:(m)", "p:(n)", "p:(o)", "sp:(i)", "sp:(ii)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "schC", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "29", subs := [] },
    { ctx := "schC", label := "30", subs := [] },
    { ctx := "schC", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "33", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "34", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "schC", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "schC", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "42", subs := [] },
    { ctx := "schC", label := "43", subs := ["def:designated special education private school", "def:extra-Provincial private educational institution", "def:funded student", "def:funding unit", "sp:(i)", "sp:(ii)", "def:registered special education private school", "def:resident", "def:Reviewer", "def:special education private school", "def:student with special needs", "sp:(i)", "sp:(ii)", "def:supplement", "def:Tuition Appeal Board", "def:tuition support funding", "sp:(i)", "sp:(ii)"] },
    { ctx := "schC", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "schC", label := "45", subs := [] },
    { ctx := "schC", label := "46", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "47", subs := [] },
    { ctx := "schC", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schC", label := "50", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "51", subs := [] },
    { ctx := "schC", label := "52", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schC", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schC", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "schC", label := "57", subs := [] },
    { ctx := "schC", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schC", label := "60", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "61", subs := [] },
    { ctx := "schC", label := "62", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)"] },
    { ctx := "schC", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "68", subs := ["def:convey title", "def:development agreement", "def:learning centre", "sp:(i)", "sp:(ii)", "def:private sector developer", "def:school property", "def:service agreement"] },
    { ctx := "schC", label := "69", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schC", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "71", subs := [] },
    { ctx := "schC", label := "72", subs := [] },
    { ctx := "schC", label := "73", subs := [] }
    ],
    defs := ["Act", "classroom", "compensation framework guidelines", "substitute teacher", "university", "exchange program", "international student", "international student program", "DPW", "existing site", "school building", "private sector developer", "designated special education private school", "extra-Provincial private educational institution", "funded student", "funding unit", "registered special education private school", "resident", "Reviewer", "special education private school", "student with special needs", "supplement", "Tuition Appeal Board", "tuition support funding", "convey title", "development agreement", "learning centre", "school property", "service agreement"],
    internalRefs := [("frontmatter", "schC:14A", 14), ("frontmatter", "schC:15", 18), ("frontmatter", "schC:21", 24), ("frontmatter", "schC:26", 29), ("schC:8", "8", 7), ("schC:13", "14A", 14), ("schC:13", "15", 18), ("schC:14", "14A", 14), ("schC:14", "15", 18), ("schC:14B", "14B", 15), ("schC:14D", "14D", 17), ("schC:14D", "14D", 17), ("schC:14D", "14D", 17), ("schC:15", "15", 18), ("schC:15", "15", 18), ("schC:15", "15", 18), ("schC:15", "15", 18), ("schC:19", "21", 24), ("schC:19", "26", 29), ("schC:20", "21", 24), ("schC:20", "26", 29), ("schC:23", "23", 26), ("schC:24", "24", 27), ("schC:24", "24", 27), ("schC:26", "26", 29), ("schC:27", "21", 24), ("schC:27", "25", 28), ("schC:27", "26", 29), ("schC:27", "27", 30), ("schC:27", "27", 30), ("schC:28", "28", 31), ("schC:31", "31", 34), ("schC:32", "32", 35), ("schC:38", "37", 40), ("schC:38", "41", 44), ("schC:39", "39", 42), ("schC:43", "44", 47), ("schC:43", "46", 49), ("schC:43", "44", 47), ("schC:43", "45", 48), ("schC:43", "56", 59), ("schC:43", "57", 60), ("schC:43", "49", 52), ("schC:43", "53", 56), ("schC:43", "60", 63), ("schC:43", "66", 69), ("schC:43", "65", 68), ("schC:44", "44", 47), ("schC:44", "44", 47), ("schC:44", "47", 50), ("schC:45", "44", 47), ("schC:45", "47", 50), ("schC:46", "44", 47), ("schC:46", "44", 47), ("schC:47", "48", 51), ("schC:48", "44", 47), ("schC:48", "44", 47), ("schC:48", "48", 51), ("schC:49", "49", 52), ("schC:49", "51", 54), ("schC:50", "49", 52), ("schC:50", "49", 52), ("schC:51", "49", 52), ("schC:51", "52", 55), ("schC:52", "49", 52), ("schC:52", "49", 52), ("schC:52", "48", 51), ("schC:55", "54", 57), ("schC:55", "54", 57), ("schC:55", "55", 58), ("schC:56", "55", 58), ("schC:56", "56", 59), ("schC:56", "54", 57), ("schC:56", "55", 58), ("schC:56", "56", 59), ("schC:58", "58", 61), ("schC:59", "58", 61), ("schC:59", "58", 61), ("schC:59", "59", 62), ("schC:61", "62", 65), ("schC:62", "62", 65), ("schC:63", "63", 66), ("schC:63", "63", 66), ("schC:63", "63", 66), ("schC:64", "65", 68), ("schC:64", "64", 67), ("schC:65", "56", 59), ("schC:65", "59", 62), ("schC:65", "59", 62), ("schC:65", "60", 63), ("schC:65", "46", 49), ("schC:65", "47", 50), ("schC:65", "50", 53), ("schC:65", "51", 54), ("schC:70", "71", 74), ("schC:70", "73", 76), ("schC:70", "71", 74), ("schC:70", "73", 76), ("schC:70", "71", 74)],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("schC:1", "N.S. Reg. 50/2018", 878), ("schC:2", "2018, c. 1", 166), ("schC:3", "R.S., c. 302", 375), ("schC:4", "2018, c. 1", 166), ("schC:6", "2004, c. 4", 256), ("schC:6", "2018, c. 1", 166), ("schC:8", "2018, c. 1", 166), ("schC:16", "R.S., c. 460", 583), ("schC:27", "R.S., c. 194", 41), ("schC:31", "2018, c. 1", 166), ("schC:34", "2018, c. 1", 166), ("schC:35", "2018, c. 1", 166), ("schC:36", "2018, c. 1", 166), ("schC:40", "2018, c. 1", 166), ("schC:41", "2018, c. 1", 166), ("schC:54", "2018, c. 1", 166), ("schC:54", "Education (CSAP) Act", 1532), ("schC:68", "2018, c. 1", 166), ("schC:70", "N.S. Reg. 59/2018", 879)],
    defRefs := [] }

theorem instr878_internal : internalFaults instr878 = [] := by decide
theorem instr878_external : externalFaults index instr878 = [("schC:54", "Education (CSAP) Act")] := by decide
theorem instr878_defref : defRefFaults instr878 = [] := by decide

def instr879 : Instr :=
  { chapter := "N.S. Reg. 59/2018", title := "Ministerial Education Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Book Bureau", "def:Christmas vacation", "def:school day", "def:school holiday", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:student with special needs", "sp:(i)", "sp:(ii)", "def:superintendent"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["def:hours of teaching"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["def:Black Learners Advisory Committee (BLAC)", "def:Council", "def:Division", "def:regional education committee"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["def:board of appeal"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "def:conflict of interest", "sp:(i)", "sp:(ii)", "def:education entity conflict of interest policy", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "def:school advisory council", "def:school advisory council agreement", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "76", subs := ["def:annual declaration", "def:break in service", "def:Child Abuse Register search", "def:criminal offence", "def:direct contact", "def:position of authority", "def:position of trust", "sp:(i)", "sp:(ii)", "def:signature"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "85", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "86", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "Book Bureau", "Christmas vacation", "school day", "school holiday", "student with special needs", "superintendent", "hours of teaching", "Black Learners Advisory Committee (BLAC)", "Council", "Division", "regional education committee", "board of appeal", "conflict of interest", "education entity conflict of interest policy", "school advisory council", "school advisory council agreement", "annual declaration", "break in service", "Child Abuse Register search", "criminal offence", "direct contact", "position of authority", "position of trust", "signature"],
    internalRefs := [("frontmatter", "39", 38), ("frontmatter", "46", 45), ("frontmatter", "48", 47), ("frontmatter", "55", 54), ("frontmatter", "61", 60), ("frontmatter", "67", 66), ("frontmatter", "69", 68), ("frontmatter", "75", 74), ("frontmatter", "77", 76), ("frontmatter", "84", 83), ("body:2", "25", 24), ("body:2", "12", 11), ("body:2", "13", 12), ("body:15", "15", 14), ("body:16", "16", 15), ("body:18", "18", 17), ("body:18", "18", 17), ("body:21", "21", 20), ("body:23", "23", 22), ("body:23", "23", 22), ("body:24", "24", 23), ("body:30", "31", 30), ("body:30", "37", 36), ("body:37", "39", 38), ("body:37", "46", 45), ("body:38", "39", 38), ("body:38", "46", 45), ("body:46", "48", 47), ("body:46", "55", 54), ("body:47", "48", 47), ("body:47", "55", 54), ("body:47", "48", 47), ("body:48", "48", 47), ("body:49", "48", 47), ("body:52", "51", 50), ("body:57", "58", 57), ("body:58", "57", 56), ("body:59", "56", 55), ("body:59", "58", 57), ("body:59", "59", 58), ("body:59", "57", 56), ("body:59", "59", 58), ("body:59", "56", 55), ("body:59", "57", 56), ("body:59", "61", 60), ("body:59", "67", 66), ("body:60", "61", 60), ("body:60", "67", 66), ("body:60", "61", 60), ("body:60", "67", 66), ("body:67", "60", 59), ("body:67", "66", 65), ("body:67", "60", 59), ("body:67", "66", 65), ("body:67", "62", 61), ("body:67", "61", 60), ("body:67", "61", 60), ("body:67", "64", 63), ("body:67", "63", 62), ("body:67", "69", 68), ("body:67", "75", 74), ("body:68", "69", 68), ("body:68", "75", 74), ("body:68", "70", 69), ("body:68", "69", 68), ("body:68", "75", 74), ("body:70", "71", 70), ("body:70", "75", 74), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "56", 55), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "71", 70), ("body:71", "73", 72), ("body:71", "71", 70), ("body:73", "69", 68), ("body:75", "77", 76), ("body:75", "84", 83), ("body:76", "77", 76), ("body:76", "84", 83), ("body:78", "78", 77), ("body:79", "79", 78), ("body:79", "79", 78)],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("frontmatter", "2018, c. 1", 166), ("frontmatter", "2018, c. 1", 166), ("frontmatter", "2018, c. 1", 166), ("body:1", "N.S. Reg. 59/2018", 879), ("body:2", "2018, c. 1", 166), ("body:19", "N.S. Reg. 50/2018", 878), ("body:68", "2018, c. 1", 166), ("body:75", "2018, c. 1", 166), ("body:76", "1990, c. 5", 87), ("body:76", "2018, c. 1", 166), ("body:77", "2018, c. 1", 166), ("body:77", "2018, c. 1", 166), ("body:78", "2018, c. 1", 166), ("body:78", "2018, c. 1", 166), ("body:78", "2018, c. 1", 166), ("body:79", "2018, c. 1", 166), ("body:79", "2018, c. 1", 166), ("body:80", "2018, c. 1", 166), ("body:80", "2018, c. 1", 166), ("body:81", "2018, c. 1", 166), ("body:84", "2018, c. 1", 166), ("body:85", "2018, c. 1", 166), ("body:86", "2018, c. 1", 166)],
    defRefs := [("body:67", "conflict of interest", 13)] }

theorem instr879_internal : internalFaults instr879 = [] := by decide
theorem instr879_external : externalFaults index instr879 = [] := by decide
theorem instr879_defref : defRefFaults instr879 = [] := by decide

def instr880 : Instr :=
  { chapter := "N.S. Reg. 163/2018", title := "Provincial Advisory Council on Education Remuneration and Expenses Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Chair"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Chair"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("body:2", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr880_internal : internalFaults instr880 = [] := by decide
theorem instr880_external : externalFaults index instr880 = [] := by decide
theorem instr880_defref : defRefFaults instr880 = [] := by decide

def instr881 : Instr :=
  { chapter := "N.S. Reg. 51/2018", title := "Regional Centres for Education Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Regional School Board"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act", "Regional School Board"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("body:1", "N.S. Reg. 51/2018", 881), ("body:2", "2018, c. 1", 166), ("body:2", "2018, c. 1", 166), ("body:3", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr881_internal : internalFaults instr881 = [] := by decide
theorem instr881_external : externalFaults index instr881 = [] := by decide
theorem instr881_defref : defRefFaults instr881 = [] := by decide

def instr882 : Instr :=
  { chapter := "N.S. Reg. 52/2018", title := "Teacher Certification Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:approved", "def:certificate program", "sp:(i)", "sp:(ii)", "def:degree program", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "def:discipline", "def:endorse", "def:graduate degree", "def:graduate diploma", "sp:(i)", "sp:(ii)", "def:integrated program", "sp:(i)", "sp:(ii)", "def:major endorsation", "def:minor endorsation", "def:Nova Scotia Instructional Leadership Program", "def:post-July 31, 2000 certification system", "def:pre-August 1, 2000 certification system", "def:recognized", "def:Registrar", "def:successful", "def:subject field", "def:university", "def:upgrading program", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "def:certificate", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:permit", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "37A", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)"] },
    { ctx := "body", label := "38A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)"] },
    { ctx := "body", label := "39A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "40A", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "40B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40C", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(e)"] },
    { ctx := "body", label := "56", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(e)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "approved", "certificate program", "degree program", "discipline", "endorse", "graduate degree", "graduate diploma", "integrated program", "major endorsation", "minor endorsation", "Nova Scotia Instructional Leadership Program", "post-July 31, 2000 certification system", "pre-August 1, 2000 certification system", "recognized", "Registrar", "successful", "subject field", "university", "upgrading program", "certificate", "permit"],
    internalRefs := [("frontmatter", "43", 48), ("frontmatter", "33", 32), ("body:2", "33", 32), ("body:2", "51", 56), ("body:2", "26", 25), ("body:2", "32", 31), ("body:2", "4", 3), ("body:2", "33", 32), ("body:2", "51", 56), ("body:3", "4", 3), ("body:3", "25", 24), ("body:8", "9", 8), ("body:11", "9", 8), ("body:12", "12", 11), ("body:16", "16", 15), ("body:16", "17", 16), ("body:16", "16", 15), ("body:16", "17", 16), ("body:16", "16", 15), ("body:17", "16", 15), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "17", 16), ("body:18", "18", 17), ("body:19", "18", 17), ("body:20", "21", 20), ("body:20", "25", 24), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "20", 19), ("body:21", "20", 19), ("body:22", "20", 19), ("body:24", "24", 23), ("body:24", "24", 23), ("body:25", "25", 24), ("body:25", "24", 23), ("body:26", "26", 25), ("body:32", "27", 26), ("body:32", "31", 30), ("body:32", "59", 64), ("body:33", "33", 32), ("body:33", "33", 32), ("body:33", "33", 32), ("body:36", "37", 36), ("body:37", "36", 35), ("body:37A", "37", 36), ("body:37A", "37", 36), ("body:38A", "37A", 37), ("body:39A", "38A", 39), ("body:40A", "39A", 41), ("body:40B", "40B", 44), ("body:40B", "40B", 44), ("body:40B", "40B", 44), ("body:41", "41", 46), ("body:42", "44", 49), ("body:42", "43", 48), ("body:42", "45", 50), ("body:42", "43", 48), ("body:42", "45", 50), ("body:42", "33", 32), ("body:42", "42", 47), ("body:43", "43", 48), ("body:43", "43", 48), ("body:43", "43", 48), ("body:44", "47", 52), ("body:44", "44", 49), ("body:44", "44", 49), ("body:44", "44", 49), ("body:45", "47", 52), ("body:45", "45", 50), ("body:45", "45", 50), ("body:45", "45", 50), ("body:45", "43", 48), ("body:45", "33", 32), ("body:46", "42", 47), ("body:46", "45", 50), ("body:46", "43", 48), ("body:46", "45", 50), ("body:46", "33", 32), ("body:48", "34", 33), ("body:48", "48", 53), ("body:48", "48", 53), ("body:48", "48", 53), ("body:49", "49", 54), ("body:49", "49", 54), ("body:49", "49", 54), ("body:50", "50", 55), ("body:50", "33", 32), ("body:51", "51", 56), ("body:51", "51", 56), ("body:52", "52", 57), ("body:58", "51", 56), ("body:58", "57", 62), ("body:59", "59", 64), ("body:60", "49", 54), ("body:60", "60", 65)],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("body:1", "N.S. Reg. 52/2018", 882), ("body:2", "2018, c. 1", 166), ("body:2", "N.S. Reg. 50/2018", 878), ("body:4", "R.S., c. 70", 89), ("body:24", "1995, c. 4", 101), ("body:24", "1998, c. 23", 449), ("body:26", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr882_internal : internalFaults instr882 = [] := by decide
theorem instr882_external : externalFaults index instr882 = [] := by decide
theorem instr882_defref : defRefFaults instr882 = [] := by decide

def instr883 : Instr :=
  { chapter := "N.S. Reg. 191/2012", title := "Election Tariff of Fees and Expenses",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:CEO", "def:Elections Nova Scotia casual support worker", "def:minimum wage", "def:returning office casual staff", "def:returning office core staff", "def:returning office field staff"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "CEO", "Elections Nova Scotia casual support worker", "minimum wage", "returning office casual staff", "returning office core staff", "returning office field staff"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:8", "4", 3), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:16", "16", 15), ("body:18", "11", 10), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "2011, c. 5", 168), ("body:2", "2011, c. 5", 168), ("body:2", "R.S., c. 246", 314), ("body:9", "2011, c. 5", 168), ("body:17", "2011, c. 5", 168)],
    defRefs := [] }

theorem instr883_internal : internalFaults instr883 = [] := by decide
theorem instr883_external : externalFaults index instr883 = [] := by decide
theorem instr883_defref : defRefFaults instr883 = [] := by decide

def instr884 : Instr :=
  { chapter := "N.S. Reg. 95/1999", title := "Electrical Code Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Chief Inspector", "def:Code", "def:communications permit", "def:communications technician", "sp:(i)", "sp:(ii)", "def:communications technician trade", "def:construction electrician", "sp:(i)", "sp:(ii)", "def:construction electrician trade", "def:electrical permit", "def:final inspection", "def:maintenance permit", "def:permit"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := ["Act", "Chief Inspector", "Code", "communications permit", "communications technician", "communications technician trade", "construction electrician", "construction electrician trade", "electrical permit", "final inspection", "maintenance permit", "permit"],
    internalRefs := [("body:7", "8", 5), ("body:7", "7", 4), ("body:7", "8", 5)],
    externalRefs := [("frontmatter", "R.S., c. 141", 170), ("body:1", "N.S. Reg. 95/1999", 884), ("body:2", "R.S., c. 141", 170), ("body:2", "Canadian Electrical Code", 1532), ("body:2", "N.S. Reg. 46/2022", 697), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "N.S. Reg. 46/2022", 697), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "N.S. Reg. 188/2016", 698), ("body:2", "2003, c. 1", 30), ("body:2", "R.S., c. 141", 170), ("body:12", "R.S., c. 141", 170), ("body:12", "R.S., c. 141", 170), ("body:13", "R.S., c. 141", 170), ("body:14", "R.S., c. 141", 170)],
    defRefs := [] }

theorem instr884_internal : internalFaults instr884 = [] := by decide
theorem instr884_external : externalFaults index instr884 = [("body:2", "Canadian Electrical Code")] := by decide
theorem instr884_defref : defRefFaults instr884 = [] := by decide

def instr885 : Instr :=
  { chapter := "N.S. Reg. 180/2025", title := "Board Electricity Retailers Regulations (Nova Scotia)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:Act", "def:behind-the-meter", "def:blended rate", "def:Board", "def:bundled-supply", "def:certification", "def:code of conduct", "def:compliance period", "def:compliance plan", "def:contract", "def:customer", "sp:(i)", "sp:(ii)", "def:day", "def:direct mail transaction", "sp:(i)", "sp:(ii)", "def:disclosure statement", "def:door-to-door transaction", "def:electronic communication", "def:force majeure", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "def:licence", "def:licence holder", "def:marketing", "def:NS Power", "def:premises", "def:rate", "def:rate comparison", "def:regulations", "def:salesperson", "def:small-volume customer", "def:telemarketing", "def:top-up rate"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "behind-the-meter", "blended rate", "Board", "bundled-supply", "certification", "code of conduct", "compliance period", "compliance plan", "contract", "customer", "day", "direct mail transaction", "disclosure statement", "door-to-door transaction", "electronic communication", "force majeure", "licence", "licence holder", "marketing", "NS Power", "premises", "rate", "rate comparison", "regulations", "salesperson", "small-volume customer", "telemarketing", "top-up rate"],
    internalRefs := [("body:2", "46", 45), ("body:2", "47", 46), ("body:5", "17", 16), ("body:5", "5", 4), ("body:6", "22", 21), ("body:7", "7", 6), ("body:8", "22", 21), ("body:9", "27", 26), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "43", 42), ("body:11", "17", 16), ("body:11", "17", 16), ("body:11", "10", 9), ("body:12", "10", 9), ("body:13", "10", 9), ("body:13", "10", 9), ("body:16", "11", 10), ("body:16", "14", 13), ("body:16", "15", 14), ("body:16", "19", 18), ("body:21", "19", 18), ("body:23", "10", 9), ("body:23", "23", 22), ("body:23", "13", 12), ("body:28", "28", 27), ("body:36", "51", 50), ("body:37", "35", 34), ("body:39", "38", 37), ("body:40", "38", 37), ("body:43", "19", 18), ("body:45", "46", 45), ("body:45", "46", 45), ("body:50", "51", 50), ("body:51", "52", 51), ("body:53", "30", 29), ("body:54", "36", 35), ("body:64", "55", 54), ("body:64", "64", 63), ("body:64", "58", 57), ("body:64", "64", 63), ("body:64", "64", 63), ("body:65", "17", 16)],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "N.S. Reg. 155/2010", 889), ("body:2", "2025, c. 18", 171), ("body:2", "N.S. Reg. 155/2010", 889), ("body:2", "N.S. Reg. 155/2010", 889), ("body:2", "N.S. Reg. 155/2010", 889), ("body:2", "N.S. Reg. 155/2010", 889), ("body:4", "2025, c. 18", 171), ("body:5", "R.S., c. 101", 129), ("body:9", "N.S. Reg. 155/2010", 889), ("body:22", "R.S., c. 101", 129), ("body:31", "2025, c. 18", 171), ("body:65", "Board Electricity Retailers Regulations", 1532), ("body:65", "R.S., c. 101", 129)],
    defRefs := [] }

theorem instr885_internal : internalFaults instr885 = [] := by decide
theorem instr885_external : externalFaults index instr885 = [("body:65", "Board Electricity Retailers Regulations")] := by decide
theorem instr885_defref : defRefFaults instr885 = [] := by decide

def instr886 : Instr :=
  { chapter := "N.S. Reg. 60/2024", title := "Community Solar Program Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:Act", "def:commercial operation date", "def:designated representative", "def:Minister", "def:power purchase rate", "def:program guidelines", "def:project", "def:renewable energy certificate"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "commercial operation date", "designated representative", "Minister", "power purchase rate", "program guidelines", "project", "renewable energy certificate"],
    internalRefs := [("body:7", "14", 13), ("body:7", "14", 13), ("body:9", "9", 8), ("body:9", "9", 8), ("body:11", "11", 10), ("body:12", "12", 11), ("body:15", "15", 14), ("body:18", "18", 17), ("body:19", "19", 18), ("body:24", "24", 23), ("body:28", "28", 27), ("body:30", "29", 28), ("body:32", "32", 31), ("body:38", "38", 37)],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("body:1", "N.S. Reg. 60/2024", 886), ("body:2", "N.S. Reg. 155/2010", 889), ("body:2", "2025, c. 18", 171), ("body:21", "2025, c. 18", 171), ("body:27", "2025, c. 18", 171), ("body:38", "N.S. Reg. 155/2010", 889)],
    defRefs := [] }

theorem instr886_internal : internalFaults instr886 = [] := by decide
theorem instr886_external : externalFaults index instr886 = [] := by decide
theorem instr886_defref : defRefFaults instr886 = [] := by decide

def instr887 : Instr :=
  { chapter := "N.S. Reg. 155/2023", title := "Green Choice Program Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:Act", "def:aggregate partnership", "def:applicant", "def:application", "def:bidder", "sp:(i)", "sp:(ii)", "def:fixed administrative costs", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:participant", "def:partner", "def:public institution", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:social procurement", "def:subscribed electricity", "def:supplier"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := ["Act", "aggregate partnership", "applicant", "application", "bidder", "fixed administrative costs", "participant", "partner", "public institution", "social procurement", "subscribed electricity", "supplier"],
    internalRefs := [("body:5", "3", 2), ("body:6", "4", 3), ("body:6", "3", 2), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:16", "18", 17), ("body:16", "3", 2), ("body:16", "3", 2), ("body:20", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "21", 20), ("body:22", "22", 21), ("body:22", "22", 21)],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("frontmatter", "2025, c. 18", 171), ("body:1", "N.S. Reg. 155/2023", 887), ("body:2", "N.S. Reg. 155/2010", 889), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "N.S. Reg. 155/2010", 889), ("body:5", "2025, c. 18", 171), ("body:12", "2025, c. 18", 171), ("body:13", "N.S. Reg. 155/2010", 889), ("body:13", "2025, c. 18", 171), ("body:13", "2025, c. 18", 171), ("body:13", "2025, c. 18", 171)],
    defRefs := [] }

theorem instr887_internal : internalFaults instr887 = [] := by decide
theorem instr887_external : externalFaults index instr887 = [] := by decide
theorem instr887_defref : defRefFaults instr887 = [] := by decide

def instr888 : Instr :=
  { chapter := "N.S. Reg. 160/2024", title := "Prescribed Generation Facilities and Energy-Storage Projects Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:energy rate"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "7A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] }
    ],
    defs := ["Act", "energy rate"],
    internalRefs := [("body:7B", "4AA", 10), ("body:7B", "4AA", 10), ("body:7B", "4AA", 10)],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("body:1", "N.S. Reg. 160/2024", 888), ("body:2", "2025, c. 18", 171), ("body:3", "2025, c. 18", 171), ("body:3", "2025, c. 18", 171), ("body:4", "2025, c. 18", 171), ("body:4", "2025, c. 18", 171), ("body:5", "2025, c. 18", 171), ("body:5", "2025, c. 18", 171), ("body:6", "2025, c. 18", 171), ("body:6", "2025, c. 18", 171), ("body:7", "2025, c. 18", 171), ("body:7", "2025, c. 18", 171), ("body:7A", "2025, c. 18", 171), ("body:7A", "2025, c. 18", 171), ("body:7B", "2025, c. 18", 171), ("body:7B", "2025, c. 18", 171), ("body:8", "2025, c. 18", 171)],
    defRefs := [] }

theorem instr888_internal : internalFaults instr888 = [("body:7B", "4AA"), ("body:7B", "4AA"), ("body:7B", "4AA")] := by decide
theorem instr888_external : externalFaults index instr888 = [] := by decide
theorem instr888_defref : defRefFaults instr888 = [] := by decide

def instr889 : Instr :=
  { chapter := "N.S. Reg. 155/2010", title := "Renewable Electricity Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:co-firing", "def:device", "def:distribution system", "def:distribution zone", "def:electricity standard approval", "sp:(i)", "sp:(ii)", "def:feed-in tariff program", "def:feed-in tariff approval", "def:heritage renewable electricity", "def:load-serving entity", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:municipal electric utility", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "def:Muskrat Falls Generating Station", "def:net-metering program", "def:NS Mi'kmaw band council", "def:NSPI", "def:primary forest biomass", "def:primary forest products", "def:procurement administrator", "def:renewable low-impact electricity generation facility", "def:renewable low-impact electricity generator", "def:request for proposals", "def:residential net metering", "def:run-of-the-river hydroelectric electricity", "def:solar program", "def:transmission system", "def:university", "def:untreated organic material", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:biomass", "def:community economic-development corporation", "def:cooperative", "def:developmental tidal array", "sp:(i)", "sp:(ii)", "def:independent power producer", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:municipality", "def:not-for-profit body corporate", "sp:(i)", "sp:(ii)", "def:Province", "def:renewable electricity", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:renewable electricity standard", "def:renewable low-impact electricity", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:small-scale in-stream tidal", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6AA", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6AB", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "6B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "24A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24B", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "35A", subs := [] },
    { ctx := "body", label := "35B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "35C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35D", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "37A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "37B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "37C", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37D", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "37E", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "37F", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "37G", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := [] }
    ],
    defs := ["Act", "co-firing", "device", "distribution system", "distribution zone", "electricity standard approval", "feed-in tariff program", "feed-in tariff approval", "heritage renewable electricity", "load-serving entity", "municipal electric utility", "Muskrat Falls Generating Station", "net-metering program", "NS Mi'kmaw band council", "NSPI", "primary forest biomass", "primary forest products", "procurement administrator", "renewable low-impact electricity generation facility", "renewable low-impact electricity generator", "request for proposals", "residential net metering", "run-of-the-river hydroelectric electricity", "solar program", "transmission system", "university", "untreated organic material", "biomass", "community economic-development corporation", "cooperative", "developmental tidal array", "independent power producer", "municipality", "not-for-profit body corporate", "Province", "renewable electricity", "renewable electricity standard", "renewable low-impact electricity", "small-scale in-stream tidal"],
    internalRefs := [("body:2", "14", 17), ("body:2", "28", 33), ("body:2", "2", 1), ("body:3", "28A", 34), ("body:3", "28A", 34), ("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6A", "6A", 6), ("body:6A", "6", 5), ("body:6A", "6A", 6), ("body:6A", "6A", 6), ("body:6AA", "6AA", 7), ("body:6AA", "6AA", 7), ("body:6AB", "6AB", 8), ("body:6AB", "6AB", 8), ("body:6B", "6B", 9), ("body:6B", "4", 3), ("body:6B", "6B", 9), ("body:6B", "6B", 9), ("body:6B", "6B", 9), ("body:7", "7", 10), ("body:7", "5", 4), ("body:7", "6", 5), ("body:7", "6", 5), ("body:7", "7", 10), ("body:8", "8", 11), ("body:12", "12", 15), ("body:13", "13", 16), ("body:13", "4", 3), ("body:13", "13", 16), ("body:18", "18", 21), ("body:19", "20", 23), ("body:19", "35", 41), ("body:19", "18", 21), ("body:20", "20", 23), ("body:20", "19", 22), ("body:20", "28", 33), ("body:20", "20", 23), ("body:20", "20", 23), ("body:20", "20", 23), ("body:21", "19", 22), ("body:24A", "32", 38), ("body:24B", "24B", 29), ("body:24B", "24B", 29), ("body:25", "25", 30), ("body:26", "35", 41), ("body:27", "27", 32), ("body:28A", "28A", 34), ("body:28A", "28A", 34), ("body:32", "32", 38), ("body:32", "32", 38), ("body:35B", "35B", 43), ("body:35B", "35B", 43), ("body:35D", "37E", 52), ("body:35D", "37E", 52), ("body:37", "37C", 50), ("body:37", "37B", 49), ("body:37", "37C", 50), ("body:37C", "37C", 50), ("body:37C", "37C", 50), ("body:37D", "37G", 54), ("body:37D", "37D", 51), ("body:37D", "37B", 49), ("body:37E", "37E", 52), ("body:37F", "37F", 53), ("body:37F", "37F", 53), ("body:41", "40", 57), ("body:43", "43", 60), ("body:45", "44", 61), ("body:46", "44", 61), ("body:46", "46", 63), ("body:47", "4", 3), ("body:47", "4", 3), ("body:47", "4", 3), ("body:47", "47", 64)],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("frontmatter", "2025, c. 18", 171), ("body:1", "N.S. Reg. 155/2010", 889), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "R.S., c. 179", 230), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:3", "1993, c. 3", 193), ("body:3", "R.S., c. 98", 125), ("body:6A", "2012, c. 9", 342), ("body:6B", "2025, c. 18", 171), ("body:7", "2025, c. 18", 171), ("body:7", "2025, c. 18", 171), ("body:7", "R.S., c. 380", 493), ("body:17", "Renewable Energy Standard Regulations", 1532), ("body:20", "2025, c. 18", 171), ("body:20", "2025, c. 18", 171), ("body:24", "2025, c. 18", 171), ("body:24", "2025, c. 18", 171), ("body:24B", "2025, c. 18", 171), ("body:24B", "2025, c. 18", 171), ("body:35", "2025, c. 18", 171), ("body:35A", "2025, c. 18", 171), ("body:35A", "2025, c. 18", 171), ("body:35C", "2025, c. 18", 171), ("body:35C", "2025, c. 18", 171), ("body:35C", "2025, c. 18", 171), ("body:36", "2025, c. 18", 171), ("body:37", "2025, c. 18", 171), ("body:37", "2025, c. 18", 171), ("body:37D", "R.S., c. 6", 12), ("body:37D", "1994, c. 3", 207), ("body:37D", "1996, c. 25", 224), ("body:37G", "2025, c. 18", 171), ("body:37G", "2025, c. 18", 171), ("body:49", "Utility and Review Board Act", 1532), ("body:49", "R.S., c. 380", 493)],
    defRefs := [("body:2", "device", 2), ("body:3", "independent power producer", 31), ("body:22", "developmental tidal array", 30)] }

theorem instr889_internal : internalFaults instr889 = [] := by decide
theorem instr889_external : externalFaults index instr889 = [("body:17", "Renewable Energy Standard Regulations"), ("body:49", "Utility and Review Board Act")] := by decide
theorem instr889_defref : defRefFaults instr889 = [] := by decide

def instr890 : Instr :=
  { chapter := "N.S. Reg. 130/2014", title := "Renewable Electricity Retail Sale Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("body:1", "N.S. Reg. 130/2014", 890), ("body:2", "2025, c. 18", 171)],
    defRefs := [] }

theorem instr890_internal : internalFaults instr890 = [] := by decide
theorem instr890_external : externalFaults index instr890 = [] := by decide
theorem instr890_defref : defRefFaults instr890 = [] := by decide

def instr891 : Instr :=
  { chapter := "N.S. Reg. 36/2007", title := "Wholesale Market Rules Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:ancillary services", "def:Board", "def:bulk electricity supply system", "def:distribution system", "sp:(i)", "sp:(ii)", "def:facility", "def:generating facility", "sp:(i)", "sp:(ii)", "def:good utility practices", "def:load facility", "def:market participant", "def:market rules", "def:NSPI", "def:NSPSO", "def:participation agreement", "def:transmission provider", "def:transmission system", "def:transmission tariff"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := ["Act", "ancillary services", "Board", "bulk electricity supply system", "distribution system", "facility", "generating facility", "good utility practices", "load facility", "market participant", "market rules", "NSPI", "NSPSO", "participation agreement", "transmission provider", "transmission system", "transmission tariff"],
    internalRefs := [("body:5", "4", 3), ("body:13", "4", 3), ("body:17", "12", 11), ("body:17", "12", 11)],
    externalRefs := [("frontmatter", "2025, c. 18", 171), ("body:1", "N.S. Reg. 36/2007", 891), ("body:2", "2025, c. 18", 171), ("body:2", "2025, c. 18", 171), ("body:18", "R.S., c. 380", 493)],
    defRefs := [] }

theorem instr891_internal : internalFaults instr891 = [] := by decide
theorem instr891_external : externalFaults index instr891 = [] := by decide
theorem instr891_defref : defRefFaults instr891 = [] := by decide

def instr892 : Instr :=
  { chapter := "N.S. Reg. 46/2003", title := "Elevators and Lifts General Regulations",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["ss:(1)", "def:Act", "def:bar lift", "def:chair lift", "sp:(i)", "sp:(ii)", "def:compliance audit", "def:condition report", "def:emergency personnel", "def:enclosed stair platform lift", "def:enclosed vertical platform lift", "p:(h)", "def:freight elevator", "def:gondola lift", "sp:(i)", "sp:(ii)", "def:lift for persons with physical disabilities", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:maintenance", "def:material lift", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "def:moving walk", "p:(o)", "def:passenger elevator", "def:reversible ropeway", "def:ropetow", "def:safety code", "def:special elevating device", "def:stage lift", "def:stair chair lift", "def:stair platform lift", "def:unenclosed stair platform lift", "def:unenclosed vertical platform lift", "def:vertical platform lift", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "schB", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "schB", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "schB", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schB", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schB", label := "10", subs := [] },
    { ctx := "schB", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "12", subs := [] },
    { ctx := "schB", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "schB", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schB", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "schB", label := "17", subs := [] },
    { ctx := "schB", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schB", label := "20", subs := [] },
    { ctx := "schB", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schB", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schB", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schB", label := "27", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "28", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "32", subs := [] },
    { ctx := "schB", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "bar lift", "chair lift", "compliance audit", "condition report", "emergency personnel", "enclosed stair platform lift", "enclosed vertical platform lift", "freight elevator", "gondola lift", "lift for persons with physical disabilities", "maintenance", "material lift", "moving walk", "passenger elevator", "reversible ropeway", "ropetow", "safety code", "special elevating device", "stage lift", "stair chair lift", "stair platform lift", "unenclosed stair platform lift", "unenclosed vertical platform lift", "vertical platform lift"],
    internalRefs := [("schB:2", "3", 2), ("schB:3", "3", 2), ("schB:3", "3", 2), ("schB:6", "6", 5), ("schB:7", "7", 6), ("schB:7", "8", 7), ("schB:9", "9", 8), ("schB:9", "9", 8), ("schB:15", "15", 14), ("schB:16", "14", 13), ("schB:16", "16", 15), ("schB:17", "17", 16), ("schB:18", "15", 14), ("schB:18", "18", 17), ("schB:18", "18", 17), ("schB:18", "18", 17), ("schB:18", "18", 17), ("schB:18", "16", 15), ("schB:18", "18", 17), ("schB:22", "21", 20), ("schB:22", "22", 21), ("schB:24", "24", 23), ("schB:25", "25", 24), ("schB:27", "27", 26), ("schB:29", "29", 28), ("schB:29", "29", 28), ("schB:30", "30", 29), ("schB:30", "30", 29), ("schB:30", "30", 29), ("schB:30", "30", 29), ("schB:30", "30", 29), ("schB:31", "30", 29), ("schB:32", "30", 29)],
    externalRefs := [("frontmatter", "2002, c. 4", 175), ("schB:1", "N.S. Reg. 46/2003", 892), ("schB:2", "2002, c. 4", 175), ("schB:2", "1992, c. 4", 178), ("schB:2", "2002, c. 4", 175), ("schB:5", "2002, c. 4", 175), ("schB:6", "2002, c. 4", 175), ("schB:7", "2002, c. 4", 175), ("schB:8", "2002, c. 4", 175), ("schB:9", "2002, c. 4", 175), ("schB:11", "2002, c. 4", 175), ("schB:22", "2002, c. 4", 175), ("schB:22", "2002, c. 4", 175), ("schB:24", "2002, c. 4", 175), ("frontmatter", "2002, c. 4", 175), ("frontmatter", "2002, c. 4", 175)],
    defRefs := [] }

theorem instr892_internal : internalFaults instr892 = [] := by decide
theorem instr892_external : externalFaults index instr892 = [] := by decide
theorem instr892_defref : defRefFaults instr892 = [] := by decide

def instr893 : Instr :=
  { chapter := "N.S. Reg. 215/1983", title := "Embalmers and Funeral Directors Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3D", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3E", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "3F", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3G", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "12A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16C", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "18A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)"] },
    { ctx := "body", label := "18C", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3D", 7), ("body:3", "3", 3), ("body:3C", "3A", 4), ("body:3E", "3E", 8), ("body:3E", "3E", 8), ("body:3E", "3E", 8), ("body:3E", "3F", 9), ("body:3E", "3E", 8), ("body:3F", "3A", 4), ("body:3F", "3E", 8), ("body:3F", "3E", 8), ("body:3F", "3F", 9), ("body:3F", "3E", 8), ("body:3G", "3E", 8), ("body:3G", "3E", 8), ("body:3G", "3E", 8), ("body:3G", "3G", 10), ("body:3G", "3E", 8), ("body:3G", "3G", 10), ("body:5A", "5A", 12), ("body:5A", "5A", 12), ("body:8", "5A", 12), ("body:8", "8", 15), ("body:8", "8", 15), ("body:8", "8", 15), ("body:11", "11", 17), ("body:12", "11", 17), ("body:12", "12", 18), ("body:13", "13", 21), ("body:16A", "16A", 24), ("body:16B", "16A", 24), ("body:16B", "16A", 24), ("body:16B", "16A", 24), ("body:18", "18", 29), ("body:18B", "18B", 31)],
    externalRefs := [("frontmatter", "R.S., c. 144", 177), ("body:1", "N.S. Reg. 215/1983", 893), ("body:3", "R.S., c. 144", 177), ("body:5", "R.S., c. 144", 177), ("body:11", "2004, c. 4", 256), ("body:18", "R.S., c. 144", 177), ("body:18B", "R.S., c. 144", 177), ("body:18B", "R.S., c. 144", 177), ("body:20", "2004, c. 4", 256), ("body:20", "R.S., c. 494", 620)],
    defRefs := [] }

theorem instr893_internal : internalFaults instr893 = [] := by decide
theorem instr893_external : externalFaults index instr893 = [] := by decide
theorem instr893_defref : defRefFaults instr893 = [] := by decide

def instr894 : Instr :=
  { chapter := "N.S. Reg. 125/2001", title := "Emergency \"911\" Act Definitions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1992, c. 4", 178), ("body:1", "N.S. Reg. 125/2001", 894), ("body:2", "1992, c. 4", 178)],
    defRefs := [] }

theorem instr894_internal : internalFaults instr894 = [] := by decide
theorem instr894_external : externalFaults index instr894 = [] := by decide
theorem instr894_defref : defRefFaults instr894 = [] := by decide

def instr895 : Instr :=
  { chapter := "N.S. Reg. 8/2001", title := "Emergency 911 Cost Recovery Fee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:fiscal year", "def:NS 911 cost recovery fee", "def:NS 911 Network Provider", "def:NS 911 system", "def:PSAP", "def:TC Subscriber"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "ss:(13)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "fiscal year", "NS 911 cost recovery fee", "NS 911 Network Provider", "NS 911 system", "PSAP", "TC Subscriber"],
    internalRefs := [("body:2", "3", 2), ("body:2", "6", 5), ("body:2", "5", 4), ("body:4", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "1992, c. 4", 178), ("body:1", "N.S. Reg. 8/2001", 895), ("body:2", "1992, c. 4", 178), ("body:5", "2010, c. 2", 218), ("body:6", "2015, c. 30", 84)],
    defRefs := [] }

theorem instr895_internal : internalFaults instr895 = [] := by decide
theorem instr895_external : externalFaults index instr895 = [] := by decide
theorem instr895_defref : defRefFaults instr895 = [] := by decide

def instr896 : Instr :=
  { chapter := "N.S. Reg. 82/1971", title := "Civil Emergency Planning Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1990, c. 8", 180)],
    defRefs := [] }

theorem instr896_internal : internalFaults instr896 = [] := by decide
theorem instr896_external : externalFaults index instr896 = [] := by decide
theorem instr896_defref : defRefFaults instr896 = [] := by decide

def instr897 : Instr :=
  { chapter := "N.S. Reg. 18/1970", title := "Emergency Health Service Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Emergency Health Service", "def:Minister", "def:zone"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Emergency Health Service", "Minister", "zone"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1990, c. 8", 180), ("body:4", "N.S. Reg. 18/1970", 897)],
    defRefs := [] }

theorem instr897_internal : internalFaults instr897 = [] := by decide
theorem instr897_external : externalFaults index instr897 = [] := by decide
theorem instr897_defref : defRefFaults instr897 = [] := by decide

def instr898 : Instr :=
  { chapter := "N.S. Reg. 15/1966", title := "Emergency Planning Committee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1990, c. 8", 180), ("frontmatter", "EMO (N.S.) Act", 1532)],
    defRefs := [] }

theorem instr898_internal : internalFaults instr898 = [] := by decide
theorem instr898_external : externalFaults index instr898 = [("frontmatter", "EMO (N.S.) Act")] := by decide
theorem instr898_defref : defRefFaults instr898 = [] := by decide

def instr899 : Instr :=
  { chapter := "N.S. Reg. 19/1970", title := "Emergency Welfare Services Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Director", "def:emergency welfare services", "def:facility", "def:Minister", "def:welfare worker", "def:welfare organization"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Director", "emergency welfare services", "facility", "Minister", "welfare worker", "welfare organization"],
    internalRefs := [("body:6", "2", 1)],
    externalRefs := [("frontmatter", "1990, c. 8", 180), ("body:6", "Emergency Welfare Regulations", 1532), ("body:6", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr899_internal : internalFaults instr899 = [] := by decide
theorem instr899_external : externalFaults index instr899 = [("body:6", "Emergency Welfare Regulations")] := by decide
theorem instr899_defref : defRefFaults instr899 = [] := by decide

def instr900 : Instr :=
  { chapter := "N.S. Reg. 133/1974", title := "RCMP Auxiliary Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Provincial Police Force", "def:Senior Police Authority"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Provincial Police Force", "Senior Police Authority"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1990, c. 8", 180), ("body:5", "Royal Canadian Mounted Police Act", 1532), ("body:7", "EMO (NS) Act", 1532)],
    defRefs := [] }

theorem instr900_internal : internalFaults instr900 = [] := by decide
theorem instr900_external : externalFaults index instr900 = [("body:5", "Royal Canadian Mounted Police Act"), ("body:7", "EMO (NS) Act")] := by decide
theorem instr900_defref : defRefFaults instr900 = [] := by decide

def instr901 : Instr :=
  { chapter := "N.S. Reg. 255/2008", title := "State of Emergency Forms Regulations",
    sections := [
    { ctx := "form8", label := "1", subs := [] },
    { ctx := "form8", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form8", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1990, c. 8", 180), ("form8:1", "N.S. Reg. 255/2008", 901), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180), ("frontmatter", "1990, c. 8", 180)],
    defRefs := [] }

theorem instr901_internal : internalFaults instr901 = [] := by decide
theorem instr901_external : externalFaults index instr901 = [] := by decide
theorem instr901_defref : defRefFaults instr901 = [] := by decide

def instr902 : Instr :=
  { chapter := "N.S. Reg. 90/2001", title := "Assistance Appeal Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:appeal board", "def:appellant", "def:Department", "def:relative", "def:sitting", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "appeal board", "appellant", "Department", "relative", "sitting"],
    internalRefs := [("body:2", "2", 1), ("body:6", "6", 5), ("body:7", "6", 5), ("body:9", "9", 8), ("body:14", "14", 13), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "2000, c. 27", 182), ("body:1", "N.S. Reg. 90/2001", 902), ("body:2", "2000, c. 27", 182), ("body:2", "2000, c. 27", 182), ("body:2", "2000, c. 27", 182), ("body:6", "2000, c. 27", 182), ("body:6", "2000, c. 27", 182), ("body:7", "N.S. Reg. 195/2019", 903), ("body:9", "2000, c. 27", 182), ("body:9", "2000, c. 27", 182), ("body:13", "N.S. Reg. 195/2019", 903), ("body:15", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr902_internal : internalFaults instr902 = [] := by decide
theorem instr902_external : externalFaults index instr902 = [] := by decide
theorem instr902_defref : defRefFaults instr902 = [] := by decide

def instr903 : Instr :=
  { chapter := "N.S. Reg. 195/2019", title := "Employment Support and Income Assistance Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:applicable assets", "sp:(i)", "sp:(ii)", "def:applicant", "def:application", "def:approved education plan", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:approved educational program", "sp:(i)", "sp:(ii)", "def:approved high-demand-sector wages", "def:caseworker", "def:cohabit", "def:common-law partner", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Department", "def:dependent child", "sp:(i)", "sp:(ii)", "def:designated entity", "def:Director", "def:disability supplement", "def:earned income", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:eligibility amount", "def:employability assessment", "def:employment plan", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:expense", "def:former regulations", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:government income payment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:liquid asset", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:mortgage payment", "def:MSI", "def:net business income", "def:Nova Scotia Formulary", "def:Nova Scotia health card number", "def:post-secondary education program", "def:recipient", "def:self-contained unit", "def:special needs", "def:spouse", "def:standard household rate", "def:student family member", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:supervisor", "def:taxes", "def:training allowance", "def:unearned income", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "schA", label := "9", subs := [] },
    { ctx := "schA", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "11", subs := [] },
    { ctx := "schA", label := "12", subs := [] },
    { ctx := "schA", label := "13", subs := [] },
    { ctx := "schA", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "17", subs := [] },
    { ctx := "schA", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "20", subs := [] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "22", subs := [] },
    { ctx := "schA", label := "23", subs := [] },
    { ctx := "schA", label := "24", subs := [] },
    { ctx := "schA", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)"] },
    { ctx := "schA", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "28", subs := [] },
    { ctx := "schA", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "30", subs := [] },
    { ctx := "schA", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "schA", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "schA", label := "35", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "sp:(i)", "sp:(ii)", "p:(w)"] },
    { ctx := "schA", label := "36", subs := [] },
    { ctx := "schA", label := "37", subs := [] },
    { ctx := "schA", label := "38", subs := [] },
    { ctx := "schA", label := "39", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "schA", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schA", label := "41", subs := [] },
    { ctx := "schA", label := "42", subs := [] },
    { ctx := "schA", label := "43", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "44", subs := [] },
    { ctx := "schA", label := "45", subs := [] },
    { ctx := "schA", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "47", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "50", subs := [] },
    { ctx := "schA", label := "51", subs := [] },
    { ctx := "schA", label := "52", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "54", subs := ["ss:(1)", "def:special needs", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "55", subs := [] },
    { ctx := "schA", label := "55A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "60", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schA", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "63", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "def:average monthly drug costs"] },
    { ctx := "schA", label := "64", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "67", subs := [] },
    { ctx := "schA", label := "68", subs := [] },
    { ctx := "schA", label := "69", subs := ["ss:(1)", "def:child support payment", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schA", label := "70", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "applicable assets", "applicant", "application", "approved education plan", "approved educational program", "approved high-demand-sector wages", "caseworker", "cohabit", "common-law partner", "Department", "dependent child", "designated entity", "Director", "disability supplement", "earned income", "eligibility amount", "employability assessment", "employment plan", "expense", "former regulations", "government income payment", "liquid asset", "mortgage payment", "MSI", "net business income", "Nova Scotia Formulary", "Nova Scotia health card number", "post-secondary education program", "recipient", "self-contained unit", "special needs", "spouse", "standard household rate", "student family member", "supervisor", "taxes", "training allowance", "unearned income", "average monthly drug costs", "child support payment"],
    internalRefs := [("schA:2", "20", 19), ("schA:2", "24", 23), ("schA:2", "3", 2), ("schA:2", "54", 52), ("schA:2", "48", 46), ("schA:2", "50", 48), ("schA:3", "5", 4), ("schA:4", "5", 4), ("schA:4", "5", 4), ("schA:5", "5", 4), ("schA:6", "6", 5), ("schA:8", "8", 7), ("schA:8", "8", 7), ("schA:14", "14", 13), ("schA:14", "14", 13), ("schA:14", "14", 13), ("schA:16", "16", 15), ("schA:18", "48", 46), ("schA:18", "50", 48), ("schA:26", "26", 25), ("schA:27", "27", 26), ("schA:29", "29", 28), ("schA:30", "28", 27), ("schA:32", "33", 32), ("schA:35", "69", 68), ("schA:35", "8", 7), ("schA:35", "65", 64), ("schA:35", "65", 64), ("schA:35", "37", 35), ("schA:40", "42", 40), ("schA:40", "47", 45), ("schA:40", "41", 39), ("schA:40", "40", 38), ("schA:41", "42", 40), ("schA:41", "47", 45), ("schA:48", "48", 46), ("schA:52", "52", 50), ("schA:54", "57", 56), ("schA:54", "54", 52), ("schA:54", "61", 60), ("schA:54", "48", 46), ("schA:54", "51", 49), ("schA:55A", "59", 58), ("schA:56", "56", 55), ("schA:56", "56", 55), ("schA:57", "60", 59), ("schA:58", "59", 58), ("schA:58", "57", 56), ("schA:59", "57", 56), ("schA:60", "60", 59), ("schA:61", "2", 1), ("schA:61", "54", 52), ("schA:63", "64", 63), ("schA:63", "63", 62), ("schA:63", "63", 62), ("schA:64", "64", 63), ("schA:65", "65", 64), ("schA:66", "66", 65), ("schA:66", "66", 65), ("schA:71", "48", 46), ("schA:71", "52", 50), ("schA:71", "55A", 54), ("schA:71", "71", 70)],
    externalRefs := [("frontmatter", "2000, c. 27", 182), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "Family Benefits Act", 1532), ("schA:1", "N.S. Reg. 195/2019", 903), ("schA:2", "2000, c. 27", 182), ("schA:2", "N.S. Reg. 195/2019", 903), ("schA:2", "R.S., c. 197", 257), ("schA:2", "R.S., c. 197", 257), ("schA:10", "2005, c. 37", 130), ("schA:15", "1990, c. 5", 87), ("schA:16", "1990, c. 5", 87), ("schA:23", "2000, c. 27", 182), ("schA:25", "N.S. Reg. 200/2015", 1283), ("schA:25", "2011, c. 41", 421), ("schA:35", "R.S., c. 217", 279), ("schA:35", "1990, c. 5", 87), ("schA:35", "R.S., c. 217", 279), ("schA:49", "2000, c. 27", 182), ("schA:62", "2011, c. 7", 202), ("schA:62", "2011, c. 7", 202), ("schA:69", "Family Benefits Act", 1532), ("schA:70", "Family Benefits Act", 1532), ("schA:70", "Family Benefits Act", 1532), ("schA:70", "Family Benefits Schedule “B” Regulations", 1532), ("schA:71", "N.S. Reg. 184/2024", 1098), ("schA:71", "R.S., c. 217", 279)],
    defRefs := [("schA:2", "person of need", 41), ("schA:54", "special needs", 31), ("schA:60", "special needs", 31), ("schA:61", "special needs", 31)] }

theorem instr903_internal : internalFaults instr903 = [] := by decide
theorem instr903_external : externalFaults index instr903 = [("frontmatter", "Family Benefits Act"), ("schA:69", "Family Benefits Act"), ("schA:70", "Family Benefits Act"), ("schA:70", "Family Benefits Act"), ("schA:70", "Family Benefits Schedule “B” Regulations")] := by decide
theorem instr903_defref : defRefFaults instr903 = [("schA:2", "person of need")] := by decide

def instr904 : Instr :=
  { chapter := "N.S. Reg. 113/2017", title := "Assessment Appeal Rules",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:agent or representative", "def:appeal", "def:appellant", "def:Board", "def:Clerk", "def:holiday", "def:written evidence", "def:audio-visual evidence"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "ss:(8)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "agent or representative", "appeal", "appellant", "Board", "Clerk", "holiday", "written evidence", "audio-visual evidence"],
    internalRefs := [("body:7", "7", 7), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:9", "9", 9), ("body:12", "12", 12), ("body:12", "12", 12), ("body:15", "15", 15), ("body:18", "18", 18)],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("body:1", "Utility and Review Board Act", 1532), ("body:1", "N.S. Reg. 113/2017", 904), ("body:1", "R.S., c. 23", 39), ("body:2", "N.S. Reg. 113/2017", 904), ("body:3", "R.S., c. 23", 39), ("body:3", "R.S., c. 23", 39), ("body:3", "R.S., c. 235", 299), ("body:20", "Cost s Rules", 1532), ("body:20", "N.S. Reg. 113/2017", 904), ("body:20", "N.S. Reg. 113/2017", 904), ("frontmatter", "R.S., c. 23", 39)],
    defRefs := [] }

theorem instr904_internal : internalFaults instr904 = [] := by decide
theorem instr904_external : externalFaults index instr904 = [("body:1", "Utility and Review Board Act"), ("body:20", "Cost s Rules")] := by decide
theorem instr904_defref : defRefFaults instr904 = [] := by decide

def instr905 : Instr :=
  { chapter := "N.S. Reg. 235/2005", title := "Board Regulatory Rules",
    sections := [
    { ctx := "formB", label := "1", subs := [] },
    { ctx := "formB", label := "2", subs := [] },
    { ctx := "formB", label := "3", subs := [] },
    { ctx := "formB", label := "4", subs := ["p:(a)", "p:(b)", "def:Board", "def:Clerk", "def:intervenor", "def:party", "p:(g)"] },
    { ctx := "formB", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "formB", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "formB", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "formB", label := "7A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "formB", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formB", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "formB", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formB", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)"] },
    { ctx := "formB", label := "13", subs := [] },
    { ctx := "formB", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formB", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "formB", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "formB", label := "18", subs := [] },
    { ctx := "formB", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "formB", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "formB", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "22", subs := ["ss:(1)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formB", label := "23", subs := [] },
    { ctx := "formB", label := "24", subs := [] },
    { ctx := "formB", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "formB", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formB", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "28", subs := [] },
    { ctx := "formB", label := "29", subs := [] },
    { ctx := "formB", label := "30", subs := [] },
    { ctx := "formB", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "formB", label := "32", subs := [] },
    { ctx := "formB", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formB", label := "34", subs := [] }
    ],
    defs := ["Board", "Clerk", "intervenor", "party"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("formB:1", "Utility and Review Board Act", 1532), ("formB:1", "R.S., c. 380", 493), ("formB:1", "1997, c. 4", 236), ("formB:1", "R.S., c. 345", 432), ("formB:1", "2005, c. 11", 429), ("formB:1", "R.S., c. 92", 118), ("formB:1", "R.S., c. 292", 367), ("formB:2", "N.S. Reg. 235/2005", 905), ("formB:4", "R.S., c. 380", 493), ("formB:4", "R.S., c. 380", 493), ("formB:32", "R.S., c. 380", 493), ("formB:32", "1997, c. 4", 236), ("formB:32", "R.S., c. 292", 367), ("formB:33", "R.S., c. 380", 493), ("formB:33", "R.S., c. 380", 493), ("formB:33", "Municipal Finance Corporation Act", 1532), ("formB:34", "Cost Rules", 1532)],
    defRefs := [] }

theorem instr905_internal : internalFaults instr905 = [] := by decide
theorem instr905_external : externalFaults index instr905 = [("formB:1", "Utility and Review Board Act"), ("formB:33", "Municipal Finance Corporation Act"), ("formB:34", "Cost Rules")] := by decide
theorem instr905_defref : defRefFaults instr905 = [] := by decide

def instr906 : Instr :=
  { chapter := "N.S. Reg. 137/2024", title := "Conseil scolaire Rules",
    sections := [
    { ctx := "formA", label := "1", subs := [] },
    { ctx := "formA", label := "3", subs := ["def:Act", "def:Board", "def:Conseil scolaire"] },
    { ctx := "formA", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "formA", label := "5", subs := [] },
    { ctx := "formA", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "formA", label := "7", subs := [] },
    { ctx := "formA", label := "8", subs := [] },
    { ctx := "formA", label := "9", subs := [] },
    { ctx := "formA", label := "10", subs := [] },
    { ctx := "formA", label := "1", subs := [] },
    { ctx := "formA", label := "2", subs := [] },
    { ctx := "formA", label := "3", subs := [] },
    { ctx := "formA", label := "4", subs := ["p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formA", label := "5", subs := [] }
    ],
    defs := ["Act", "Board", "Conseil scolaire"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("frontmatter", "2023, c. 10", 112), ("formA:1", "2023, c. 10", 112), ("formA:2", "N.S. Reg. 137/2024", 906), ("formA:3", "2023, c. 10", 112), ("formA:4", "2024, c. 2", 185), ("frontmatter", "2023, c. 10", 112)],
    defRefs := [] }

theorem instr906_internal : internalFaults instr906 = [] := by decide
theorem instr906_external : externalFaults index instr906 = [] := by decide
theorem instr906_defref : defRefFaults instr906 = [] := by decide

def instr907 : Instr :=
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
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("body:1", "N.S. Reg. 260/2025", 907), ("body:2", "R.S., c. 156", 200), ("body:2", "1998, c. 18", 374), ("body:2", "2008, c. 39", 252)],
    defRefs := [("body:11", "one of the ineligible groups", 3)] }

theorem instr907_internal : internalFaults instr907 = [] := by decide
theorem instr907_external : externalFaults index instr907 = [] := by decide
theorem instr907_defref : defRefFaults instr907 = [("body:11", "one of the ineligible groups")] := by decide

def instr908 : Instr :=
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
    internalRefs := [("frontmatter", "form3:7", 6), ("form3:13", "13", 12)],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("form3:1", "Utility and Review Board Act", 1532), ("form3:1", "Criminal Injuries Compensation Regulations", 1532), ("form3:1", "1989, c. 14", 618), ("form3:2", "N.S. Reg. 25/1995", 908), ("form3:3", "1989, c. 14", 618), ("form3:3", "2024, c. 2", 185), ("form3:3", "2024, c. 2", 185), ("form3:3", "Criminal Injuries Compensation Regulations", 1532)],
    defRefs := [("form3:7", "or the simplification of the issues", 5)] }

theorem instr908_internal : internalFaults instr908 = [] := by decide
theorem instr908_external : externalFaults index instr908 = [("form3:1", "Utility and Review Board Act"), ("form3:1", "Criminal Injuries Compensation Regulations"), ("form3:3", "Criminal Injuries Compensation Regulations")] := by decide
theorem instr908_defref : defRefFaults instr908 = [("form3:7", "or the simplification of the issues")] := by decide

def instr909 : Instr :=
  { chapter := "N.S. Reg. 291/1992", title := "Expropriation Rules",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("frontmatter", "R.S., c. 156", 200), ("body:1", "Utility and Review Board Act", 1532), ("body:1", "R.S., c. 156", 200), ("body:2", "N.S. Reg. 291/1992", 909), ("body:2", "R.S., c. 156", 200), ("body:3", "R.S., c. 156", 200)],
    defRefs := [] }

theorem instr909_internal : internalFaults instr909 = [] := by decide
theorem instr909_external : externalFaults index instr909 = [("body:1", "Utility and Review Board Act")] := by decide
theorem instr909_defref : defRefFaults instr909 = [] := by decide

def instr910 : Instr :=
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
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("body:1", "Utility and Review Board Act", 1532), ("body:1", "R.S., c. 260", 333), ("body:2", "N.S. Reg. 239/2009", 910), ("body:3", "R.S., c. 260", 333), ("body:3", "2002, c. 6", 219), ("body:3", "2002, c. 6", 219), ("body:3", "R.S., c. 235", 299), ("body:3", "R.S., c. 260", 333), ("body:5", "R.S., c. 260", 333), ("body:8", "N.S. Reg. 365/2007", 1154), ("body:12", "R.S., c. 260", 333), ("body:14", "R.S., c. 260", 333), ("body:14", "N.S. Reg. 365/2007", 1154), ("body:14", "R.S., c. 260", 333), ("body:14", "N.S. Reg. 365/2007", 1154), ("body:15", "R.S., c. 260", 333), ("body:19", "Cost Rules", 1532), ("body:20", "R.S., c. 260", 333), ("body:20", "N.S. Reg. 365/2007", 1154), ("body:21", "R.S., c. 260", 333), ("body:21", "N.S. Reg. 365/2007", 1154), ("body:23", "N.S. Reg. 365/2007", 1154), ("body:23", "R.S., c. 260", 333), ("body:23", "N.S. Reg. 365/2007", 1154), ("body:24", "2002, c. 6", 219), ("body:24", "N.S. Reg. 365/2007", 1154), ("body:25", "R.S., c. 260", 333), ("body:25", "N.S. Reg. 365/2007", 1154), ("body:28", "R.S., c. 260", 333), ("body:28", "N.S. Reg. 365/2007", 1154)],
    defRefs := [] }

theorem instr910_internal : internalFaults instr910 = [] := by decide
theorem instr910_external : externalFaults index instr910 = [("body:1", "Utility and Review Board Act"), ("body:19", "Cost Rules")] := by decide
theorem instr910_defref : defRefFaults instr910 = [] := by decide

def instr911 : Instr :=
  { chapter := "N.S. Reg. 114/2017", title := "Municipal Government Act Rules",
    sections := [
    { ctx := "formF", label := "1", subs := [] },
    { ctx := "formF", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formF", label := "3", subs := ["def:Act", "def:agent", "def:Board", "def:Clerk", "def:decision", "def:holiday", "def:person", "def:proceeding", "def:written evidence", "def:audio-visual evidence"] },
    { ctx := "formF", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "formF", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "formF", label := "5A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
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
    internalRefs := [("formF:4", "4", 3), ("formF:6", "6", 6), ("formF:7", "7", 7), ("formF:7", "7", 7), ("formF:7", "7", 7), ("formF:8", "9", 9), ("formF:11", "11", 11), ("formF:12", "12", 12), ("formF:13", "13", 13), ("formF:15", "15", 15), ("formF:15", "15", 15), ("formF:20", "20", 20)],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("formF:1", "Utility and Review Board Act", 1532), ("formF:1", "1998, c. 18", 374), ("formF:1", "2008, c. 39", 252), ("formF:2", "N.S. Reg. 114/2017", 911), ("formF:3", "1998, c. 18", 374), ("formF:3", "2008, c. 39", 252), ("formF:3", "R.S., c. 235", 299), ("formF:22", "Cost s Rules", 1532), ("formF:23", "Act or Section 262 of the Charter", 1532), ("formF:29", "2024, c. 2", 185), ("formF:30", "2024, c. 2", 185), ("formF:31", "2024, c. 2", 185), ("formF:31", "2024, c. 2", 185), ("formF:31", "2024, c. 2", 185), ("formF:32", "N.S. Reg. 114/2017", 911), ("formF:32", "N.S. Reg. 114/2017", 911), ("formF:32", "N.S. Reg. 114/2017", 911), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2008, c. 39", 252), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2008, c. 39", 252), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2008, c. 39", 252), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2008, c. 39", 252), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr911_internal : internalFaults instr911 = [] := by decide
theorem instr911_external : externalFaults index instr911 = [("formF:1", "Utility and Review Board Act"), ("formF:22", "Cost s Rules"), ("formF:23", "Act or Section 262 of the Charter")] := by decide
theorem instr911_defref : defRefFaults instr911 = [] := by decide

def instr912 : Instr :=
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
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("formA:1", "Utility and Review Board Act", 1532), ("formA:1", "1998, c. 18", 374), ("formA:3", "1998, c. 18", 374), ("frontmatter", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr912_internal : internalFaults instr912 = [] := by decide
theorem instr912_external : externalFaults index instr912 = [("formA:1", "Utility and Review Board Act")] := by decide
theorem instr912_defref : defRefFaults instr912 = [] := by decide

def instr913 : Instr :=
  { chapter := "N.S. Reg. 290/1992", title := "Public Utilities Rules",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("frontmatter", "R.S., c. 380", 493), ("body:1", "Utility and Review Board Act", 1532), ("body:1", "R.S., c. 380", 493), ("body:2", "N.S. Reg. 290/1992", 913), ("body:2", "R.S., c. 380", 493), ("body:3", "R.S., c. 380", 493)],
    defRefs := [] }

theorem instr913_internal : internalFaults instr913 = [] := by decide
theorem instr913_external : externalFaults index instr913 = [("body:1", "Utility and Review Board Act")] := by decide
theorem instr913_defref : defRefFaults instr913 = [] := by decide

def instr914 : Instr :=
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
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("body:1", "Utility and Review Board Act", 1532), ("body:1", "1995, c. 17", 522), ("body:2", "N.S. Reg. 74/1996", 914), ("body:3", "1995, c. 17", 522), ("body:3", "R.S., c. 376", 488), ("body:8", "Regulations under the Utility and Review Board Act", 1532), ("body:21", "1995, c. 17", 522)],
    defRefs := [("body:8", "or the simplification of the issues", 6)] }

theorem instr914_internal : internalFaults instr914 = [] := by decide
theorem instr914_external : externalFaults index instr914 = [("body:1", "Utility and Review Board Act"), ("body:8", "Regulations under the Utility and Review Board Act")] := by decide
theorem instr914_defref : defRefFaults instr914 = [("body:8", "or the simplification of the issues")] := by decide

def instr915 : Instr :=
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
    externalRefs := [("frontmatter", "2024, c. 2", 185), ("body:1", "N.S. Reg. 270/1992", 915), ("body:3", "R.S., c. 292", 367), ("body:3", "R.S., c. 199", 259), ("body:3", "R.S., c. 231", 285), ("body:3", "Municipal Boundaries and Representation Act", 1532), ("body:3", "1998, c. 18", 374), ("body:3", "School Boards Act", 1532), ("body:3", "Shopping Centre Development Act", 1532), ("body:4", "1998, c. 18", 374), ("body:4", "R.S., c. 199", 259), ("body:4", "Shopping Centre Development Act", 1532), ("body:4", "R.S., c. 23", 39), ("body:4", "Deed Transfer Tax Act", 1532), ("body:8", "Municipal Boundaries and Representation Act", 1532), ("body:8", "School Boards Act", 1532), ("body:8", "Village Service Act", 1532), ("body:8", "R.S., c. 393", 512)],
    defRefs := [] }

theorem instr915_internal : internalFaults instr915 = [] := by decide
theorem instr915_external : externalFaults index instr915 = [("body:3", "Municipal Boundaries and Representation Act"), ("body:3", "School Boards Act"), ("body:3", "Shopping Centre Development Act"), ("body:4", "Shopping Centre Development Act"), ("body:4", "Deed Transfer Tax Act"), ("body:8", "Municipal Boundaries and Representation Act"), ("body:8", "School Boards Act"), ("body:8", "Village Service Act")] := by decide
theorem instr915_defref : defRefFaults instr915 = [] := by decide

def instr916 : Instr :=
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
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "14A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "17B", subs := [] },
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
    internalRefs := [("frontmatter", "44", 29), ("body:2", "23", 26), ("body:2", "4", 3), ("body:2", "17B", 20), ("body:3", "10", 9), ("body:3", "3", 2), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "15", 16), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12A", "12A", 12), ("body:17", "17", 18), ("body:17", "17", 18), ("body:17A", "15", 16), ("body:17A", "15", 16), ("body:17A", "17A", 19), ("body:18", "15", 16), ("body:20", "20", 23), ("body:21", "21", 24), ("body:21", "21", 24), ("body:22", "22", 25), ("body:22", "22", 25), ("body:22", "22", 25), ("body:22", "22", 25), ("body:22", "22", 25), ("body:23", "23", 26), ("body:23", "23", 26), ("body:24", "24", 27), ("body:24", "24", 27), ("body:24", "24", 27), ("body:24", "24", 27), ("body:24", "24", 27), ("body:24", "24", 27)],
    externalRefs := [("frontmatter", "R.S., c. 147", 187), ("frontmatter", "R.S., c. 345", 432), ("body:1", "N.S. Reg. 22/2000", 916), ("body:2", "R.S., c. 147", 187), ("body:2", "R.S., c. 345", 432), ("body:2", "R.S., c. 147", 187), ("body:5", "R.S., c. 147", 187), ("body:5", "R.S., c. 345", 432), ("body:13", "Utility and Review Board Act", 1532), ("body:15", "1994, c. 1", 191), ("body:15", "1996, c. 7", 398), ("body:24", "1993, c. 5", 232)],
    defRefs := [] }

theorem instr916_internal : internalFaults instr916 = [("frontmatter", "44")] := by decide
theorem instr916_external : externalFaults index instr916 = [("body:13", "Utility and Review Board Act")] := by decide
theorem instr916_defref : defRefFaults instr916 = [] := by decide

def instr917 : Instr :=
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
    internalRefs := [("frontmatter", "27", 26), ("body:2", "4", 3), ("body:3", "3", 2), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "9", 8), ("body:11", "9", 8), ("body:11", "9", 8), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:13", "13", 12), ("body:15", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:21", "21", 20), ("body:23", "23", 22), ("body:24", "24", 23), ("body:26", "26", 25), ("body:28", "27", 26), ("body:28", "27", 26), ("body:30", "30", 29)],
    externalRefs := [("frontmatter", "R.S., c. 147", 187), ("frontmatter", "R.S., c. 342", 430), ("body:1", "N.S. Reg. 24/2000", 917), ("body:2", "R.S., c. 147", 187), ("body:2", "R.S., c. 342", 430), ("body:2", "R.S., c. 147", 187), ("body:2", "R.S., c. 438", 563), ("body:2", "R.S., c. 342", 430), ("body:2", "R.S., c. 342", 430), ("body:3", "N.S. Reg. 178/1985", 1292), ("body:4", "R.S., c. 342", 430), ("body:5", "R.S., c. 147", 187), ("body:21", "R.S., c. 342", 430), ("body:27", "R.S., c. 342", 430), ("body:28", "N.S. Reg. 178/1985", 1292), ("body:29", "1996, c. 7", 398), ("body:29", "1994, c. 1", 191), ("body:29", "Public Highway Act", 1532), ("body:30", "Nova Scotia Offshore Area Petroleum Geophysical Operations Regulations", 1532), ("body:30", "Nova Scotia Offshore Area Petroleum Geophysical Operations Regulations", 1532)],
    defRefs := [] }

theorem instr917_internal : internalFaults instr917 = [] := by decide
theorem instr917_external : externalFaults index instr917 = [("body:29", "Public Highway Act"), ("body:30", "Nova Scotia Offshore Area Petroleum Geophysical Operations Regulations"), ("body:30", "Nova Scotia Offshore Area Petroleum Geophysical Operations Regulations")] := by decide
theorem instr917_defref : defRefFaults instr917 = [] := by decide

def instr918 : Instr :=
  { chapter := "N.S. Reg. 280/2007", title := "Withdrawal of Energy Resources from the Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:offshore area"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "offshore area"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 147", 187), ("body:1", "N.S. Reg. 280/2007", 918), ("body:2", "R.S., c. 147", 187)],
    defRefs := [] }

theorem instr918_internal : internalFaults instr918 = [] := by decide
theorem instr918_external : externalFaults index instr918 = [] := by decide
theorem instr918_defref : defRefFaults instr918 = [] := by decide

def instr919 : Instr :=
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
    externalRefs := [("frontmatter", "1991, c. 2", 186), ("sch2:1", "N.S. Reg. 400/2008", 919), ("sch2:2", "1991, c. 2", 186), ("sch2:9", "Energy Efficiency Regulations", 1532)],
    defRefs := [] }

theorem instr919_internal : internalFaults instr919 = [] := by decide
theorem instr919_external : externalFaults index instr919 = [("sch2:9", "Energy Efficiency Regulations")] := by decide
theorem instr919_defref : defRefFaults instr919 = [] := by decide

def instr920 : Instr :=
  { chapter := "N.S. Reg. 107/2006", title := "Canadian Judgment Registration Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2001, c. 30", 188), ("body:1", "N.S. Reg. 107/2006", 920), ("body:2", "2001, c. 30", 188)],
    defRefs := [] }

theorem instr920_internal : internalFaults instr920 = [] := by decide
theorem instr920_external : externalFaults index instr920 = [] := by decide
theorem instr920_defref : defRefFaults instr920 = [] := by decide

def instr921 : Instr :=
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
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "13A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13C", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "21A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)"] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Act", "City of Halifax"],
    internalRefs := [("body:1", "13C", 15), ("body:3", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:13A", "13A", 13), ("body:13A", "13A", 13), ("body:13A", "13A", 13), ("body:13A", "13A", 13), ("body:13B", "13B", 14), ("body:13B", "13B", 14), ("body:19", "19", 21), ("body:19", "19", 21), ("body:21", "21A", 24)],
    externalRefs := [("frontmatter", "R.S., c. 148", 190), ("body:13", "R.S., c. 148", 190), ("body:13B", "R.S., c. 148", 190), ("body:13C", "R.S., c. 148", 190)],
    defRefs := [] }

theorem instr921_internal : internalFaults instr921 = [] := by decide
theorem instr921_external : externalFaults index instr921 = [] := by decide
theorem instr921_defref : defRefFaults instr921 = [] := by decide

def instr922 : Instr :=
  { chapter := "N.S. Reg. 47/1995", title := "Activities Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Administrator", "def:Approval and Notification Procedure Regulations", "def:Department", "def:extension", "def:Minister", "def:modification", "def:On-site Sewage Disposal Systems Regulations", "def:professional engineer", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "4A", subs := [] },
    { ctx := "body", label := "4B", subs := [] },
    { ctx := "body", label := "5", subs := ["def:bank", "def:bed", "def:equipment", "def:ordinary high water mark", "def:Watercourse Alteration Installer", "def:Watercourse Alteration Sizer"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5B", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "5C", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5D", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5E", subs := [] },
    { ctx := "body", label := "5F", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "def:forested land", "def:soil sterilization", "def:spot treatment", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "def:septage", "def:sewage", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "ss:(3)"] },
    { ctx := "body", label := "7A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "def:construction and demolition debris", "def:inert debris", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "def:solid waste management facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Sulphide Bearing Material Disposal Regulations", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9A", subs := ["ss:(1)", "ss:(2)", "def:dangerous goods facility", "def:Schedule A", "def:waste dangerous goods facility"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "def:fish", "def:hide", "def:renders", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "def:infrastructure", "def:mineral", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "def:alternative fuel", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:alternative fuel facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:carbon sequestration", "def:fuel", "def:liquified natural gas", "def:liquified natural gas plant", "def:methane", "def:raw gas", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:syngas facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:synthetic crude oil", "def:thermal treatment process", "def:used oil", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "def:paper product", "def:pulp", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "def:sludge", "def:wastewater", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "Administrator", "Approval and Notification Procedure Regulations", "Department", "extension", "Minister", "modification", "On-site Sewage Disposal Systems Regulations", "professional engineer", "bank", "bed", "equipment", "ordinary high water mark", "Watercourse Alteration Installer", "Watercourse Alteration Sizer", "forested land", "soil sterilization", "spot treatment", "septage", "sewage", "construction and demolition debris", "inert debris", "solid waste management facility", "Sulphide Bearing Material Disposal Regulations", "dangerous goods facility", "Schedule A", "waste dangerous goods facility", "fish", "hide", "renders", "infrastructure", "mineral", "alternative fuel", "alternative fuel facility", "carbon sequestration", "fuel", "liquified natural gas", "liquified natural gas plant", "methane", "raw gas", "syngas facility", "synthetic crude oil", "thermal treatment process", "used oil", "paper product", "pulp", "sludge", "wastewater"],
    internalRefs := [("body:5A", "5B", 8), ("body:5A", "5D", 10), ("body:5A", "5B", 8), ("body:5A", "5D", 10), ("body:5B", "5D", 10), ("body:5B", "5A", 7), ("body:5C", "5B", 8), ("body:5C", "5C", 9), ("body:5D", "5A", 7), ("body:7A", "7A", 15), ("body:7A", "7A", 15), ("body:8", "13", 22), ("body:10", "3", 2), ("body:10", "10", 19), ("body:30", "30", 38), ("body:30", "8", 16), ("body:30", "30", 38), ("body:30", "8", 16), ("body:30", "17", 26), ("body:30", "30", 38)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 47/1995", 922), ("body:2", "Approval and Notification Procedure Regulations", 1532), ("body:2", "Approval and Notification Procedure Regulations", 1532), ("body:2", "N.S. Reg. 317/2015", 938), ("body:2", "N.S. Reg. 317/2015", 938), ("body:2", "R.S., c. 148", 190), ("body:4", "Approval and Notification Procedure Regulations", 1532), ("body:4A", "1994, c. 1", 191), ("body:5", "2025, c. 20", 598), ("body:5", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:5D", "2000, c. 22", 10), ("body:5E", "1994, c. 1", 191), ("body:7A", "N.S. Reg. 317/2015", 938), ("body:7A", "N.S. Reg. 317/2015", 938), ("body:8", "N.S. Reg. 57/1995", 967), ("body:8", "N.S. Reg. 25/1996", 965), ("body:8", "N.S. Reg. 57/1995", 967), ("body:8", "N.S. Reg. 57/1995", 967), ("body:8", "1994, c. 1", 191), ("body:8", "N.S. Reg. 57/1995", 967), ("body:9A", "N.S. Reg. 56/1995", 929), ("body:9A", "N.S. Reg. 56/1995", 929), ("body:10", "PCB Regulations", 1532), ("body:30", "1994, c. 1", 191), ("body:30", "Approval and Notification Procedure Regulations", 1532), ("body:30", "1994, c. 1", 191), ("body:30", "1998, c. 18", 374)],
    defRefs := [] }

theorem instr922_internal : internalFaults instr922 = [] := by decide
theorem instr922_external : externalFaults index instr922 = [("body:2", "Approval and Notification Procedure Regulations"), ("body:2", "Approval and Notification Procedure Regulations"), ("body:4", "Approval and Notification Procedure Regulations"), ("body:10", "PCB Regulations"), ("body:30", "Approval and Notification Procedure Regulations")] := by decide
theorem instr922_defref : defRefFaults instr922 = [] := by decide

def instr923 : Instr :=
  { chapter := "N.S. Reg. 28/2005", title := "Air Quality Regulations",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["def:Act", "def:Administrator", "def:ambient air quality objectives", "def:ambient air quality standards", "def:banked mercury credits", "def:designated material", "def:facility", "def:fossil fuel", "def:heavy fuel oil", "def:mercury capture", "def:mercury diversion", "def:mercury diversion plan", "def:mercury diversion report", "def:Mercury Diversion Standard", "def:Minister", "def:verifier", "sp:(i)", "sp:(ii)"] },
    { ctx := "schB", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "schB", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "schB", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "7A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "schB", label := "7B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schB", label := "7C", subs := ["ss:(1)", "def:total diverted mercury", "def:total excess emissions", "def:total reduced emissions", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "7D", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "7E", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "7F", subs := ["ss:(1)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schB", label := "7G", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)"] },
    { ctx := "schC", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }
    ],
    defs := ["Act", "Administrator", "ambient air quality objectives", "ambient air quality standards", "banked mercury credits", "designated material", "facility", "fossil fuel", "heavy fuel oil", "mercury capture", "mercury diversion", "mercury diversion plan", "mercury diversion report", "Mercury Diversion Standard", "Minister", "verifier", "total diverted mercury", "total excess emissions", "total reduced emissions"],
    internalRefs := [("schB:2", "7C", 9), ("schB:2", "7D", 10), ("schB:2", "7F", 12), ("schB:3", "3", 2), ("schB:4", "4", 3), ("schB:4", "4", 3), ("schB:6", "6", 5), ("schB:6", "3", 2), ("schB:7A", "6", 5), ("schB:7A", "2", 1), ("schB:7A", "7B", 8), ("schB:7A", "7A", 7), ("schB:7B", "7A", 7), ("schB:7C", "7G", 13), ("schB:7D", "7D", 10), ("schB:7E", "7G", 13), ("schB:10", "8", 14), ("schB:10", "9", 15), ("schB:10", "10", 16), ("schC:3", "3", 19), ("schC:3", "3", 19), ("schC:3", "3", 19), ("schC:3", "3", 19), ("schC:3", "3", 19), ("schC:3", "3", 19), ("schC:3", "3", 19)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("schB:1", "N.S. Reg. 28/2005", 923), ("schB:2", "1994, c. 1", 191), ("schB:2", "1994, c. 1", 191), ("schB:4", "N.S. Reg. 15/2013", 968), ("schB:6", "1994, c. 1", 191), ("schB:6", "1994, c. 1", 191), ("frontmatter", "N.S. Reg. 56/1995", 929), ("frontmatter", "N.S. Reg. 15/2013", 968)],
    defRefs := [] }

theorem instr923_internal : internalFaults instr923 = [] := by decide
theorem instr923_external : externalFaults index instr923 = [] := by decide
theorem instr923_defref : defRefFaults instr923 = [] := by decide

def instr924 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 17/2013", 924), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 47/1995", 922), ("body:2", "N.S. Reg. 47/1995", 922), ("body:2", "N.S. Reg. 47/1995", 922), ("body:2", "N.S. Reg. 47/1995", 922), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 176/2015", 934), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 47/1995", 922), ("body:2", "1993, c. 5", 232), ("body:3", "N.S. Reg. 47/1995", 922), ("body:5", "1993, c. 5", 232), ("body:5", "1993, c. 5", 232), ("body:5", "1993, c. 5", 232), ("body:6", "1994, c. 1", 191), ("body:11", "1994, c. 1", 191), ("body:12", "1994, c. 1", 191), ("body:13", "Activity Designation Regulations", 1532), ("body:17", "R.S., c. 376", 488), ("body:17", "R.S., c. 376", 488), ("body:18", "1994, c. 1", 191), ("body:23", "N.S. Reg. 47/1995", 922), ("body:26", "1994, c. 1", 191), ("body:26", "Activity Designation Regulations", 1532)],
    defRefs := [("body:4", "application", 4), ("body:4", "application", 4)] }

theorem instr924_internal : internalFaults instr924 = [] := by decide
theorem instr924_external : externalFaults index instr924 = [("body:13", "Activity Designation Regulations"), ("body:26", "Activity Designation Regulations")] := by decide
theorem instr924_defref : defRefFaults instr924 = [] := by decide

def instr925 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 53/1995", 925), ("body:2", "1994, c. 1", 191), ("body:2", "2025, c. 20", 598), ("body:6", "1996, c. 7", 398)],
    defRefs := [] }

theorem instr925_internal : internalFaults instr925 = [] := by decide
theorem instr925_external : externalFaults index instr925 = [] := by decide
theorem instr925_defref : defRefFaults instr925 = [] := by decide

def instr926 : Instr :=
  { chapter := "N.S. Reg. 225/2018", title := "Commercial Vehicle Salvage Facilities Standard Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 225/2018", 926), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr926_internal : internalFaults instr926 = [] := by decide
theorem instr926_external : externalFaults index instr926 = [] := by decide
theorem instr926_defref : defRefFaults instr926 = [] := by decide

def instr927 : Instr :=
  { chapter := "N.S. Reg. 17/2017", title := "Contaminated Sites Protocols Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 17/2017", 927), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr927_internal : internalFaults instr927 = [] := by decide
theorem instr927_external : externalFaults index instr927 = [] := by decide
theorem instr927_defref : defRefFaults instr927 = [] := by decide

def instr928 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 64/2012", 928), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:5", "2002, c. 7", 239), ("body:5", "R.S., c. 148", 190)],
    defRefs := [] }

theorem instr928_internal : internalFaults instr928 = [] := by decide
theorem instr928_external : externalFaults index instr928 = [] := by decide
theorem instr928_defref : defRefFaults instr928 = [] := by decide

def instr929 : Instr :=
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
    internalRefs := [("body:2", "4", 3), ("body:6", "6", 5), ("body:7", "7", 6), ("body:9", "9", 8), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 56/1995", 929), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "Transportation of Dangerous Goods Regulations", 1532), ("body:2", "N.S. Reg. 25/1996", 965), ("body:2", "R.S., c. 376", 488), ("body:5", "N.S. Reg. 53/1995", 925), ("body:5", "N.S. Reg. 44/2002", 946), ("body:5", "N.S. Reg. 15/2013", 968), ("body:5", "PCB Regulations", 1532), ("body:5", "N.S. Reg. 61/1995", 945), ("body:7", "Petroleum Storage Regulations", 1532), ("body:7", "Workplace Hazardous Materials Information System (WHMIS) Regulations", 1532), ("frontmatter", "N.S. Reg. 47/1995", 922)],
    defRefs := [] }

theorem instr929_internal : internalFaults instr929 = [] := by decide
theorem instr929_external : externalFaults index instr929 = [("body:2", "Transportation of Dangerous Goods Regulations"), ("body:5", "PCB Regulations"), ("body:7", "Petroleum Storage Regulations"), ("body:7", "Workplace Hazardous Materials Information System (WHMIS) Regulations")] := by decide
theorem instr929_defref : defRefFaults instr929 = [] := by decide

def instr930 : Instr :=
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
    { ctx := "schA", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "schA", label := "19A", subs := ["ss:(1)", "ss:(2)"] },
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
    internalRefs := [("schA:4", "4", 3), ("schA:7", "7", 6), ("schA:10", "29", 26), ("schA:10", "10", 8), ("schA:10", "10", 8), ("schA:13", "12", 10), ("schA:13", "13", 11), ("schA:15", "15", 12), ("schA:15", "15", 12), ("schA:15", "15", 12), ("schA:16", "15", 12), ("schA:16", "29", 26), ("schA:17", "17", 14), ("schA:18", "17", 14), ("schA:19", "19", 16), ("schA:19", "19", 16), ("schA:19", "19A", 17), ("schA:19", "19A", 17), ("schA:20", "20", 18), ("schA:21", "21", 19), ("schA:22", "22", 20), ("schA:22", "22", 20), ("schA:23", "29", 26), ("schA:23", "23", 21), ("schA:24", "22", 20), ("schA:24", "22", 20), ("schA:25", "25", 23), ("schA:27", "27", 25), ("frontmatter", "schA:4", 3)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("schA:1", "N.S. Reg. 26/1995", 930), ("schA:2", "1994, c. 1", 191), ("schA:2", "N.S. Reg. 47/1995", 922), ("schA:2", "N.S. Reg. 47/1995", 922), ("schA:2", "N.S. Reg. 47/1995", 922), ("schA:2", "N.S. Reg. 47/1995", 922), ("schA:2", "2016, c. 3", 359), ("schA:2", "N.S. Reg. 47/1995", 922), ("schA:2", "N.S. Reg. 47/1995", 922), ("schA:4", "1994, c. 1", 191), ("schA:6", "1994, c. 1", 191), ("schA:12", "1994, c. 1", 191), ("schA:13", "1994, c. 1", 191), ("schA:13", "1994, c. 1", 191), ("schA:13", "1994, c. 1", 191), ("schA:19A", "1994, c. 1", 191), ("schA:23", "N.S. Reg. 19/2013", 931), ("schA:26", "1994, c. 1", 191), ("schA:27", "1994, c. 1", 191), ("frontmatter", "N.S. Reg. 25/1996", 965)],
    defRefs := [] }

theorem instr930_internal : internalFaults instr930 = [] := by decide
theorem instr930_external : externalFaults index instr930 = [] := by decide
theorem instr930_defref : defRefFaults instr930 = [] := by decide

def instr931 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 19/2013", 931), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 26/1995", 930), ("body:2", "N.S. Reg. 26/1995", 930), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 26/1995", 930), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "1993, c. 5", 232), ("body:5", "N.S. Reg. 26/1995", 930), ("body:7", "N.S. Reg. 26/1995", 930), ("body:12", "1994, c. 1", 191), ("body:26", "1994, c. 1", 191), ("body:26", "1994, c. 1", 191), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "1994, c. 1", 191)],
    defRefs := [("body:9", "the issues", 11)] }

theorem instr931_internal : internalFaults instr931 = [] := by decide
theorem instr931_external : externalFaults index instr931 = [] := by decide
theorem instr931_defref : defRefFaults instr931 = [("body:9", "the issues")] := by decide

def instr932 : Instr :=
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
    { ctx := "schA", label := "100L", subs := [] },
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "1", subs := [] }
    ],
    defs := ["Act", "Administrator", "environmental emergency", "environmental emergency area", "reportable release", "unauthorized release"],
    internalRefs := [("body:2", "3", 2), ("body:2", "10", 9), ("body:3", "6", 5), ("body:3", "8", 7), ("body:3", "6", 5), ("body:3", "8", 7), ("body:7", "6", 5), ("body:8", "7", 6), ("body:8", "6", 5), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 16/2013", 932), ("body:2", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:6", "1994, c. 1", 191), ("body:9", "1994, c. 1", 191), ("body:10", "1994, c. 1", 191), ("body:11", "1994, c. 1", 191), ("body:11", "1994, c. 1", 191), ("body:11", "1994, c. 1", 191), ("body:11", "1994, c. 1", 191), ("body:12", "1994, c. 1", 191), ("body:12", "1994, c. 1", 191), ("schA:1", "N.S. Reg. 53/1995", 925), ("schA:1", "N.S. Reg. 15/2013", 968), ("schA:1", "N.S. Reg. 15/2013", 968), ("schA:1", "N.S. Reg. 54/1995", 943)],
    defRefs := [] }

theorem instr932_internal : internalFaults instr932 = [] := by decide
theorem instr932_external : externalFaults index instr932 = [] := by decide
theorem instr932_defref : defRefFaults instr932 = [] := by decide

def instr933 : Instr :=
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
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Administrator", "beneficial reuse", "collection system", "common collection system", "consumer", "convenience packaging", "eligible source", "energy recovery", "facility", "First Nation", "flexible plastic", "implementation date", "material management requirement", "municipality", "operating agreement", "packaging", "packaging-like product", "paper product", "primary packaging", "processor", "producer", "producer responsibility organization", "readiness report", "registry", "residential premises", "retailer", "rigid plastic", "small producer", "Standard", "transport packaging", "visitor accommodations"],
    internalRefs := [("body:2", "4", 3), ("body:2", "5", 4), ("body:2", "27", 26), ("body:2", "12", 11), ("body:2", "8", 7), ("body:2", "9", 8), ("body:2", "15", 14), ("body:3", "7", 6), ("body:4", "4", 3), ("body:6", "32", 31), ("body:6", "6", 5), ("body:8", "8", 7), ("body:11", "4", 3), ("body:14", "14", 13), ("body:15", "6", 5), ("body:16", "16", 15), ("body:21", "21", 20), ("body:21", "21", 20), ("body:25", "25", 24), ("body:26", "26", 25), ("body:26", "26", 25), ("body:26", "26", 25), ("body:27", "27", 26), ("body:29", "29", 28), ("body:32", "32", 31), ("body:32", "32", 31), ("body:34", "34", 33)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "2018, c. 1", 166), ("body:2", "N.S. Reg. 25/1996", 965), ("body:6", "R.S., c. 435", 562), ("body:11", "N.S. Reg. 25/1996", 965)],
    defRefs := [("body:32", "a small producer", 32)] }

theorem instr933_internal : internalFaults instr933 = [] := by decide
theorem instr933_external : externalFaults index instr933 = [] := by decide
theorem instr933_defref : defRefFaults instr933 = [("body:32", "a small producer")] := by decide

def instr934 : Instr :=
  { chapter := "N.S. Reg. 176/2015", title := "Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:4", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:8", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:15", "15", 15), ("body:17", "17", 16), ("body:21", "21", 20), ("body:23", "23", 22), ("body:24", "24", 23)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("frontmatter", "N.S. Reg. 47/1995", 922), ("body:1", "N.S. Reg. 176/2015", 934), ("body:2", "1994, c. 1", 191), ("body:3", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("frontmatter", "N.S. Reg. 47/1995", 922), ("body:6", "N.S. Reg. 47/1995", 922), ("body:7", "N.S. Reg. 47/1995", 922), ("body:8", "N.S. Reg. 47/1995", 922), ("body:9", "N.S. Reg. 47/1995", 922), ("body:10", "N.S. Reg. 47/1995", 922), ("body:11", "N.S. Reg. 47/1995", 922), ("body:11", "N.S. Reg. 47/1995", 922), ("body:12", "N.S. Reg. 26/1995", 930), ("body:13", "N.S. Reg. 21/1996", 937), ("body:13A", "N.S. Reg. 21/1996", 937), ("body:14", "N.S. Reg. 21/1996", 937), ("body:15", "N.S. Reg. 21/1996", 937), ("body:17", "Motive Fuel and Fuel Oil Regulations", 1532), ("body:19", "On-site Sewage Disposal Regulations", 1532), ("body:20", "N.S. Reg. 317/2015", 938), ("body:21", "N.S. Reg. 61/1995", 945), ("body:21", "N.S. Reg. 61/1995", 945), ("body:22", "N.S. Reg. 47/1995", 922), ("body:22", "N.S. Reg. 61/1995", 945), ("body:24", "N.S. Reg. 15/2013", 968), ("body:28", "N.S. Reg. 382/2007", 970)],
    defRefs := [] }

theorem instr934_internal : internalFaults instr934 = [] := by decide
theorem instr934_external : externalFaults index instr934 = [("body:17", "Motive Fuel and Fuel Oil Regulations"), ("body:19", "On-site Sewage Disposal Regulations")] := by decide
theorem instr934_defref : defRefFaults instr934 = [] := by decide

def instr935 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 260/2009", 935), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr935_internal : internalFaults instr935 = [] := by decide
theorem instr935_external : externalFaults index instr935 = [] := by decide
theorem instr935_defref : defRefFaults instr935 = [] := by decide

def instr936 : Instr :=
  { chapter := "N.S. Reg. 161/2018", title := "Mercury Diversion Standard Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 161/2018", 936), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 28/2005", 923)],
    defRefs := [] }

theorem instr936_internal : internalFaults instr936 = [] := by decide
theorem instr936_external : externalFaults index instr936 = [] := by decide
theorem instr936_defref : defRefFaults instr936 = [] := by decide

def instr937 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "R.S., c. 376", 488), ("body:9", "1994, c. 1", 191), ("body:10", "1994, c. 1", 191), ("body:17", "Emergency Spill Regulations", 1532), ("body:17", "N.S. Reg. 16/2013", 932)],
    defRefs := [] }

theorem instr937_internal : internalFaults instr937 = [] := by decide
theorem instr937_external : externalFaults index instr937 = [("body:17", "Emergency Spill Regulations")] := by decide
theorem instr937_defref : defRefFaults instr937 = [] := by decide

def instr938 : Instr :=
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
    internalRefs := [("body:4", "4", 3), ("body:14", "14", 13), ("body:14", "10", 9), ("body:14", "11", 10), ("body:14", "14", 13), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "22", 21), ("body:22", "22", 21), ("body:22", "22", 21)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 317/2015", 938), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 47/1995", 922), ("body:2", "N.S. Reg. 47/1995", 922), ("body:2", "Approval and Notification Procedure Regulations", 1532), ("body:2", "Approval and Notification Procedure Regulations", 1532), ("body:2", "1998, c. 18", 374), ("body:2", "N.S. Reg. 176/2015", 934), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 148", 190), ("body:2", "1998, c. 18", 374), ("body:4", "N.S. Reg. 47/1995", 922), ("body:6", "R.S., c. 46", 60), ("body:8", "Approval and Notification Procedure Regulations", 1532), ("body:9", "N.S. Reg. 47/1995", 922), ("body:21", "1998, c. 18", 374), ("body:22", "1998, c. 18", 374)],
    defRefs := [("body:2", "subdivider", 21)] }

theorem instr938_internal : internalFaults instr938 = [] := by decide
theorem instr938_external : externalFaults index instr938 = [("body:2", "Approval and Notification Procedure Regulations"), ("body:2", "Approval and Notification Procedure Regulations"), ("body:8", "Approval and Notification Procedure Regulations")] := by decide
theorem instr938_defref : defRefFaults instr938 = [] := by decide

def instr939 : Instr :=
  { chapter := "N.S. Reg. 56/2017", title := "On-site Sewage Disposal Systems Standard Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 56/2017", 939), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr939_internal : internalFaults instr939 = [] := by decide
theorem instr939_external : externalFaults index instr939 = [] := by decide
theorem instr939_defref : defRefFaults instr939 = [] := by decide

def instr940 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 32/2023", 940), ("body:2", "1994, c. 1", 191), ("body:3", "1994, c. 1", 191), ("body:4", "1994, c. 1", 191), ("body:4", "1994, c. 1", 191), ("body:6", "1994, c. 1", 191), ("body:7", "1994, c. 1", 191), ("body:8", "1994, c. 1", 191), ("body:8", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr940_internal : internalFaults instr940 = [] := by decide
theorem instr940_external : externalFaults index instr940 = [] := by decide
theorem instr940_defref : defRefFaults instr940 = [] := by decide

def instr941 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("schA:1", "N.S. Reg. 24/2024", 941), ("schA:2", "1994, c. 1", 191), ("schA:5", "1994, c. 1", 191), ("schA:11", "1995, c. 17", 522), ("schA:11", "1994, c. 1", 191), ("schA:11", "N.S. Reg. 63/1996", 1391), ("schA:12", "1994, c. 1", 191), ("schA:13", "1994, c. 1", 191), ("schA:13", "1994, c. 1", 191), ("schA:17", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr941_internal : internalFaults instr941 = [] := by decide
theorem instr941_external : externalFaults index instr941 = [] := by decide
theorem instr941_defref : defRefFaults instr941 = [] := by decide

def instr942 : Instr :=
  { chapter := "N.S. Reg. 181/2024", title := "Output-Based Pricing System Reporting and Compliance Standard Adoption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 24/2024", 941)],
    defRefs := [] }

theorem instr942_internal : internalFaults instr942 = [] := by decide
theorem instr942_external : externalFaults index instr942 = [] := by decide
theorem instr942_defref : defRefFaults instr942 = [] := by decide

def instr943 : Instr :=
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

theorem instr943_internal : internalFaults instr943 = [] := by decide
theorem instr943_external : externalFaults index instr943 = [] := by decide
theorem instr943_defref : defRefFaults instr943 = [] := by decide

def instr944 : Instr :=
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

theorem instr944_internal : internalFaults instr944 = [] := by decide
theorem instr944_external : externalFaults index instr944 = [] := by decide
theorem instr944_defref : defRefFaults instr944 = [] := by decide

def instr945 : Instr :=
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
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "Administrator", "animal", "buffer zone", "certification", "certified applicator", "commercial applicator", "commercial class", "contamination", "Department", "Federal Regulatory Authority", "fumigant", "land", "micro-organism", "Minister", "pest", "pesticide research", "pesticide storage facility", "plant", "private applicator", "restricted class", "sell", "treatment site", "vendor of a pesticide"],
    internalRefs := [("body:2", "3", 2), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "14", 13), ("body:22", "22", 21), ("body:24", "24", 23), ("body:30", "30", 29), ("body:30", "30", 29), ("body:31", "31", 30), ("body:32", "32", 31)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 61/1995", 945), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 376", 488), ("body:21", "1994, c. 1", 191), ("body:24", "Approvals Procedure Regulations", 1532), ("body:24", "N.S. Reg. 17/2013", 924)],
    defRefs := [] }

theorem instr945_internal : internalFaults instr945 = [] := by decide
theorem instr945_external : externalFaults index instr945 = [("body:24", "Approvals Procedure Regulations")] := by decide
theorem instr945_defref : defRefFaults instr945 = [] := by decide

def instr946 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 44/2002", 946), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 376", 488), ("body:5", "1994, c. 1", 191), ("body:5", "1994, c. 1", 191), ("body:10", "Emergency Spill Regulations", 1532), ("body:19", "Act or in the Emergency Spill Regulations", 1532), ("body:19", "Emergency Spill Regulations", 1532), ("body:20", "Act and in the Emergency Spill Regulations", 1532), ("body:20", "Emergency Spill Regulations", 1532), ("body:24", "Act and in the Emergency Spill Regulations", 1532), ("body:24", "Emergency Spill Regulations", 1532), ("body:27", "Emergency Spill Regulations", 1532), ("body:27", "N.S. Reg. 16/2013", 932)],
    defRefs := [] }

theorem instr946_internal : internalFaults instr946 = [] := by decide
theorem instr946_external : externalFaults index instr946 = [("body:10", "Emergency Spill Regulations"), ("body:19", "Act or in the Emergency Spill Regulations"), ("body:19", "Emergency Spill Regulations"), ("body:20", "Act and in the Emergency Spill Regulations"), ("body:20", "Emergency Spill Regulations"), ("body:24", "Act and in the Emergency Spill Regulations"), ("body:24", "Emergency Spill Regulations"), ("body:27", "Emergency Spill Regulations")] := by decide
theorem instr946_defref : defRefFaults instr946 = [] := by decide
