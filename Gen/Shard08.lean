import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr391 : Instr :=
  { chapter := "R.S., c. 329", title := "Overholding Tenants Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:judge", "def:landlord", "def:tenant"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["judge", "landlord", "tenant"],
    internalRefs := [("body:13", "14", 10), ("body:13", "13", 9), ("body:16", "16", 12)],
    externalRefs := [("body:1", "R.S., c. 329", 391), ("frontmatter", "R.S., c. 329", 391)],
    defRefs := [] }

theorem instr391_internal : internalFaults instr391 = [] := by decide
theorem instr391_external : externalFaults index instr391 = [] := by decide
theorem instr391_defref : defRefFaults instr391 = [] := by decide

def instr392 : Instr :=
  { chapter := "R.S., c. 160", title := "Parenting and Support Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:application", "def:contact time", "def:court", "def:decision-making responsibility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:dependent child", "def:dependent parent", "def:family violence, abuse or intimidation", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "def:guardian", "def:Guidelines", "def:interaction", "def:judge", "p:(g)", "def:Minister", "def:parent", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:parenting plan", "def:parenting time", "def:possible father", "def:reasonable needs", "p:(l)", "def:spouse", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "17A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(8)"] },
    { ctx := "body", label := "18A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18B", subs := [] },
    { ctx := "body", label := "18C", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18D", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "18E", subs := ["ss:(1)", "def:person planning to relocate", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:relocation", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(6)"] },
    { ctx := "body", label := "18F", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18G", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "18H", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "40A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "40B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40D", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "54A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "54B", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "54C", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["application", "contact time", "court", "decision-making responsibility", "dependent child", "dependent parent", "family violence, abuse or intimidation", "guardian", "Guidelines", "interaction", "judge", "Minister", "parent", "parenting plan", "parenting time", "possible father", "reasonable needs", "spouse", "person planning to relocate", "relocation"],
    internalRefs := [("body:2A", "2A", 2), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:3", "3", 3), ("body:7", "18", 17), ("body:7", "7", 7), ("body:10", "11", 11), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:11", "11", 11), ("body:13", "13", 12), ("body:18", "17A", 16), ("body:18", "17A", 16), ("body:18A", "2A", 2), ("body:18C", "2A", 2), ("body:18D", "18D", 21), ("body:18D", "18D", 21), ("body:18D", "18D", 21), ("body:18E", "18F", 23), ("body:18E", "18H", 25), ("body:18E", "18E", 22), ("body:18F", "18D", 21), ("body:18F", "18F", 23), ("body:18G", "18E", 22), ("body:18H", "18H", 25), ("body:18H", "18E", 22), ("body:18H", "18", 17), ("body:18H", "37", 43), ("body:18H", "37", 43), ("body:18H", "18G", 24), ("body:19", "18", 17), ("body:26", "26", 31), ("body:27", "11", 11), ("body:27", "27", 32), ("body:28", "11", 11), ("body:29", "29", 34), ("body:29", "29", 34), ("body:29A", "29A", 35), ("body:29A", "29A", 35), ("body:29A", "29A", 35), ("body:31", "52", 60), ("body:36", "36", 42), ("body:37", "10", 10), ("body:40", "40", 46), ("body:40", "40", 46), ("body:40", "40", 46), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40A", "40A", 47), ("body:40C", "40C", 49), ("body:40D", "40B", 48), ("body:40D", "18F", 23), ("body:41", "41", 51), ("body:43", "43", 52), ("body:43", "43", 52), ("body:51", "48", 56), ("body:52", "52", 60), ("body:54", "54", 62), ("body:54A", "54A", 63), ("body:54A", "54A", 63), ("body:54B", "54B", 64), ("body:54C", "37", 43), ("body:55", "55", 66), ("body:57", "58", 69), ("body:57", "60", 71), ("body:59", "18D", 21), ("body:59", "52", 60), ("body:59", "18", 17), ("body:59", "59", 70), ("body:60", "58", 69), ("body:60", "37", 43), ("body:60", "18", 17), ("body:60", "37", 43)],
    externalRefs := [("body:1", "R.S., c. 160", 392), ("body:2", "Family Court Rules", 611), ("body:2", "Nova Scotia Civil Procedure Rules", 611), ("body:2", "1990, c. 5", 82), ("body:2", "R.S., c. 494", 592), ("body:13", "1990, c. 5", 82), ("body:18", "1990, c. 5", 82), ("body:18", "1990, c. 5", 82), ("body:18", "Divorce Act", 611), ("body:18", "2002, c. 8", 236), ("body:21", "Family Court Rules", 611), ("body:21", "Nova Scotia Civil Procedure Rules", 611), ("body:21", "R.S., c. 450", 547), ("body:21", "Family Court Rules", 611), ("body:21", "Nova Scotia Civil Procedure Rules", 611), ("body:23", "2000, c. 27", 174), ("body:23", "R.S., c. 432", 535), ("body:28", "1990, c. 5", 82), ("body:29A", "Family Court Rules", 611), ("body:29A", "Nova Scotia Civil Procedure Rules", 611), ("body:34", "Family Court Rules", 611), ("body:34", "Nova Scotia Civil Procedure Rules", 611), ("body:38", "2000, c. 27", 174), ("body:38", "R.S., c. 432", 535), ("body:39", "2000, c. 27", 174), ("body:39", "R.S., c. 432", 535), ("body:41", "1994, c. 6", 160), ("body:43", "1994, c. 6", 160), ("body:43", "Nova Scotia Civil Procedure Rules", 611), ("body:43", "Nova Scotia Civil Procedure Rules", 611), ("body:43", "Nova Scotia Civil Procedure Rules", 611), ("body:54A", "Divorce Act", 611), ("body:54A", "Divorce Act", 611), ("body:54A", "Divorce Act", 611), ("body:54A", "Divorce Act", 611), ("body:55", "Divorce Act", 611), ("body:55", "Divorce Act", 611), ("body:55", "R.S., c. 393", 490), ("body:56", "Children of Unmarried Parents Act", 611), ("body:56", "Children's Maintenance Act", 611), ("body:56", "Parents' Maintenance Act", 611), ("body:56", "Wives' and Children's Maintenance Act", 611), ("body:56", "Wives' and Children's Maintenance Act", 611)],
    defRefs := [] }

theorem instr392_internal : internalFaults instr392 = [] := by decide
theorem instr392_external : externalFaults index instr392 = [("body:2", "Family Court Rules"), ("body:2", "Nova Scotia Civil Procedure Rules"), ("body:18", "Divorce Act"), ("body:21", "Family Court Rules"), ("body:21", "Nova Scotia Civil Procedure Rules"), ("body:21", "Family Court Rules"), ("body:21", "Nova Scotia Civil Procedure Rules"), ("body:29A", "Family Court Rules"), ("body:29A", "Nova Scotia Civil Procedure Rules"), ("body:34", "Family Court Rules"), ("body:34", "Nova Scotia Civil Procedure Rules"), ("body:43", "Nova Scotia Civil Procedure Rules"), ("body:43", "Nova Scotia Civil Procedure Rules"), ("body:43", "Nova Scotia Civil Procedure Rules"), ("body:54A", "Divorce Act"), ("body:54A", "Divorce Act"), ("body:54A", "Divorce Act"), ("body:54A", "Divorce Act"), ("body:55", "Divorce Act"), ("body:55", "Divorce Act"), ("body:56", "Children of Unmarried Parents Act"), ("body:56", "Children's Maintenance Act"), ("body:56", "Parents' Maintenance Act"), ("body:56", "Wives' and Children's Maintenance Act"), ("body:56", "Wives' and Children's Maintenance Act")] := by decide
theorem instr392_defref : defRefFaults instr392 = [] := by decide

def instr393 : Instr :=
  { chapter := "R.S., c. 332", title := "Parks Development Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:approved campsite", "def:local community organization", "def:local scenic area", "def:Minister", "def:municipality"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["approved campsite", "local community organization", "local scenic area", "Minister", "municipality"],
    internalRefs := [("body:5", "4", 3), ("body:6", "4", 3), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "9", 8)],
    externalRefs := [("body:1", "R.S., c. 332", 393), ("body:2", "Municipal Act", 611), ("body:2", "Towns Act", 611), ("body:4", "Municipal Affairs Act", 611), ("body:8", "Municipal Act", 611), ("body:8", "Towns Act", 611)],
    defRefs := [] }

theorem instr393_internal : internalFaults instr393 = [] := by decide
theorem instr393_external : externalFaults index instr393 = [("body:2", "Municipal Act"), ("body:2", "Towns Act"), ("body:4", "Municipal Affairs Act"), ("body:8", "Municipal Act"), ("body:8", "Towns Act")] := by decide
theorem instr393_defref : defRefFaults instr393 = [] := by decide

def instr394 : Instr :=
  { chapter := "R.S., c. 333", title := "Partition Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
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
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:25", "24", 23), ("body:26", "25", 24), ("body:38", "38", 37), ("body:40", "40", 39), ("body:41", "40", 39)],
    externalRefs := [("body:1", "R.S., c. 333", 394)],
    defRefs := [] }

theorem instr394_internal : internalFaults instr394 = [] := by decide
theorem instr394_external : externalFaults index instr394 = [] := by decide
theorem instr394_defref : defRefFaults instr394 = [] := by decide

def instr395 : Instr :=
  { chapter := "R.S., c. 334", title := "Partnership Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:business", "def:court"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "48", subs := ["def:distribution", "def:extra-provincial LLP", "def:governing jurisdiction", "def:liability insurance", "sp:(i)", "sp:(ii)", "def:Nova Scotia LLP", "def:partnership obligation", "def:professional liability claim", "def:Registrar"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["business", "court", "distribution", "extra-provincial LLP", "governing jurisdiction", "liability insurance", "Nova Scotia LLP", "partnership obligation", "professional liability claim", "Registrar"],
    internalRefs := [("body:6", "5", 4), ("body:14", "13", 12), ("body:15", "13", 12), ("body:23", "23", 22), ("body:48", "59", 58), ("body:48", "51", 50), ("body:48", "51", 50), ("body:57", "57", 56), ("body:57", "51", 50), ("body:57", "57", 56), ("body:57", "57", 56), ("body:57", "57", 56), ("body:57", "57", 56), ("body:58", "58", 57), ("body:62", "62", 61), ("body:62", "62", 61), ("body:66", "66", 65), ("body:66", "66", 65), ("body:66", "66", 65), ("body:67", "67", 66), ("body:67", "67", 66), ("body:67", "67", 66), ("body:68", "67", 66), ("body:68", "67", 66), ("body:68", "68", 67), ("body:70", "67", 66), ("body:70", "69", 68), ("body:71", "53", 52), ("body:71", "71", 70)],
    externalRefs := [("body:1", "R.S., c. 334", 395), ("body:51", "Partnerships and Business Names Registration Act", 611), ("body:51", "Partnerships and Business Names Registration Act", 611), ("body:59", "Partnerships and Business Names Registration Act", 611), ("body:60", "Partnerships and Business Names Registration Act", 611), ("body:61", "Partnerships and Business Names Registration Act", 611), ("body:64", "Partnerships and Business Names Registration Act", 611), ("body:70", "R.S., c. 82", 103), ("body:71", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr395_internal : internalFaults instr395 = [] := by decide
theorem instr395_external : externalFaults index instr395 = [("body:51", "Partnerships and Business Names Registration Act"), ("body:51", "Partnerships and Business Names Registration Act"), ("body:59", "Partnerships and Business Names Registration Act"), ("body:60", "Partnerships and Business Names Registration Act"), ("body:61", "Partnerships and Business Names Registration Act"), ("body:64", "Partnerships and Business Names Registration Act")] := by decide
theorem instr395_defref : defRefFaults instr395 = [] := by decide

def instr396 : Instr :=
  { chapter := "2023, c. 3", title := "Patient Access to Care Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:authority", "def:expanded scope of practice area", "def:practitioner", "def:regulated health profession", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(p)", "p:(q)", "p:(s)", "p:(t)", "p:(u)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["authority", "expanded scope of practice area", "practitioner", "regulated health profession"],
    internalRefs := [("body:5", "5", 4), ("body:8", "6", 5), ("body:8", "5", 4), ("body:8", "8", 7), ("body:8", "8", 7)],
    externalRefs := [("body:1", "2023, c. 3", 337), ("body:3", "Audiologists and Speech-Language Pathologists Act", 611), ("body:3", "Counselling Therapists Act", 611), ("body:3", "Dietitians Act", 611), ("body:3", "2005, c. 39", 152), ("body:3", "2011, c. 38", 336), ("body:3", "Medical Laboratory Technology Act", 611), ("body:3", "2005, c. 43", 389), ("body:3", "Physiotherapy Act", 611), ("body:3", "Psychologists Act", 611), ("body:3", "2023, c. 15", 488), ("body:3", "Respiratory Therapists Act", 611), ("body:5", "2008, c. 38", 195), ("body:5", "2018, c. 23", 62), ("body:8", "R.S., c. 393", 490), ("body:9", "An Act to Amend Chapter 38 of the Acts of 2008, the Fair Registration Practices Act", 611), ("body:10", "2023, c. 3", 337), ("body:11", "An Act to Amend Chapter 10 of the Acts of 1994-95, the Workers' Compensation Act", 611), ("frontmatter", "2008, c. 38", 195), ("frontmatter", "2023, c. 3", 337), ("frontmatter", "1994, c. 10", 445)],
    defRefs := [("body:3", "regulated health profession", 3)] }

theorem instr396_internal : internalFaults instr396 = [] := by decide
theorem instr396_external : externalFaults index instr396 = [("body:3", "Audiologists and Speech-Language Pathologists Act"), ("body:3", "Counselling Therapists Act"), ("body:3", "Dietitians Act"), ("body:3", "Medical Laboratory Technology Act"), ("body:3", "Physiotherapy Act"), ("body:3", "Psychologists Act"), ("body:3", "Respiratory Therapists Act"), ("body:9", "An Act to Amend Chapter 38 of the Acts of 2008, the Fair Registration Practices Act"), ("body:11", "An Act to Amend Chapter 10 of the Acts of 1994-95, the Workers' Compensation Act")] := by decide
theorem instr396_defref : defRefFaults instr396 = [] := by decide

def instr397 : Instr :=
  { chapter := "2012, c. 13", title := "Patient Safety Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("body:1", "2012, c. 13", 397), ("body:2", "2014, c. 32", 246), ("body:5", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr397_internal : internalFaults instr397 = [] := by decide
theorem instr397_external : externalFaults index instr397 = [] := by decide
theorem instr397_defref : defRefFaults instr397 = [] := by decide

def instr398 : Instr :=
  { chapter := "R.S., c. 336", title := "Patients' Abandoned Property Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:institution", "def:patient", "def:personal property", "def:superintendent"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["institution", "patient", "personal property", "superintendent"],
    internalRefs := [("body:4", "4", 3), ("body:5", "4", 3), ("body:5", "5", 4), ("body:6", "4", 3), ("body:6", "6", 5)],
    externalRefs := [("body:1", "R.S., c. 336", 398), ("body:2", "R.S., c. 208", 259), ("body:2", "2005, c. 42", 294), ("body:2", "R.S., c. 203", 256), ("body:2", "R.S., c. 203", 256), ("body:2", "Children's Services Act", 611), ("body:5", "R.S., c. 379", 471), ("body:6", "R.S., c. 379", 471)],
    defRefs := [] }

theorem instr398_internal : internalFaults instr398 = [] := by decide
theorem instr398_external : externalFaults index instr398 = [("body:2", "Children's Services Act")] := by decide
theorem instr398_defref : defRefFaults instr398 = [] := by decide

def instr399 : Instr :=
  { chapter := "R.S., c. 337", title := "Pay Equity Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Civil Service", "def:classification", "def:Commission", "def:corrections employee", "def:Crown corporation", "def:education entity", "def:employee", "def:employee representative", "def:employee unit", "def:employer", "def:female-dominated class", "def:highway worker", "def:hospital", "def:male-dominated class", "def:Minister", "def:municipal enterprise", "def:municipality", "def:pay", "def:pay equity process", "p:(q)", "def:university", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["Civil Service", "classification", "Commission", "corrections employee", "Crown corporation", "education entity", "employee", "employee representative", "employee unit", "employer", "female-dominated class", "highway worker", "hospital", "male-dominated class", "Minister", "municipal enterprise", "municipality", "pay", "pay equity process", "university"],
    internalRefs := [("body:3", "14", 13), ("body:3", "17", 16), ("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "3", 2), ("body:7", "7", 6), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:12", "13", 12), ("body:14", "15", 14), ("body:14", "17", 16), ("body:15", "14", 13), ("body:15", "14", 13), ("body:16", "15", 14), ("body:16", "16", 15), ("body:21", "4", 3), ("body:21", "21", 20), ("body:21", "3", 2), ("body:21", "21", 20), ("body:21", "21", 20)],
    externalRefs := [("body:1", "R.S., c. 337", 399), ("body:3", "R.S., c. 70", 84), ("body:3", "R.S., c. 103", 125), ("body:3", "2018, c. 1", 159), ("body:3", "R.S., c. 460", 557), ("body:3", "R.S., c. 475", 571), ("body:3", "R.S., c. 71", 85), ("body:3", "R.S., c. 103", 125), ("body:3", "R.S., c. 208", 259), ("body:3", "R.S., c. 203", 256), ("body:3", "Municipal Affairs Act", 611), ("body:4", "R.S., c. 214", 267), ("body:4", "R.S., c. 246", 302), ("body:6", "R.S., c. 372", 458), ("body:8", "R.S., c. 70", 84), ("body:21", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr399_internal : internalFaults instr399 = [] := by decide
theorem instr399_external : externalFaults index instr399 = [("body:3", "Municipal Affairs Act")] := by decide
theorem instr399_defref : defRefFaults instr399 = [] := by decide

def instr400 : Instr :=
  { chapter := "R.S., c. 338", title := "Payment into Court Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("body:1", "R.S., c. 338", 400)],
    defRefs := [] }

theorem instr400_internal : internalFaults instr400 = [] := by decide
theorem instr400_external : externalFaults index instr400 = [] := by decide
theorem instr400_defref : defRefFaults instr400 = [] := by decide

def instr401 : Instr :=
  { chapter := "R.S., c. 339", title := "Peggy's Cove Commission Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Area", "def:Commission", "def:Minister"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := ["Area", "Commission", "Minister"],
    internalRefs := [("body:3A", "3", 2), ("body:3A", "3A", 3), ("body:10", "9", 9), ("body:13", "11", 11)],
    externalRefs := [("body:1", "R.S., c. 339", 401), ("body:3", "Municipal Act", 611), ("body:3", "Planning Act", 611), ("body:3", "R.S., c. 156", 192), ("body:3A", "2008, c. 39", 243), ("body:5", "R.S., c. 70", 84)],
    defRefs := [] }

theorem instr401_internal : internalFaults instr401 = [] := by decide
theorem instr401_external : externalFaults index instr401 = [("body:3", "Municipal Act"), ("body:3", "Planning Act")] := by decide
theorem instr401_defref : defRefFaults instr401 = [] := by decide

def instr402 : Instr :=
  { chapter := "2026, c. 16", title := "Peggy's Cove Commission Dissolution Act",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["def:Commission", "def:Crown", "def:Minister"] },
    { ctx := "schB", label := "3", subs := [] },
    { ctx := "schB", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "6", subs := [] },
    { ctx := "schB", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "8", subs := [] },
    { ctx := "schB", label := "9", subs := [] },
    { ctx := "schB", label := "11", subs := [] }
    ],
    defs := ["Commission", "Crown", "Minister"],
    internalRefs := [("frontmatter", "schB:11", 8), ("schB:11", "2", 1), ("schB:11", "8", 6)],
    externalRefs := [("schB:1", "2026, c. 16", 402), ("schB:2", "R.S., c. 339", 401), ("frontmatter", "2008, c. 39", 243)],
    defRefs := [] }

theorem instr402_internal : internalFaults instr402 = [] := by decide
theorem instr402_external : externalFaults index instr402 = [] := by decide
theorem instr402_defref : defRefFaults instr402 = [] := by decide

def instr403 : Instr :=
  { chapter := "2011, c. 41", title := "Pension Benefits Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:additional voluntary contribution", "def:administrator", "def:assets", "def:Board", "def:bridging benefit", "def:certified copy", "p:(g)", "def:commuted value", "def:continuous", "def:contributory benefit", "def:deferred pension", "def:defined benefit", "def:defined contribution benefit", "def:designated jurisdiction", "def:designated multi-jurisdictional pension plan", "def:effective date", "def:employee", "def:employer", "def:file", "def:former Act", "def:former member", "sp:(i)", "sp:(ii)", "def:going concern unfunded liability", "def:insurance company", "def:joint and survivor pension", "def:jointly sponsored pension plan", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:member", "def:Minister", "def:multi-employer pension plan", "sp:(i)", "sp:(ii)", "def:normal cost", "def:normal retirement age", "def:optional benefit", "def:optional contribution", "def:original pension plan", "def:partial wind-up", "def:participating employer", "def:pension", "def:pension benefit", "def:pension committee", "def:pension fund", "def:pension plan", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:pooled registered pension plan", "def:prescribed", "def:qualification date", "def:reciprocal transfer agreement", "def:registered retirement savings arrangement", "def:registration", "def:reserve account", "def:retired member", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:solvency deficiency", "def:solvency liabilities", "def:spouse", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "scl:(A)", "scl:(B)", "def:successor pension plan", "def:Superintendent", "def:surplus", "def:target benefit", "def:wind-up"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)"] },
    { ctx := "body", label := "61A", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "62A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "p:(a)", "p:(b)", "ss:(16)", "ss:(17)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "70A", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "76A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "102A", subs := [] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)"] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "def:employers' agreement", "def:original employer", "def:original pension plan", "def:sale of the business", "def:successor employer", "def:successor pension plan", "def:transferred member", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(14)", "ss:(15)"] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(8)"] },
    { ctx := "body", label := "111", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "114", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "117", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "118", subs := [] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "121", subs := [] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "124", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "125", subs := [] },
    { ctx := "body", label := "126", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "127", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "130", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "132", subs := [] },
    { ctx := "body", label := "133", subs := [] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "135", subs := [] },
    { ctx := "body", label := "136", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(i)", "sp:(ii)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(vii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := [] },
    { ctx := "body", label := "142", subs := [] },
    { ctx := "body", label := "143", subs := [] },
    { ctx := "body", label := "145", subs := [] }
    ],
    defs := ["additional voluntary contribution", "administrator", "assets", "Board", "bridging benefit", "certified copy", "commuted value", "continuous", "contributory benefit", "deferred pension", "defined benefit", "defined contribution benefit", "designated jurisdiction", "designated multi-jurisdictional pension plan", "effective date", "employee", "employer", "file", "former Act", "former member", "going concern unfunded liability", "insurance company", "joint and survivor pension", "jointly sponsored pension plan", "member", "Minister", "multi-employer pension plan", "normal cost", "normal retirement age", "optional benefit", "optional contribution", "original pension plan", "partial wind-up", "participating employer", "pension", "pension benefit", "pension committee", "pension fund", "pension plan", "pooled registered pension plan", "prescribed", "qualification date", "reciprocal transfer agreement", "registered retirement savings arrangement", "registration", "reserve account", "retired member", "solvency deficiency", "solvency liabilities", "spouse", "successor pension plan", "Superintendent", "surplus", "target benefit", "wind-up", "employers' agreement", "original employer", "sale of the business", "successor employer", "transferred member"],
    internalRefs := [("frontmatter", "145", 148), ("body:2", "61", 60), ("body:2", "59", 58), ("body:2", "108", 112), ("body:2", "144", 149), ("body:2", "248", 149), ("body:2", "76A", 79), ("body:2", "60", 59), ("body:2", "61", 60), ("body:2", "108", 112), ("body:2", "57", 56), ("body:6", "9", 8), ("body:6", "10", 9), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "9", 8), ("body:10", "9", 8), ("body:10", "9", 8), ("body:12", "124", 128), ("body:14", "9", 8), ("body:15", "42", 41), ("body:15", "8", 7), ("body:18", "18", 17), ("body:18", "18", 17), ("body:20", "20", 19), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "22", 21), ("body:24", "24", 23), ("body:24", "24", 23), ("body:24", "108", 112), ("body:28", "115", 119), ("body:28", "28", 27), ("body:30", "30", 29), ("body:30", "30", 29), ("body:32", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:34", "34", 33), ("body:34", "34", 33), ("body:34", "34", 33), ("body:34", "34", 33), ("body:34", "18", 17), ("body:34", "18", 17), ("body:36", "36", 35), ("body:38", "38", 37), ("body:38", "38", 37), ("body:39", "39", 38), ("body:39", "39", 38), ("body:39", "106", 110), ("body:41", "41", 40), ("body:42", "42", 41), ("body:42", "42", 41), ("body:42", "42", 41), ("body:42", "42", 41), ("body:43", "42", 41), ("body:43", "43", 42), ("body:43", "42", 41), ("body:43", "43", 42), ("body:43", "42", 41), ("body:44", "44", 43), ("body:45", "45", 44), ("body:48", "115", 119), ("body:48", "48", 47), ("body:51", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:52", "52", 51), ("body:52", "52", 51), ("body:53", "53", 52), ("body:53", "53", 52), ("body:54", "54", 53), ("body:54", "54", 53), ("body:54", "54", 53), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "71", 73), ("body:55", "55", 54), ("body:55", "61", 60), ("body:55", "61", 60), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "55", 54), ("body:55", "55", 54), ("body:57", "57", 56), ("body:58", "67", 68), ("body:58", "60", 59), ("body:58", "50", 49), ("body:58", "58", 57), ("body:58", "58", 57), ("body:58", "58", 57), ("body:58", "58", 57), ("body:60", "60", 59), ("body:60", "60", 59), ("body:61", "61", 60), ("body:61", "61", 60), ("body:61", "60", 59), ("body:61", "61", 60), ("body:61", "61", 60), ("body:61", "61", 60), ("body:61", "115", 119), ("body:61", "61", 60), ("body:61", "115", 119), ("body:61", "61", 60), ("body:62", "61", 60), ("body:62", "62", 62), ("body:62", "62", 62), ("body:62", "62", 62), ("body:62", "62", 62), ("body:62", "62", 62), ("body:62", "62", 62), ("body:62", "103", 107), ("body:62", "105", 109), ("body:62", "62", 62), ("body:62A", "62", 62), ("body:62A", "62A", 63), ("body:62A", "62", 62), ("body:62A", "62A", 63), ("body:62A", "62", 62), ("body:62A", "62", 62), ("body:62A", "62A", 63), ("body:62A", "115", 119), ("body:62A", "62", 62), ("body:62A", "62", 62), ("body:62A", "115", 119), ("body:62A", "62A", 63), ("body:63", "63", 64), ("body:63", "63", 64), ("body:63", "65", 66), ("body:63", "64", 65), ("body:63", "63", 64), ("body:63", "63", 64), ("body:63", "71", 73), ("body:64", "64", 65), ("body:65", "65", 66), ("body:65", "65", 66), ("body:66", "66", 67), ("body:67", "53", 52), ("body:67", "53", 52), ("body:67", "67", 68), ("body:67", "68", 69), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "67", 68), ("body:67", "71", 73), ("body:67", "53", 52), ("body:68", "67", 68), ("body:68", "67", 68), ("body:69", "69", 70), ("body:70", "52", 51), ("body:70", "70", 71), ("body:70", "71", 73), ("body:71", "55", 54), ("body:72", "72", 74), ("body:73", "73", 75), ("body:73", "73", 75), ("body:74", "74", 76), ("body:76", "75", 77), ("body:76", "75", 77), ("body:76A", "76A", 79), ("body:77", "75", 77), ("body:77", "77", 80), ("body:77", "34", 33), ("body:79", "33", 32), ("body:79", "79", 82), ("body:79", "79", 82), ("body:80", "80", 83), ("body:80", "80", 83), ("body:80", "80", 83), ("body:80", "80", 83), ("body:80", "80", 83), ("body:80", "80", 83), ("body:80", "80", 83), ("body:80", "80", 83), ("body:86", "86", 89), ("body:86", "86", 89), ("body:86", "86", 89), ("body:86", "86", 89), ("body:86", "115", 119), ("body:86", "86", 89), ("body:87", "55", 54), ("body:87", "87", 90), ("body:87", "87", 90), ("body:87", "87", 90), ("body:87", "70", 71), ("body:87", "70", 71), ("body:87", "87", 90), ("body:87", "87", 90), ("body:87", "87", 90), ("body:87", "71", 73), ("body:88", "61", 60), ("body:88", "67", 68), ("body:88", "74", 76), ("body:88", "61", 60), ("body:88", "67", 68), ("body:88", "88", 91), ("body:89", "61", 60), ("body:89", "96", 99), ("body:89", "61", 60), ("body:89", "96", 99), ("body:90", "74", 76), ("body:90", "61", 60), ("body:90", "96", 99), ("body:90", "74", 76), ("body:90", "74", 76), ("body:90", "96", 99), ("body:90", "90", 93), ("body:90", "90", 93), ("body:91", "61", 60), ("body:91", "96", 99), ("body:91", "91", 94), ("body:91", "69", 70), ("body:91", "70", 71), ("body:91", "70A", 72), ("body:91", "91", 94), ("body:92", "92", 95), ("body:92", "92", 95), ("body:92", "115", 119), ("body:93", "93", 96), ("body:93", "93", 96), ("body:93", "76", 78), ("body:94", "94", 97), ("body:95", "95", 98), ("body:95", "98", 101), ("body:95", "95", 98), ("body:96", "97", 100), ("body:96", "61", 60), ("body:96", "61", 60), ("body:96", "96", 99), ("body:96", "96", 99), ("body:97", "97", 100), ("body:97", "97", 100), ("body:97", "97", 100), ("body:97", "97", 100), ("body:97", "98", 101), ("body:98", "97", 100), ("body:98", "97", 100), ("body:98", "98", 101), ("body:99", "97", 100), ("body:99", "97", 100), ("body:99", "99", 102), ("body:100", "100", 103), ("body:101", "99", 102), ("body:102A", "103", 107), ("body:102A", "62", 62), ("body:102A", "62", 62), ("body:103", "103", 107), ("body:104", "103", 107), ("body:104", "104", 108), ("body:104", "104", 108), ("body:104", "104", 108), ("body:104", "104", 108), ("body:104", "104", 108), ("body:104", "104", 108), ("body:104", "104", 108), ("body:105", "115", 119), ("body:105", "104", 108), ("body:105", "115", 119), ("body:105", "104", 108), ("body:105", "104", 108), ("body:106", "32", 31), ("body:107", "106", 110), ("body:107", "107", 111), ("body:107", "107", 111), ("body:107", "107", 111), ("body:107", "115", 119), ("body:107", "107", 111), ("body:108", "108", 112), ("body:108", "108", 112), ("body:108", "108", 112), ("body:108", "107", 111), ("body:109", "61", 60), ("body:109", "61", 60), ("body:110", "110", 114), ("body:110", "110", 114), ("body:110", "107", 111), ("body:111", "6", 5), ("body:111", "6", 5), ("body:112", "115", 119), ("body:112", "112", 116), ("body:113", "115", 119), ("body:113", "113", 117), ("body:113", "113", 117), ("body:113", "113", 117), ("body:113", "113", 117), ("body:113", "113", 117), ("body:113", "113", 117), ("body:114", "113", 117), ("body:114", "114", 118), ("body:115", "61", 60), ("body:115", "48", 47), ("body:115", "86", 89), ("body:115", "103", 107), ("body:115", "103", 107), ("body:115", "103", 107), ("body:115", "115", 119), ("body:115", "115", 119), ("body:115", "115", 119), ("body:115", "115", 119), ("body:116", "114", 118), ("body:117", "117", 121), ("body:123", "123", 127), ("body:124", "124", 128), ("body:124", "127", 131), ("body:124", "124", 128), ("body:124", "124", 128), ("body:124", "124", 128), ("body:126", "124", 128), ("body:126", "126", 130), ("body:127", "124", 128), ("body:127", "124", 128), ("body:129", "128", 132), ("body:129", "128", 132), ("body:129", "129", 133), ("body:129", "129", 133), ("body:131", "61", 60), ("body:131", "131", 135), ("body:134", "134", 138), ("body:136", "136", 140), ("body:139", "74", 76), ("body:139", "74", 76), ("body:139", "61", 60), ("body:139", "74", 76), ("body:139", "74", 76), ("body:139", "74", 76), ("body:139", "90", 93), ("body:139", "89", 92), ("body:139", "91", 94), ("body:139", "104", 108), ("body:139", "2", 1), ("body:139", "9", 8), ("body:139", "9", 8), ("body:139", "109", 113), ("body:139", "2", 1), ("body:139", "51", 50), ("body:139", "111", 115), ("body:139", "79", 82), ("body:139", "79", 82), ("body:139", "55", 54), ("body:139", "98", 101), ("body:139", "61", 60), ("body:139", "62", 62), ("body:139", "62", 62), ("body:139", "62", 62), ("body:139", "62", 62), ("body:139", "62A", 63)],
    externalRefs := [("body:1", "2011, c. 41", 403), ("body:2", "2010, c. 37", 301), ("body:2", "Old Age Security Act", 611), ("body:2", "R.S., c. 475", 571), ("body:2", "2011, c. 41", 403), ("body:2", "R.S., c. 81", 102), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 217", 269), ("body:2", "2000, c. 31", 435), ("body:2", "2014, c. 37", 421), ("body:2", "R.S., c. 217", 269), ("body:2", "R.S., c. 494", 592), ("body:2", "R.S., c. 475", 571), ("body:10", "R.S., c. 393", 490), ("body:11", "R.S., c. 70", 84), ("body:18", "R.S., c. 81", 102), ("body:24", "R.S., c. 217", 269), ("body:29", "R.S., c. 475", 571), ("body:29", "R.S., c. 475", 571), ("body:44", "2000, c. 26", 167), ("body:54", "R.S., c. 475", 571), ("body:61", "R.S., c. 217", 269), ("body:61", "R.S., c. 217", 269), ("body:61", "R.S., c. 217", 269), ("body:61A", "2014, c. 37", 421), ("body:71", "R.S., c. 217", 269), ("body:73", "Old Age Security Act", 611), ("body:73", "Old Age Security Act", 611), ("body:73", "Old Age Security Act", 611), ("body:73", "Old Age Security Act", 611), ("body:80", "2001, c. 6", 304), ("body:90", "1994, c. 6", 160), ("body:90", "1994, c. 6", 160), ("body:90", "1994, c. 6", 160), ("body:90", "1994, c. 6", 160), ("body:90", "2014, c. 37", 421), ("body:90", "1994, c. 6", 160), ("body:93", "Bankruptcy and Insolvency Act", 611), ("body:97", "R.S., c. 246", 302), ("body:107", "R.S., c. 217", 269), ("body:107", "R.S., c. 217", 269), ("body:109", "R.S., c. 475", 571), ("body:111", "Companies' Creditors Arrangement Act", 611), ("body:111", "Bankruptcy and Insolvency Act", 611), ("body:136", "R.S., c. 393", 490), ("body:139", "Old Age Security Act", 611), ("body:139", "R.S., c. 393", 490)],
    defRefs := [("body:139", "designated jurisdiction", 12), ("body:139", "jointly sponsored pension plan", 23)] }

theorem instr403_internal : internalFaults instr403 = [("body:2", "144"), ("body:2", "248")] := by decide
theorem instr403_external : externalFaults index instr403 = [("body:2", "Old Age Security Act"), ("body:73", "Old Age Security Act"), ("body:73", "Old Age Security Act"), ("body:73", "Old Age Security Act"), ("body:73", "Old Age Security Act"), ("body:93", "Bankruptcy and Insolvency Act"), ("body:111", "Companies' Creditors Arrangement Act"), ("body:111", "Bankruptcy and Insolvency Act"), ("body:139", "Old Age Security Act")] := by decide
theorem instr403_defref : defRefFaults instr403 = [] := by decide

def instr404 : Instr :=
  { chapter := "2022, c. 39", title := "Perennia Food and Agriculture Corporation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Advisory Board", "def:Corporation", "p:(c)", "def:former corporation", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] }
    ],
    defs := ["Advisory Board", "Corporation", "former corporation", "Minister"],
    internalRefs := [("body:4", "5", 4), ("body:5", "5", 4), ("body:26", "26", 25), ("body:32", "22", 21), ("body:36", "36", 35), ("body:37", "37", 36)],
    externalRefs := [("body:1", "2022, c. 39", 404), ("body:2", "R.S., c. 81", 102), ("body:4", "R.S., c. 81", 102), ("body:10", "R.S., c. 376", 467), ("body:32", "2010, c. 35", 105), ("body:33", "1993, c. 5", 223), ("body:34", "R.S., c. 70", 84), ("body:35", "R.S., c. 360", 436), ("body:35", "R.S., c. 360", 436), ("body:35", "R.S., c. 360", 436), ("body:36", "R.S., c. 393", 490), ("body:37", "R.S., c. 393", 490), ("body:39", "R.S., c. 70", 84), ("body:39", "R.S., c. 71", 85)],
    defRefs := [("body:32", "department", 4)] }

theorem instr404_internal : internalFaults instr404 = [] := by decide
theorem instr404_external : externalFaults index instr404 = [] := by decide
theorem instr404_defref : defRefFaults instr404 = [("body:32", "department")] := by decide

def instr405 : Instr :=
  { chapter := "2026, c. 14", title := "Performance-based Regulation Review Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:Minister", "def:performance-based regulation", "def:proceeding"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Board", "Minister", "performance-based regulation", "proceeding"],
    internalRefs := [("body:2", "4", 3), ("body:5", "15", 8), ("body:5", "19", 8), ("body:5", "20", 8), ("body:5", "91", 8), ("body:5", "94", 8), ("body:5", "91", 8), ("body:6", "4", 3), ("body:7", "7", 6)],
    externalRefs := [("body:1", "2026, c. 14", 405), ("body:2", "Board Regulatory Rules", 611), ("body:2", "2024, c. 2", 177), ("body:4", "2024, c. 2", 177), ("body:4", "2021, c. 20", 184), ("body:5", "2024, c. 2", 177), ("body:5", "R.S., c. 380", 472), ("body:5", "2024, c. 2", 177), ("body:5", "2024, c. 2", 177), ("body:5", "R.S., c. 380", 472), ("body:7", "R.S., c. 393", 490)],
    defRefs := [("body:7", "performance-based regulation", 2)] }

theorem instr405_internal : internalFaults instr405 = [("body:5", "15"), ("body:5", "19"), ("body:5", "20"), ("body:5", "91"), ("body:5", "94"), ("body:5", "91")] := by decide
theorem instr405_external : externalFaults index instr405 = [("body:2", "Board Regulatory Rules")] := by decide
theorem instr405_defref : defRefFaults instr405 = [] := by decide

def instr406 : Instr :=
  { chapter := "2011, c. 42", title := "Perpetuities Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:modern rule against perpetuities", "def:rules of law against perpetuities", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["modern rule against perpetuities", "rules of law against perpetuities"],
    internalRefs := [("body:4", "4", 3)],
    externalRefs := [("body:1", "2011, c. 42", 406)],
    defRefs := [] }

theorem instr406_internal : internalFaults instr406 = [] := by decide
theorem instr406_external : externalFaults index instr406 = [] := by decide
theorem instr406_defref : defRefFaults instr406 = [] := by decide

def instr407 : Instr :=
  { chapter := "2008, c. 8", title := "Personal Directives Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:capacity", "p:(b)", "def:continuing-care home", "def:court", "def:delegate", "def:health-care decision", "def:health-care provider", "def:home-care services", "def:maker", "def:nearest relative", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:person represented", "def:personal care", "def:spouse", "def:statutory decision-maker"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] }
    ],
    defs := ["capacity", "continuing-care home", "court", "delegate", "health-care decision", "health-care provider", "home-care services", "maker", "nearest relative", "person represented", "personal care", "spouse", "statutory decision-maker"],
    internalRefs := [("body:2", "14", 13), ("body:5", "14", 13), ("body:10", "10", 9), ("body:11", "11", 10), ("body:13", "12", 11), ("body:14", "22", 21), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:20", "10", 9), ("body:20", "18", 17), ("body:20", "18", 17), ("body:29", "31", 30), ("body:30", "29", 28), ("body:30", "30", 29), ("body:30", "30", 29), ("body:31", "29", 28), ("body:31", "31", 30), ("body:31", "31", 30), ("body:31", "31", 30), ("body:32", "9", 8), ("body:32", "11", 10), ("body:32", "10", 9), ("body:32", "16", 15), ("body:32", "30", 29), ("body:32", "32", 31)],
    externalRefs := [("body:1", "2008, c. 8", 407), ("body:2", "R.S., c. 203", 256), ("body:14", "R.S., c. 208", 259), ("body:14", "2005, c. 42", 294), ("body:15", "R.S., c. 208", 259), ("body:15", "2005, c. 42", 294), ("body:15", "R.S., c. 208", 259), ("body:15", "2005, c. 42", 294), ("body:22", "Medical Consent Act", 611), ("body:23", "R.S., c. 352", 423), ("body:32", "R.S., c. 393", 490), ("body:38", "Medical Consent Act", 611)],
    defRefs := [] }

theorem instr407_internal : internalFaults instr407 = [] := by decide
theorem instr407_external : externalFaults index instr407 = [("body:22", "Medical Consent Act"), ("body:38", "Medical Consent Act")] := by decide
theorem instr407_defref : defRefFaults instr407 = [] := by decide

def instr408 : Instr :=
  { chapter := "2010, c. 41", title := "Personal Health Information Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:accreditation", "def:capacity", "p:(c)", "def:Common Client Registry", "sp:(i)", "sp:(ii)", "p:(e)", "def:custodian", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "def:domestic partnership", "def:health-card number", "def:health care", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:identifying information", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "def:insured services", "def:Minister", "def:person", "def:personal health information", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:planning and management of the health system", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:prescribed", "def:proceeding", "def:record", "def:regulated health professional", "def:regulated health-profession body", "def:resident", "def:Review Officer"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "sp:(i)", "sp:(ii)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["def:data matching", "def:impracticable", "def:research", "def:research ethics board", "def:Tri-Council Policy Statement"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "56", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "88", subs := ["p:(a)", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "89", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "90", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "91", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "def:privacy provisions", "def:access and correction provisions", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "104", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "106", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "107", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "ss:(2)"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := [] }
    ],
    defs := ["accreditation", "capacity", "Common Client Registry", "custodian", "domestic partnership", "health-card number", "health care", "identifying information", "insured services", "Minister", "person", "personal health information", "planning and management of the health system", "prescribed", "proceeding", "record", "regulated health professional", "regulated health-profession body", "resident", "Review Officer", "data matching", "impracticable", "research", "research ethics board", "Tri-Council Policy Statement", "privacy provisions", "access and correction provisions"],
    internalRefs := [("body:4", "8", 7), ("body:4", "4", 3), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "12", 11), ("body:8", "21", 20), ("body:8", "5", 4), ("body:15", "15", 14), ("body:15", "15", 14), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:26", "24", 23), ("body:26", "24", 23), ("body:28", "28", 27), ("body:35", "52", 51), ("body:35", "60", 59), ("body:35", "35", 34), ("body:36", "17", 16), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "38", 37), ("body:38", "35", 34), ("body:39", "39", 38), ("body:39", "39", 38), ("body:41", "41", 40), ("body:43", "57", 56), ("body:45", "9", 8), ("body:45", "45", 44), ("body:47", "48", 47), ("body:47", "51", 50), ("body:49", "50", 49), ("body:50", "50", 49), ("body:52", "53", 52), ("body:52", "60", 59), ("body:55", "59", 58), ("body:56", "59", 58), ("body:56", "60", 59), ("body:57", "56", 55), ("body:58", "59", 58), ("body:58", "60", 59), ("body:60", "60", 59), ("body:60", "60", 59), ("body:64", "64", 63), ("body:67", "67", 66), ("body:68", "67", 66), ("body:70", "69", 68), ("body:72", "71", 70), ("body:72", "72", 71), ("body:74", "71", 70), ("body:75", "71", 70), ("body:76", "75", 74), ("body:80", "75", 74), ("body:81", "72", 71), ("body:81", "81", 80), ("body:83", "82", 81), ("body:84", "84", 83), ("body:86", "85", 84), ("body:86", "84", 83), ("body:87", "85", 84), ("body:87", "87", 86), ("body:87", "87", 86), ("body:90", "89", 88), ("body:90", "87", 86), ("body:92", "11", 10), ("body:92", "70", 69), ("body:92", "71", 70), ("body:92", "90", 89), ("body:94", "91", 90), ("body:94", "62", 61), ("body:94", "91", 90), ("body:95", "95", 94), ("body:99", "99", 98), ("body:99", "99", 98), ("body:99", "99", 98), ("body:101", "100", 99), ("body:101", "101", 100), ("body:102", "101", 100), ("body:105", "5", 4), ("body:105", "105", 104), ("body:105", "105", 104), ("body:105", "71", 70), ("body:105", "21", 20), ("body:110", "6", 5), ("body:110", "7", 6), ("body:110", "8", 7), ("body:110", "8", 7), ("body:110", "69", 68), ("body:110", "28", 27), ("body:110", "63", 62), ("body:110", "63", 62), ("body:110", "99", 98), ("body:110", "110", 109)],
    externalRefs := [("body:1", "2010, c. 41", 408), ("body:3", "2014, c. 32", 246), ("body:3", "2005, c. 42", 294), ("body:3", "Pharmacy Act", 611), ("body:3", "R.S., c. 203", 256), ("body:3", "R.S., c. 494", 592), ("body:3", "R.S., c. 197", 248), ("body:3", "R.S., c. 197", 248), ("body:3", "R.S., c. 197", 248), ("body:3", "2008, c. 42", 430), ("body:8", "1993, c. 5", 223), ("body:8", "1993, c. 5", 223), ("body:8", "1993, c. 5", 223), ("body:8", "1993, c. 5", 223), ("body:8", "1993, c. 5", 223), ("body:8", "1993, c. 5", 223), ("body:8", "1993, c. 5", 223), ("body:8", "R.S., c. 208", 259), ("body:8", "2008, c. 42", 430), ("body:8", "1993, c. 5", 223), ("body:8", "R.S., c. 208", 259), ("body:8", "2008, c. 42", 430), ("body:8", "2006, c. 3", 409), ("body:31", "1993, c. 5", 223), ("body:38", "2005, c. 37", 124), ("body:38", "Corrections and Conditional Release Act", 611), ("body:38", "2005, c. 37", 124), ("body:38", "Corrections and Conditional Release Act", 611), ("body:38", "2004, c. 32", 426), ("body:38", "Civil Procedure Rules", 611), ("body:45", "1993, c. 5", 223), ("body:46", "1998, c. 16", 298), ("body:46", "2011, c. 5", 161), ("body:74", "1993, c. 5", 223), ("body:105", "Crown Act", 611), ("body:110", "R.S., c. 393", 490)],
    defRefs := [("body:8", "personal health information", 11)] }

theorem instr408_internal : internalFaults instr408 = [] := by decide
theorem instr408_external : externalFaults index instr408 = [("body:3", "Pharmacy Act"), ("body:38", "Corrections and Conditional Release Act"), ("body:38", "Corrections and Conditional Release Act"), ("body:38", "Civil Procedure Rules"), ("body:105", "Crown Act")] := by decide
theorem instr408_defref : defRefFaults instr408 = [] := by decide

def instr409 : Instr :=
  { chapter := "2006, c. 3", title := "Personal Information International Disclosure Protection Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:affiliate", "def:associate", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "def:foreign demand for disclosure", "sp:(i)", "sp:(ii)", "p:(e)", "def:public body", "def:service provider", "sp:(i)", "sp:(ii)", "def:unauthorized disclosure of personal information", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "p:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "def:contract", "sp:(i)", "sp:(ii)", "def:contract commitment date", "sp:(i)", "sp:(ii)", "def:new disclosure rules", "def:previous disclosure rules", "def:public authority", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["affiliate", "associate", "foreign demand for disclosure", "public body", "service provider", "unauthorized disclosure of personal information", "contract", "contract commitment date", "new disclosure rules", "previous disclosure rules", "public authority"],
    internalRefs := [("body:2", "2", 1), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "6", 5), ("body:8", "3", 2), ("body:9", "10", 9), ("body:11", "10", 9), ("body:13", "5", 4), ("body:13", "5", 4), ("body:13", "6", 5), ("body:13", "13", 12), ("body:15", "5", 4), ("body:16", "10", 9), ("body:16", "7", 6), ("body:16", "24", 17), ("body:16", "30", 17), ("body:16", "483", 17), ("body:16", "485", 17), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "7", 6), ("body:17", "17", 16)],
    externalRefs := [("body:1", "2006, c. 3", 409), ("body:2", "R.S., c. 81", 102), ("body:2", "1998, c. 18", 358), ("body:2", "1993, c. 5", 223), ("body:2", "1998, c. 18", 358), ("body:2", "1993, c. 5", 223), ("body:3", "2010, c. 35", 105), ("body:3", "R.S., c. 327", 387), ("body:3", "1993, c. 5", 223), ("body:14", "R.S., c. 450", 547), ("body:15", "R.S., c. 393", 490), ("body:16", "1993, c. 5", 223), ("body:16", "1998, c. 18", 358)],
    defRefs := [] }

theorem instr409_internal : internalFaults instr409 = [("body:16", "24"), ("body:16", "30"), ("body:16", "483"), ("body:16", "485")] := by decide
theorem instr409_external : externalFaults index instr409 = [] := by decide
theorem instr409_defref : defRefFaults instr409 = [] := by decide

def instr410 : Instr :=
  { chapter := "1995, c. 13", title := "Personal Property Security Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:accession", "def:account", "def:advance", "def:broker", "def:building", "def:building materials", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:certificated security", "def:chattel paper", "def:clearing house", "def:clearing house option", "def:collateral", "def:commercial consignment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:consumer goods", "def:Court", "def:creditor", "def:crops", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:debtor", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "scl:(A)", "scl:(B)", "scl:(C)", "def:default", "sp:(i)", "sp:(ii)", "def:document of title", "sp:(i)", "sp:(ii)", "def:entitlement holder", "def:entitlement order", "def:equipment", "def:financial asset", "def:financing change statement", "def:financing statement", "sp:(i)", "sp:(ii)", "def:fixture", "def:future advance", "def:futures account", "def:futures contract", "sp:(i)", "sp:(ii)", "def:futures customer", "def:futures exchange", "def:futures intermediary", "sp:(i)", "sp:(ii)", "def:goods", "def:instrument", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:intangible", "def:inventory", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:investment property", "def:lease for a term of more than one year", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:minerals", "def:money", "def:obligation secured", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:option", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:option on futures", "def:pawnbroker", "sp:(i)", "sp:(ii)", "def:personal property", "def:prescribed", "def:prior security interest", "def:proceeds", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:purchase", "def:purchase money security interest", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:receiver", "def:Registrar", "def:Registry", "def:registry of deeds", "def:sale of goods without a change of possession", "def:secured party", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:securities account", "def:securities intermediary", "def:security", "def:security agreement", "sp:(i)", "sp:(ii)", "def:security certificate", "def:security entitlement", "def:security interest", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "def:specific goods", "def:standardized future", "sp:(i)", "sp:(ii)", "def:trust indenture", "def:uncertificated security", "def:value", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8B", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "scl:(F)", "scl:(G)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "scl:(F)", "scl:(G)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "13A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)", "p:(a)", "p:(b)", "ss:(14)", "p:(a)", "p:(b)", "ss:(15)", "p:(a)", "p:(b)", "ss:(16)", "ss:(17)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "def:buyer of goods", "def:ordinary course of business of the seller", "def:seller", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "31A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "36A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(15)", "p:(a)", "p:(b)", "ss:(16)", "ss:(17)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(18)", "ss:(19)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "def:other goods", "def:secured party", "def:the whole", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(13)", "p:(a)", "p:(b)", "ss:(14)", "p:(a)", "p:(b)", "ss:(15)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(16)", "ss:(17)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "def:account debtor", "def:assignee", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "44A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "def:debtor", "def:secured party", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "ss:(12)", "ss:(13)", "ss:(14)", "p:(a)", "p:(b)", "ss:(15)", "ss:(16)", "ss:(17)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "def:debtor", "def:secured party", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "def:dependant", "def:secured party", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(12)", "p:(a)", "p:(b)", "p:(c)", "ss:(13)", "ss:(14)", "ss:(15)", "p:(a)", "p:(b)", "p:(c)", "ss:(16)", "ss:(17)", "ss:(18)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "65A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "68", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "scl:(A)", "scl:(B)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "def:prior law", "def:prior registration law", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "75A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "90", subs := [] }
    ],
    defs := ["accession", "account", "advance", "broker", "building", "building materials", "certificated security", "chattel paper", "clearing house", "clearing house option", "collateral", "commercial consignment", "consumer goods", "Court", "creditor", "crops", "debtor", "default", "document of title", "entitlement holder", "entitlement order", "equipment", "financial asset", "financing change statement", "financing statement", "fixture", "future advance", "futures account", "futures contract", "futures customer", "futures exchange", "futures intermediary", "goods", "instrument", "intangible", "inventory", "investment property", "lease for a term of more than one year", "minerals", "money", "obligation secured", "option", "option on futures", "pawnbroker", "personal property", "prescribed", "prior security interest", "proceeds", "purchase", "purchase money security interest", "receiver", "Registrar", "Registry", "registry of deeds", "sale of goods without a change of possession", "secured party", "securities account", "securities intermediary", "security", "security agreement", "security certificate", "security entitlement", "security interest", "specific goods", "standardized future", "trust indenture", "uncertificated security", "value", "buyer of goods", "ordinary course of business of the seller", "seller", "other goods", "the whole", "account debtor", "assignee", "dependant", "prior law", "prior registration law"],
    internalRefs := [("body:2", "18", 20), ("body:2", "67", 78), ("body:2", "60", 70), ("body:2", "25", 30), ("body:3", "29", 35), ("body:4", "5", 4), ("body:4", "104", 102), ("body:4", "120", 102), ("body:4", "5", 4), ("body:6", "25", 30), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "8", 7), ("body:7", "6", 5), ("body:7", "7", 6), ("body:8", "8A", 8), ("body:8", "11", 12), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "7", 6), ("body:8", "8", 7), ("body:8A", "8A", 8), ("body:8A", "44", 53), ("body:8A", "45", 55), ("body:8A", "8A", 8), ("body:8B", "8A", 8), ("body:9", "6", 5), ("body:9", "6", 5), ("body:11", "13A", 15), ("body:11", "2", 1), ("body:13", "11", 12), ("body:13", "13", 14), ("body:13A", "13A", 15), ("body:13A", "13A", 15), ("body:14", "13", 14), ("body:14", "14", 16), ("body:18", "18A", 21), ("body:18", "18", 20), ("body:18A", "18", 20), ("body:18A", "2", 1), ("body:18A", "18", 20), ("body:18A", "2", 1), ("body:18A", "18A", 21), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "67", 78), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "19", 22), ("body:19", "46", 56), ("body:19", "19", 22), ("body:21", "2A", 102), ("body:21", "2C", 102), ("body:21", "21", 26), ("body:22", "21", 26), ("body:23", "21", 26), ("body:23", "23", 28), ("body:23", "21", 26), ("body:23", "21", 26), ("body:25", "20", 23), ("body:25", "25", 30), ("body:25", "20", 23), ("body:25", "20", 23), ("body:25A", "20", 23), ("body:25A", "2", 1), ("body:25A", "20", 23), ("body:25A", "2", 1), ("body:26", "20", 23), ("body:27", "25", 30), ("body:27", "11", 12), ("body:27", "25", 30), ("body:27", "11", 12), ("body:27", "27", 33), ("body:28", "20", 23), ("body:28", "25", 30), ("body:28", "26", 32), ("body:29", "29", 35), ("body:29", "26", 32), ("body:29", "29", 35), ("body:30", "31", 37), ("body:30", "30", 36), ("body:30", "26", 32), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "30", 36), ("body:30", "32", 39), ("body:30", "30", 36), ("body:31", "29", 35), ("body:31", "31", 37), ("body:31", "52", 62), ("body:31", "27", 33), ("body:31", "25", 30), ("body:31", "26", 32), ("body:31", "27", 33), ("body:31", "52", 62), ("body:31", "26", 32), ("body:31", "31", 37), ("body:31", "31", 37), ("body:31A", "31A", 38), ("body:31A", "31A", 38), ("body:32", "26", 32), ("body:32", "29", 35), ("body:32", "26", 32), ("body:32", "27", 33), ("body:32", "26", 32), ("body:32", "27", 33), ("body:32", "32", 39), ("body:32", "26", 32), ("body:32", "29", 35), ("body:35", "29", 35), ("body:35", "29", 35), ("body:35", "70", 81), ("body:35", "35", 43), ("body:35", "29", 35), ("body:36", "26", 32), ("body:36", "25", 30), ("body:36", "6", 5), ("body:36", "36", 44), ("body:36", "29", 35), ("body:36", "36", 44), ("body:36", "36", 44), ("body:36", "36", 44), ("body:36", "36", 44), ("body:36", "52", 62), ("body:36", "52", 62), ("body:36", "36", 44), ("body:36A", "2", 1), ("body:36A", "25A", 31), ("body:36A", "25", 30), ("body:36A", "2", 1), ("body:36A", "36A", 45), ("body:36A", "36A", 45), ("body:36A", "2", 1), ("body:36A", "36", 44), ("body:37", "31", 37), ("body:37", "37", 46), ("body:37", "50", 60), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "50", 60), ("body:37", "50", 60), ("body:37", "50", 60), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "50", 60), ("body:37", "50", 60), ("body:37", "50", 60), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "37", 46), ("body:37", "70", 81), ("body:37", "37", 46), ("body:37", "37", 46), ("body:38", "38", 47), ("body:38", "50", 60), ("body:38", "50", 60), ("body:38", "50", 60), ("body:38", "50", 60), ("body:38", "38", 47), ("body:38", "38", 47), ("body:38", "50", 60), ("body:38", "50", 60), ("body:38", "35", 43), ("body:38", "38", 47), ("body:38", "37", 46), ("body:39", "31", 37), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "39", 48), ("body:39", "70", 81), ("body:39", "39", 48), ("body:39", "39", 48), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "36", 44), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "40", 49), ("body:40", "70", 81), ("body:40", "40", 49), ("body:40", "39", 48), ("body:42", "42", 51), ("body:42", "42", 51), ("body:42", "42", 51), ("body:42", "42", 51), ("body:42", "42", 51), ("body:42", "42", 51), ("body:44", "44", 53), ("body:44", "44", 53), ("body:44A", "44A", 54), ("body:44A", "44A", 54), ("body:46", "46", 56), ("body:49", "44", 53), ("body:49", "49", 59), ("body:50", "37", 46), ("body:50", "38", 47), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "45", 55), ("body:50", "44", 53), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "70", 81), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "45", 55), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:50", "50", 60), ("body:51", "51", 61), ("body:51", "51", 61), ("body:51", "51", 61), ("body:51", "70", 81), ("body:51", "51", 61), ("body:51", "45", 55), ("body:51", "51", 61), ("body:51", "51", 61), ("body:51", "51", 61), ("body:51", "51", 61), ("body:52", "75", 86), ("body:52", "52", 62), ("body:53", "54", 64), ("body:53", "54", 64), ("body:54", "53", 63), ("body:54", "55", 65), ("body:55", "53", 63), ("body:55", "54", 64), ("body:55", "55", 65), ("body:55", "55", 65), ("body:56", "4", 3), ("body:56", "59", 69), ("body:56", "56", 66), ("body:56", "56", 66), ("body:57", "57", 67), ("body:57", "37", 46), ("body:57", "18", 20), ("body:57", "57", 67), ("body:57", "18", 20), ("body:57", "58", 68), ("body:57", "67", 78), ("body:57", "18", 20), ("body:57", "18", 20), ("body:58", "60", 70), ("body:58", "29", 35), ("body:59", "37", 46), ("body:59", "59", 69), ("body:59", "26", 32), ("body:59", "59", 69), ("body:59", "60", 70), ("body:59", "59", 69), ("body:59", "59", 69), ("body:60", "60", 70), ("body:60", "61", 71), ("body:60", "60", 70), ("body:60", "60", 70), ("body:60", "60", 70), ("body:60", "70", 81), ("body:60", "60", 70), ("body:60", "50", 60), ("body:60", "75", 86), ("body:60", "60", 70), ("body:60", "60", 70), ("body:60", "60", 70), ("body:61", "58", 68), ("body:61", "61", 71), ("body:61", "61", 71), ("body:61", "61", 71), ("body:61", "58", 68), ("body:61", "58", 68), ("body:61", "68", 79), ("body:61", "61", 71), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "60", 70), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "50", 60), ("body:62", "70", 81), ("body:62", "62", 72), ("body:62", "62", 72), ("body:62", "50", 60), ("body:62", "75", 86), ("body:62", "62", 72), ("body:62", "62", 72), ("body:63", "63", 73), ("body:63", "60", 70), ("body:63", "62", 72), ("body:63", "60", 70), ("body:63", "63", 73), ("body:63", "60", 70), ("body:63", "62", 72), ("body:64", "18", 20), ("body:64", "18", 20), ("body:64", "18", 20), ("body:64", "18", 20), ("body:65", "65", 75), ("body:65", "64", 74), ("body:65", "65", 75), ("body:65", "60", 70), ("body:67", "50", 60), ("body:67", "44", 53), ("body:67", "18", 20), ("body:67", "50", 60), ("body:67", "44", 53), ("body:67", "50", 60), ("body:67", "51", 61), ("body:67", "18", 20), ("body:67", "18", 20), ("body:68", "12", 13), ("body:68", "37", 46), ("body:70", "19", 22), ("body:70", "44", 53), ("body:72", "50", 60), ("body:72", "36", 44), ("body:72", "53", 63), ("body:72", "54", 64), ("body:72", "55", 65), ("body:72", "19", 22), ("body:72", "44", 53), ("body:72", "72", 83), ("body:74", "75", 86), ("body:74", "11", 12), ("body:74", "75", 86), ("body:74", "74", 85), ("body:74", "75", 86), ("body:75", "75", 86), ("body:75", "75", 86), ("body:75", "75", 86), ("body:75", "75", 86), ("body:75", "21", 26), ("body:75", "75", 86), ("body:75", "25", 30), ("body:75", "74", 85), ("body:75A", "115", 102), ("body:75A", "137", 102), ("body:75A", "115", 102), ("body:75A", "137", 102), ("body:75A", "75A", 87)],
    externalRefs := [("body:1", "1995, c. 13", 410), ("body:2", "2010, c. 8", 516), ("body:2", "2010, c. 8", 516), ("body:2", "2010, c. 8", 516), ("body:2", "2010, c. 8", 516), ("body:2", "2010, c. 8", 516), ("body:2", "Assignment of Book Debts Act", 611), ("body:2", "Bills of Sale Act", 611), ("body:2", "Conditional Sales Act", 611), ("body:2", "Corporations Securities Registration Act", 611), ("body:2", "Bills of Exchange Act", 611), ("body:2", "R.S., c. 392", 487), ("body:2", "2010, c. 8", 516), ("body:2", "2010, c. 8", 516), ("body:2", "2010, c. 8", 516), ("body:2", "2010, c. 8", 516), ("body:2", "2010, c. 8", 516), ("body:2", "2010, c. 8", 516), ("body:2", "2010, c. 8", 516), ("body:2", "2010, c. 8", 516), ("body:2", "2010, c. 8", 516), ("body:3", "R.S., c. 101", 123), ("body:3", "R.S., c. 435", 538), ("body:4", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act", 611), ("body:5", "Canada Shipping Act", 611), ("body:5", "Bank Act", 611), ("body:8A", "2010, c. 8", 516), ("body:8A", "2010, c. 8", 516), ("body:11", "2010, c. 8", 516), ("body:15", "R.S., c. 112", 136), ("body:21", "R.S., c. 112", 136), ("body:21", "R.S., c. 112", 136), ("body:21", "Winding-up Act", 611), ("body:21", "R.S., c. 112", 136), ("body:25", "2010, c. 8", 516), ("body:25", "2010, c. 8", 516), ("body:28", "R.S., c. 498", 596), ("body:31A", "2010, c. 8", 516), ("body:31A", "2010, c. 8", 516), ("body:32A", "2010, c. 8", 516), ("body:32A", "2010, c. 8", 516), ("body:32A", "2010, c. 8", 516), ("body:36A", "2010, c. 8", 516), ("body:36A", "2010, c. 8", 516), ("body:36A", "2010, c. 8", 516), ("body:37", "R.S., c. 392", 487), ("body:37", "R.S., c. 392", 487), ("body:38", "R.S., c. 392", 487), ("body:38", "R.S., c. 392", 487), ("body:43", "R.S., c. 70", 84), ("body:43", "R.S., c. 70", 84), ("body:51", "2010, c. 8", 516), ("body:53", "R.S., c. 360", 436), ("body:59", "Bankruptcy and Insolvency Act", 611), ("body:70", "R.S., c. 360", 436), ("body:72", "R.S., c. 393", 490), ("body:73", "Assignment of Book Debts Act", 611), ("body:73", "Bills of Sale Act", 611), ("body:73", "Conditional Sales Act", 611), ("body:73", "Corporations Securities Registration Act", 611), ("body:74", "Assignment of Book Debts Act", 611), ("body:74", "Bills of Sale Act", 611), ("body:74", "Conditional Sales Act", 611), ("body:74", "Corporations Securities Registration Act", 611), ("body:75", "Assignment of Book Debts Act", 611), ("body:75A", "2010, c. 8", 516), ("body:75A", "2010, c. 8", 516), ("body:75A", "2010, c. 8", 516), ("body:75A", "2010, c. 8", 516), ("body:75A", "2010, c. 8", 516), ("body:88", "Book Debts Act", 611), ("body:88", "Bills of Sale Act", 611), ("body:88", "Bulk Sales Act", 611), ("body:88", "Conditional Sales Act", 611), ("body:88", "Corporations Securities Registration Act", 611), ("body:88", "Instalment Payment Contracts Act", 611), ("body:88", "Personal Property Lien Registry Act", 611)],
    defRefs := [] }

theorem instr410_internal : internalFaults instr410 = [("body:4", "104"), ("body:4", "120"), ("body:21", "2A"), ("body:21", "2C"), ("body:75A", "115"), ("body:75A", "137"), ("body:75A", "115"), ("body:75A", "137")] := by decide
theorem instr410_external : externalFaults index instr410 = [("body:2", "Assignment of Book Debts Act"), ("body:2", "Bills of Sale Act"), ("body:2", "Conditional Sales Act"), ("body:2", "Corporations Securities Registration Act"), ("body:2", "Bills of Exchange Act"), ("body:4", "Canada-Nova Scotia Offshore Petroleum Resources Accord Implementation (Nova Scotia) Act"), ("body:5", "Canada Shipping Act"), ("body:5", "Bank Act"), ("body:21", "Winding-up Act"), ("body:59", "Bankruptcy and Insolvency Act"), ("body:73", "Assignment of Book Debts Act"), ("body:73", "Bills of Sale Act"), ("body:73", "Conditional Sales Act"), ("body:73", "Corporations Securities Registration Act"), ("body:74", "Assignment of Book Debts Act"), ("body:74", "Bills of Sale Act"), ("body:74", "Conditional Sales Act"), ("body:74", "Corporations Securities Registration Act"), ("body:75", "Assignment of Book Debts Act"), ("body:88", "Book Debts Act"), ("body:88", "Bills of Sale Act"), ("body:88", "Bulk Sales Act"), ("body:88", "Conditional Sales Act"), ("body:88", "Corporations Securities Registration Act"), ("body:88", "Instalment Payment Contracts Act"), ("body:88", "Personal Property Lien Registry Act")] := by decide
theorem instr410_defref : defRefFaults instr410 = [] := by decide

def instr411 : Instr :=
  { chapter := "2005, c. 11", title := "Petroleum Products Pricing Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:business day", "def:controlled retailer", "def:mark-up", "def:Minister", "def:petroleum product", "sp:(i)", "sp:(ii)", "def:prescribed", "def:price", "def:retail price", "def:retailer", "def:wholesale price", "def:wholesaler"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["business day", "controlled retailer", "mark-up", "Minister", "petroleum product", "prescribed", "price", "retail price", "retailer", "wholesale price", "wholesaler"],
    internalRefs := [("body:2", "9", 8), ("body:3", "9", 8), ("body:10", "10", 9), ("body:10", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "4", 3), ("body:11", "11", 10), ("body:12", "11", 10), ("body:12", "12", 11), ("body:14", "14", 13)],
    externalRefs := [("body:1", "2005, c. 11", 411), ("body:2", "Excise Tax Act", 611), ("body:14", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr411_internal : internalFaults instr411 = [] := by decide
theorem instr411_external : externalFaults index instr411 = [("body:2", "Excise Tax Act")] := by decide
theorem instr411_defref : defRefFaults instr411 = [] := by decide

def instr412 : Instr :=
  { chapter := "R.S., c. 342", title := "Petroleum Resources Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "2", subs := ["def:coal gas", "def:Department", "def:methane extraction", "def:Minister", "def:petroleum", "def:prescribed", "def:Province", "def:Registrar", "p:(h)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["coal gas", "Department", "methane extraction", "Minister", "petroleum", "prescribed", "Province", "Registrar"],
    internalRefs := [("body:5", "5", 5), ("body:5", "5", 5), ("body:12", "21", 21), ("body:17", "21", 21), ("body:19", "21", 21), ("body:21", "21", 21), ("body:21", "21", 21), ("body:27", "3", 3), ("body:27", "26", 26), ("body:27", "8", 8), ("body:28", "28", 28), ("body:31", "31", 31), ("body:31", "31", 31)],
    externalRefs := [("body:1", "R.S., c. 342", 412), ("body:2", "2016, c. 3", 343), ("body:5", "R.S., c. 70", 84), ("body:6", "2012, c. 4", 373), ("body:17", "2016, c. 3", 343), ("body:17", "Gas Storage Exploration Act", 611), ("body:24", "R.S., c. 156", 192), ("body:24", "R.S., c. 156", 192), ("body:25", "R.S., c. 156", 192), ("body:25", "R.S., c. 156", 192), ("body:25", "R.S., c. 156", 192), ("body:25", "R.S., c. 156", 192), ("body:27", "Petroleum and Natural Gas Act", 611), ("body:27", "Energy and Mineral Resources Conservation Act", 611), ("body:27", "R.S., c. 393", 490), ("body:31", "R.S., c. 235", 288), ("body:31", "Petroleum and Natural Gas Act", 611)],
    defRefs := [] }

theorem instr412_internal : internalFaults instr412 = [] := by decide
theorem instr412_external : externalFaults index instr412 = [("body:17", "Gas Storage Exploration Act"), ("body:27", "Petroleum and Natural Gas Act"), ("body:27", "Energy and Mineral Resources Conservation Act"), ("body:31", "Petroleum and Natural Gas Act")] := by decide
theorem instr412_defref : defRefFaults instr412 = [] := by decide

def instr413 : Instr :=
  { chapter := "1999, c. 7", title := "Petroleum Resources Removal Permit Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Board", "def:butane", "def:coal gas", "def:condensate", "def:ethane", "def:gas", "def:marketable gas", "def:methane", "def:Minister", "def:Nova Scotia lands", "def:oil", "def:permit", "def:petroleum resources", "def:propane", "def:Province", "def:raw gas", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Board", "butane", "coal gas", "condensate", "ethane", "gas", "marketable gas", "methane", "Minister", "Nova Scotia lands", "oil", "permit", "petroleum resources", "propane", "Province", "raw gas"],
    internalRefs := [("body:6", "6", 5), ("body:8", "7", 6), ("body:8", "8", 7), ("body:9", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:17", "5", 4), ("body:19", "13", 12), ("body:21", "21", 19), ("body:22", "6", 5), ("body:22", "6", 5), ("body:22", "13", 12), ("body:22", "22", 20), ("body:23", "18", 22), ("body:23", "18", 22), ("body:23", "18", 22), ("body:23", "18", 22), ("body:23", "23", 21)],
    externalRefs := [("body:1", "1999, c. 7", 229), ("body:3", "Canada-Nova Scotia Offshore Petroleum Resources Accord [Implementation] and Offshore Renewable Energy Management Act Implementation (Nova Scotia) Act", 611), ("body:7", "1993, c. 5", 223), ("body:15", "2024, c. 2", 177), ("body:21", "R.S., c. 393", 490), ("body:22", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr413_internal : internalFaults instr413 = [("body:23", "18"), ("body:23", "18"), ("body:23", "18"), ("body:23", "18")] := by decide
theorem instr413_external : externalFaults index instr413 = [("body:3", "Canada-Nova Scotia Offshore Petroleum Resources Accord [Implementation] and Offshore Renewable Energy Management Act Implementation (Nova Scotia) Act")] := by decide
theorem instr413_defref : defRefFaults instr413 = [] := by decide

def instr414 : Instr :=
  { chapter := "R.S., c. 345", title := "Pipeline Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Board", "def:gas", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:gas pipeline", "def:gas plant facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:highway", "def:installation", "sp:(i)", "sp:(ii)", "def:licence", "def:local authority", "def:Minister", "def:oil", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:permit", "def:pipeline", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:prescribed", "p:(m)", "def:road", "def:transmission", "def:well", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Board", "gas", "gas pipeline", "gas plant facility", "highway", "installation", "licence", "local authority", "Minister", "oil", "permit", "pipeline", "prescribed", "road", "transmission", "well"],
    internalRefs := [("body:5", "24", 24), ("body:10", "10", 10), ("body:10", "10", 10), ("body:10", "10", 10), ("body:12", "12", 12), ("body:15", "15", 15), ("body:21", "21", 21), ("body:22", "22", 22), ("body:24", "24", 24), ("body:24", "5", 4), ("body:26", "26", 26), ("body:27", "27", 27), ("body:28", "27", 27), ("body:30", "30", 30), ("body:35", "35", 35), ("body:44", "4", 3), ("body:44", "34", 34), ("body:44", "44", 44)],
    externalRefs := [("body:1", "R.S., c. 345", 414), ("body:3", "2024, c. 2", 177), ("body:3", "R.S., c. 342", 412), ("body:3", "R.S., c. 371", 457), ("body:5", "Steam Boiler and Pressure Vessel Act", 611), ("body:5", "Steam Boiler and Pressure Vessel Act", 611), ("body:5", "1994, c. 1", 183), ("body:24", "National Energy Board Act", 611), ("body:32", "R.S., c. 156", 192), ("body:32", "R.S., c. 156", 192), ("body:33", "R.S., c. 156", 192), ("body:33", "R.S., c. 156", 192), ("body:33", "R.S., c. 156", 192), ("body:33", "R.S., c. 156", 192), ("body:42", "R.S., c. 380", 472), ("body:42", "R.S., c. 380", 472), ("body:44", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr414_internal : internalFaults instr414 = [] := by decide
theorem instr414_external : externalFaults index instr414 = [("body:5", "Steam Boiler and Pressure Vessel Act"), ("body:5", "Steam Boiler and Pressure Vessel Act"), ("body:24", "National Energy Board Act")] := by decide
theorem instr414_defref : defRefFaults instr414 = [] := by decide

def instr415 : Instr :=
  { chapter := "2019, c. 25", title := "Plastic Bags Reduction Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:checkout bag", "sp:(i)", "sp:(ii)", "def:business", "def:plastic bag", "def:reusable bag", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:single-use product"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["checkout bag", "business", "plastic bag", "reusable bag", "single-use product"],
    internalRefs := [("body:3", "6", 5), ("body:8", "6", 5), ("body:8", "6", 5), ("body:10", "10", 9)],
    externalRefs := [("body:1", "2019, c. 25", 415), ("body:3", "R.S., c. 81", 102), ("body:3", "R.S., c. 101", 123), ("body:5", "1994, c. 1", 183), ("body:10", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr415_internal : internalFaults instr415 = [] := by decide
theorem instr415_external : externalFaults index instr415 = [] := by decide
theorem instr415_defref : defRefFaults instr415 = [] := by decide

def instr416 : Instr :=
  { chapter := "R.S., c. 347", title := "Pledging of Service Emblems Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 347", 416)],
    defRefs := [] }

theorem instr416_internal : internalFaults instr416 = [] := by decide
theorem instr416_external : externalFaults index instr416 = [] := by decide
theorem instr416_defref : defRefFaults instr416 = [] := by decide

def instr417 : Instr :=
  { chapter := "2004, c. 31", title := "Police Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:advisory board", "def:agency", "def:board", "def:chief officer", "def:complaint", "def:Complaints Commissioner", "def:council", "def:department", "def:Director", "def:Minister", "def:municipality", "def:Provincial Police", "def:Review Board", "def:serious incident", "def:Serious Incident Response Team"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "26A", subs := [] },
    { ctx := "body", label := "26B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "26C", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26D", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "26E", subs := [] },
    { ctx := "body", label := "26F", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26G", subs := [] },
    { ctx := "body", label := "26H", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26I", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(4)"] },
    { ctx := "body", label := "26J", subs := [] },
    { ctx := "body", label := "26K", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26L", subs := [] },
    { ctx := "body", label := "26M", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26N", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "34A", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "43A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := [] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "92", subs := [] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "def:former Commission", "def:former Review Board", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "99", subs := [] }
    ],
    defs := ["advisory board", "agency", "board", "chief officer", "complaint", "Complaints Commissioner", "council", "department", "Director", "Minister", "municipality", "Provincial Police", "Review Board", "serious incident", "Serious Incident Response Team", "former Commission", "former Review Board"],
    internalRefs := [("body:2", "57", 72), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:13", "13", 12), ("body:19", "19", 18), ("body:25", "19", 18), ("body:26C", "26C", 28), ("body:26F", "26F", 31), ("body:26G", "26E", 30), ("body:26G", "42", 56), ("body:26I", "26I", 34), ("body:26I", "26I", 34), ("body:26I", "26I", 34), ("body:26I", "26F", 31), ("body:26I", "71", 85), ("body:26I", "26I", 34), ("body:26J", "26I", 34), ("body:26K", "26J", 35), ("body:26M", "26J", 35), ("body:26M", "26I", 34), ("body:32", "32", 45), ("body:34", "34", 47), ("body:34", "34", 47), ("body:34", "34", 47), ("body:34", "34", 47), ("body:35", "35", 49), ("body:35", "35", 49), ("body:36", "35", 49), ("body:36", "84", 98), ("body:36", "36", 50), ("body:36", "36", 50), ("body:36", "36", 50), ("body:36", "36", 50), ("body:37", "37", 51), ("body:38", "52", 67), ("body:39", "39", 53), ("body:40", "36", 50), ("body:40", "40", 54), ("body:40", "40", 54), ("body:41", "5", 4), ("body:41", "41", 55), ("body:41", "41", 55), ("body:43", "84", 98), ("body:44", "36", 50), ("body:44", "36", 50), ("body:44", "44", 59), ("body:44", "44", 59), ("body:44", "84", 98), ("body:53", "55", 70), ("body:53", "53", 68), ("body:55", "55", 70), ("body:57", "84", 98), ("body:57", "57", 72), ("body:68", "68", 83), ("body:70", "71", 85), ("body:70", "83", 97), ("body:70", "37", 51), ("body:74", "72", 86), ("body:74", "74", 88), ("body:80", "80", 94), ("body:84", "84", 98), ("body:86", "85", 99), ("body:88", "88", 102), ("body:89", "36", 50), ("body:89", "89", 103), ("body:90", "88", 102), ("body:95", "95", 109), ("body:97", "23", 22), ("body:97", "7", 6), ("body:97", "87", 101), ("body:97", "34", 47), ("body:97", "97", 111), ("body:97", "97", 111), ("body:97", "97", 111)],
    externalRefs := [("body:1", "2004, c. 31", 417), ("body:2", "1998, c. 18", 358), ("body:5", "R.S., c. 393", 490), ("body:20", "R.S., c. 372", 458), ("body:26E", "R.S., c. 70", 84), ("body:26I", "Royal Canadian Mounted Police Act", 611), ("body:34", "Royal Canadian Mounted Police Act", 611), ("body:87", "Indian Act", 611), ("body:92", "R.S., c. 450", 547), ("body:96", "2004, c. 31", 417), ("body:96", "2004, c. 31", 417), ("body:97", "R.S., c. 393", 490), ("body:97", "2004, c. 31", 417)],
    defRefs := [] }

theorem instr417_internal : internalFaults instr417 = [] := by decide
theorem instr417_external : externalFaults index instr417 = [("body:26I", "Royal Canadian Mounted Police Act"), ("body:34", "Royal Canadian Mounted Police Act"), ("body:87", "Indian Act")] := by decide
theorem instr417_defref : defRefFaults instr417 = [] := by decide

def instr418 : Instr :=
  { chapter := "2006, c. 4", title := "Police and Peace Officers' Memorial Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2006, c. 4", 418)],
    defRefs := [] }

theorem instr418_internal : internalFaults instr418 = [] := by decide
theorem instr418_external : externalFaults index instr418 = [] := by decide
theorem instr418_defref : defRefFaults instr418 = [] := by decide

def instr419 : Instr :=
  { chapter := "2021, c. 8", title := "Police Identity Management Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Minister", "def:police agency", "sp:(i)", "sp:(ii)", "def:police article", "def:police officer", "def:police uniform", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:police-vehicle equipment", "def:police-vehicle marking", "def:prescribed", "def:sell", "def:unserviceable", "def:vehicle"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := ["Minister", "police agency", "police article", "police officer", "police uniform", "police-vehicle equipment", "police-vehicle marking", "prescribed", "sell", "unserviceable", "vehicle"],
    internalRefs := [("body:4", "4", 3), ("body:6", "6", 5), ("body:6", "11", 10), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "4", 3), ("body:8", "7", 6), ("body:8", "6", 5), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "8", 7), ("body:10", "10", 9), ("body:14", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "14", 13), ("body:15", "15", 14), ("body:16", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:17", "12", 11), ("body:17", "17", 16), ("body:21", "21", 20), ("body:22", "22", 21)],
    externalRefs := [("body:1", "2021, c. 8", 419), ("body:3", "2004, c. 31", 417), ("body:6", "2004, c. 31", 417), ("body:12", "R.S., c. 450", 547), ("body:16", "R.S., c. 450", 547), ("body:22", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr419_internal : internalFaults instr419 = [] := by decide
theorem instr419_external : externalFaults index instr419 = [] := by decide
theorem instr419_defref : defRefFaults instr419 = [] := by decide

def instr420 : Instr :=
  { chapter := "R.S., c. 349", title := "Police Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 3), ("body:6", "6", 4), ("body:6", "6", 4)],
    externalRefs := [("body:1", "R.S., c. 349", 420), ("body:5", "Public Offices and Officers Act", 611), ("body:6", "Public Offices and Officers Act", 611)],
    defRefs := [] }

theorem instr420_internal : internalFaults instr420 = [] := by decide
theorem instr420_external : externalFaults index instr420 = [("body:5", "Public Offices and Officers Act"), ("body:6", "Public Offices and Officers Act")] := by decide
theorem instr420_defref : defRefFaults instr420 = [] := by decide

def instr421 : Instr :=
  { chapter := "2014, c. 37", title := "Pooled Registered Pension Plans Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Board", "def:designated jurisdiction", "p:(d)", "p:(e)", "p:(f)", "def:federal Act", "def:federal regulations", "p:(i)", "def:Minister", "p:(k)", "p:(l)", "def:prescribed", "def:prescribed retirement savings arrangement", "def:Provincial employment", "sp:(i)", "sp:(ii)", "def:regulations", "def:spouse", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "scl:(A)", "scl:(B)", "def:Superintendent", "p:(s)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12A", subs := [] },
    { ctx := "body", label := "12B", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "sp:(i)", "sp:(ii)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Board", "designated jurisdiction", "federal Act", "federal regulations", "Minister", "prescribed", "prescribed retirement savings arrangement", "Provincial employment", "regulations", "spouse", "Superintendent"],
    internalRefs := [("body:4", "4", 3), ("body:7", "13", 14), ("body:7", "12", 11), ("body:7", "7", 6), ("body:7", "7", 6), ("body:9", "11", 10), ("body:9", "12", 11), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "9", 8), ("body:10", "10", 9), ("body:10", "9", 8), ("body:10", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "47", 26), ("body:12", "50", 26), ("body:12", "12", 11), ("body:12", "14", 15), ("body:12", "12", 11), ("body:13", "13", 14), ("body:14", "14", 15), ("body:14", "14", 15), ("body:14", "14", 15), ("body:16", "16", 17), ("body:17", "17", 18), ("body:17", "17", 18), ("body:17", "17", 18), ("body:19", "19", 20), ("body:19", "19", 20), ("body:19", "19", 20), ("body:20", "7", 6), ("body:20", "45", 26), ("body:20", "54", 26), ("body:20", "12", 11), ("body:20", "13", 14), ("body:20", "14", 15), ("body:20", "20", 21)],
    externalRefs := [("body:1", "2014, c. 37", 421), ("body:2", "2010, c. 37", 301), ("body:2", "2014, c. 37", 421), ("body:2", "2011, c. 41", 403), ("body:2", "R.S., c. 494", 592), ("body:13", "1994, c. 6", 160), ("body:15", "R.S., c. 36", 44), ("body:20", "2010, c. 37", 301), ("body:20", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr421_internal : internalFaults instr421 = [("body:12", "47"), ("body:12", "50"), ("body:20", "45"), ("body:20", "54")] := by decide
theorem instr421_external : externalFaults index instr421 = [] := by decide
theorem instr421_defref : defRefFaults instr421 = [] := by decide

def instr422 : Instr :=
  { chapter := "2007, c. 31", title := "Poverty Reduction Working Group Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:working group", "def:Ministers"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["working group", "Ministers"],
    internalRefs := [("body:6", "8", 7), ("body:7", "7", 6)],
    externalRefs := [("body:1", "2007, c. 31", 422), ("body:4", "2014, c. 32", 246), ("body:7", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr422_internal : internalFaults instr422 = [] := by decide
theorem instr422_external : externalFaults index instr422 = [] := by decide
theorem instr422_defref : defRefFaults instr422 = [] := by decide

def instr423 : Instr :=
  { chapter := "R.S., c. 352", title := "Powers of Attorney Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:attorney", "p:(b)", "def:Court", "def:donor", "def:enduring power of attorney", "def:immediate family member", "def:interested person", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "def:Minister", "def:power of attorney", "p:(j)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "2B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "scl:(C)", "scl:(D)", "scl:(E)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }
    ],
    defs := ["attorney", "Court", "donor", "enduring power of attorney", "immediate family member", "interested person", "Minister", "power of attorney"],
    internalRefs := [("body:2A", "2A", 3), ("body:2A", "5", 7), ("body:3", "3", 5), ("body:4", "4", 6), ("body:8", "8", 10), ("body:8", "8", 10), ("body:11", "11", 13), ("body:16", "12", 14), ("body:16", "13", 15), ("body:16", "18", 20), ("body:17", "3", 5), ("body:17", "17", 19), ("body:18", "3", 5), ("body:18", "12", 14), ("body:21", "13", 15), ("body:21", "21", 23), ("body:22", "5", 7), ("body:22", "15", 17), ("body:22", "22", 24)],
    externalRefs := [("body:1", "R.S., c. 352", 423), ("body:1A", "2017, c. 4", 5), ("body:4", "R.S., c. 208", 259), ("body:4", "R.S., c. 208", 259), ("body:8", "2011, c. 38", 336), ("body:21", "R.S., c. 393", 490), ("body:22", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr423_internal : internalFaults instr423 = [] := by decide
theorem instr423_external : externalFaults index instr423 = [] := by decide
theorem instr423_defref : defRefFaults instr423 = [] := by decide

def instr424 : Instr :=
  { chapter := "2017, c. 3", title := "Pregnancy and Infant Loss Awareness Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2017, c. 3", 424)],
    defRefs := [] }

theorem instr424_internal : internalFaults instr424 = [] := by decide
theorem instr424_external : externalFaults index instr424 = [] := by decide
theorem instr424_defref : defRefFaults instr424 = [] := by decide

def instr425 : Instr :=
  { chapter := "2005, c. 44", title := "Pre-primary Education Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3A", subs := [] },
    { ctx := "body", label := "3B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 3)],
    externalRefs := [("body:1", "2005, c. 44", 425), ("body:3", "R.S., c. 393", 490), ("body:3B", "2018, c. 1", 159)],
    defRefs := [] }

theorem instr425_internal : internalFaults instr425 = [] := by decide
theorem instr425_external : externalFaults index instr425 = [] := by decide
theorem instr425_defref : defRefFaults instr425 = [] := by decide

def instr426 : Instr :=
  { chapter := "2004, c. 32", title := "Prescription Monitoring Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Administrator", "def:Board", "def:College of Pharmacists", "def:College of Physicians and Surgeons", "def:director", "def:licensing authority", "def:member", "def:Minister", "def:monitored drugs", "def:non-nominal data", "def:personal information", "def:pharmacist", "def:prescriber", "def:Program", "def:Provincial Dental Board", "def:registrar", "def:resident"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] }
    ],
    defs := ["Administrator", "Board", "College of Pharmacists", "College of Physicians and Surgeons", "director", "licensing authority", "member", "Minister", "monitored drugs", "non-nominal data", "personal information", "pharmacist", "prescriber", "Program", "Provincial Dental Board", "registrar", "resident"],
    internalRefs := [("body:3", "7", 5), ("body:3", "3", 2), ("body:7", "7", 5), ("body:7", "7", 5), ("body:9", "8", 6), ("body:12", "6", 4), ("body:12", "23", 20), ("body:12", "23", 20), ("body:22", "22", 19), ("body:23", "23", 20), ("body:24", "24", 21), ("body:27", "8", 6), ("body:27", "27", 24)],
    externalRefs := [("body:1", "2004, c. 32", 426), ("body:2", "1993, c. 5", 223), ("body:2", "2023, c. 15", 488), ("body:2", "R.S., c. 197", 248), ("body:7", "2023, c. 15", 488), ("body:20", "1993, c. 5", 223), ("body:21", "R.S., c. 197", 248), ("body:21", "R.S., c. 197", 248), ("body:23", "Controlled Drugs and Substances Act", 611), ("body:25", "R.S., c. 450", 547), ("body:27", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr426_internal : internalFaults instr426 = [] := by decide
theorem instr426_external : externalFaults index instr426 = [("body:23", "Controlled Drugs and Substances Act")] := by decide
theorem instr426_defref : defRefFaults instr426 = [] := by decide

def instr427 : Instr :=
  { chapter := "R.S., c. 353", title := "Preston Area Housing Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:Fund"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Board", "Fund"],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 353", 427), ("body:3", "R.S., c. 300", 355), ("body:3", "1998, c. 18", 358)],
    defRefs := [] }

theorem instr427_internal : internalFaults instr427 = [] := by decide
theorem instr427_external : externalFaults index instr427 = [] := by decide
theorem instr427_defref : defRefFaults instr427 = [] := by decide

def instr428 : Instr :=
  { chapter := "R.S., c. 354", title := "Presumption of Death Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Court", "def:interested person", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Court", "interested person"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "3", 2), ("body:4", "4", 3), ("body:5", "3", 2), ("body:5", "4", 3), ("body:5", "5", 4), ("body:6", "3", 2), ("body:6", "3", 2)],
    externalRefs := [("body:1", "R.S., c. 354", 428), ("body:10", "R.S., c. 231", 275)],
    defRefs := [] }

theorem instr428_internal : internalFaults instr428 = [] := by decide
theorem instr428_external : externalFaults index instr428 = [] := by decide
theorem instr428_defref : defRefFaults instr428 = [] := by decide

def instr429 : Instr :=
  { chapter := "R.S., c. 355", title := "Primary Forest Products Marketing Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := ["def:association", "def:Board", "p:(c)", "def:group venture", "def:marketing", "def:Minister", "def:person", "def:plan", "def:prescribed", "def:primary forest product", "p:(k)", "def:subdivision"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["association", "Board", "group venture", "marketing", "Minister", "person", "plan", "prescribed", "primary forest product", "subdivision"],
    internalRefs := [("body:3", "13", 12), ("body:8", "10", 9), ("body:11", "10", 9), ("body:13", "13", 12), ("body:16", "15", 14), ("body:20", "20", 19), ("body:21", "21", 20), ("body:21", "21", 20), ("body:23", "17", 16), ("body:23", "20", 19), ("body:23", "23", 22), ("body:25", "25", 24)],
    externalRefs := [("body:1", "R.S., c. 355", 429), ("body:6", "Trade Development Authority Act", 611), ("body:14", "Public Accountants Act", 611)],
    defRefs := [] }

theorem instr429_internal : internalFaults instr429 = [] := by decide
theorem instr429_external : externalFaults index instr429 = [("body:6", "Trade Development Authority Act"), ("body:14", "Public Accountants Act")] := by decide
theorem instr429_defref : defRefFaults instr429 = [] := by decide

def instr430 : Instr :=
  { chapter := "2008, c. 42", title := "Privacy Review Officer Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "24", 8), ("body:2", "34", 8), ("body:3", "4", 3), ("body:5", "6", 5), ("body:6", "34", 8), ("body:6", "6A", 8), ("body:6", "6A", 8)],
    externalRefs := [],
    defRefs := [] }

theorem instr430_internal : internalFaults instr430 = [("body:2", "24"), ("body:2", "34"), ("body:6", "34"), ("body:6", "6A"), ("body:6", "6A")] := by decide
theorem instr430_external : externalFaults index instr430 = [] := by decide
theorem instr430_defref : defRefFaults instr430 = [] := by decide

def instr431 : Instr :=
  { chapter := "1998, c. 23", title := "Private Career Colleges Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:agent", "def:Board", "def:career", "def:certificate of approval", "def:certificate of registration", "def:Department", "def:Director", "def:Fund", "p:(g)", "def:instructor", "def:instructor assistant", "p:(j)", "def:Minister", "def:occupation", "sp:(i)", "sp:(ii)", "def:occupational training", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:occupational-training program", "def:operator", "def:private career college", "def:professional development", "def:Senior Executive Director", "def:student", "def:student applicant", "sp:(i)", "sp:(ii)", "def:student contract", "def:surety bond"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "15A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15B", subs := [] },
    { ctx := "body", label := "15C", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15E", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15F", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15G", subs := [] },
    { ctx := "body", label := "15H", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15I", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "15J", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23B", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "33A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := [] }
    ],
    defs := ["agent", "Board", "career", "certificate of approval", "certificate of registration", "Department", "Director", "Fund", "instructor", "instructor assistant", "Minister", "occupation", "occupational training", "occupational-training program", "operator", "private career college", "professional development", "Senior Executive Director", "student", "student applicant", "student contract", "surety bond"],
    internalRefs := [("body:8", "8", 7), ("body:10", "6", 5), ("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15C", "8", 7), ("body:15D", "15D", 18), ("body:15F", "15G", 21), ("body:15F", "15D", 18), ("body:15H", "15H", 22), ("body:15J", "15J", 24), ("body:18", "18", 27), ("body:18", "18", 27), ("body:18", "18", 27), ("body:23", "23", 31), ("body:23A", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23A", 32), ("body:23B", "23B", 33), ("body:23B", "23B", 33), ("body:24", "24", 34), ("body:24", "24", 34), ("body:26", "26", 36), ("body:26", "27", 37), ("body:27", "26", 36), ("body:27", "27", 37), ("body:27", "26", 36), ("body:27", "27", 37), ("body:28", "18", 27), ("body:28", "26", 36), ("body:28", "27", 37), ("body:28", "28", 38), ("body:28", "28", 38), ("body:30", "30", 40), ("body:33A", "33", 41), ("body:34", "34", 43), ("body:37", "18", 27), ("body:37", "28", 38), ("body:37", "15G", 21), ("body:37", "37", 45), ("body:38", "38", 46)],
    externalRefs := [("body:1", "1998, c. 23", 431), ("body:3", "1995, c. 4", 96), ("body:3", "2018, c. 1", 159), ("body:4", "R.S., c. 70", 84), ("body:33", "Finance Act Finance Act", 611), ("body:37", "R.S., c. 393", 490), ("body:38", "R.S., c. 393", 490), ("body:38", "Trade Schools Regulation Act", 611)],
    defRefs := [] }

theorem instr431_internal : internalFaults instr431 = [] := by decide
theorem instr431_external : externalFaults index instr431 = [("body:33", "Finance Act Finance Act"), ("body:38", "Trade Schools Regulation Act")] := by decide
theorem instr431_defref : defRefFaults instr431 = [] := by decide

def instr432 : Instr :=
  { chapter := "R.S., c. 357", title := "Private Investment Holding Companies Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := [],
    internalRefs := [("body:6", "5", 3)],
    externalRefs := [("body:1", "R.S., c. 357", 432), ("body:2", "R.S., c. 81", 102), ("body:4", "R.S., c. 418", 515), ("body:5", "Corporations Tax Act", 611), ("body:5", "R.S., c. 101", 123), ("body:5", "R.S., c. 81", 102), ("body:6", "R.S., c. 81", 102), ("body:7", "R.S., c. 81", 102), ("body:7", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr432_internal : internalFaults instr432 = [] := by decide
theorem instr432_external : externalFaults index instr432 = [("body:5", "Corporations Tax Act")] := by decide
theorem instr432_defref : defRefFaults instr432 = [] := by decide

def instr433 : Instr :=
  { chapter := "2023, c. 12", title := "Private Sector Pension Plan Transfer Act",
    sections := [
    { ctx := "sch1", label := "1", subs := [] },
    { ctx := "sch1", label := "2", subs := ["def:Administrator", "def:designated plan", "def:group agreement", "def:personal information", "def:plan text", "def:post-transfer employee", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:private-sector employer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:superannuation allowance", "def:Superannuation Fund", "def:Superannuation Plan", "def:Superintendent", "def:survivor", "sp:(i)", "sp:(ii)", "def:survivor allowance", "def:transfer", "def:transfer agreement", "def:transfer date", "def:transferring active member", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:transferring employer", "def:transferring former member", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:transferring member", "def:transferring non-retired member", "def:transferring retired member", "sp:(i)", "sp:(ii)", "def:Trustee"] },
    { ctx := "sch1", label := "3", subs := [] },
    { ctx := "sch1", label := "4", subs := [] },
    { ctx := "sch1", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "sch1", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "13", subs := [] },
    { ctx := "sch1", label := "14", subs := [] },
    { ctx := "sch1", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "scl:(A)", "scl:(B)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "sch1", label := "18", subs := [] }
    ],
    defs := ["Administrator", "designated plan", "group agreement", "personal information", "plan text", "post-transfer employee", "private-sector employer", "superannuation allowance", "Superannuation Fund", "Superannuation Plan", "Superintendent", "survivor", "survivor allowance", "transfer", "transfer agreement", "transfer date", "transferring active member", "transferring employer", "transferring former member", "transferring member", "transferring non-retired member", "transferring retired member", "Trustee"],
    internalRefs := [("sch1:2", "11", 10), ("sch1:2", "5", 4), ("sch1:5", "6", 5), ("sch1:8", "7", 6), ("sch1:8", "82", 18), ("sch1:8", "46", 18), ("sch1:8", "8", 7), ("sch1:15", "15", 14), ("sch1:17", "17", 16)],
    externalRefs := [("sch1:1", "2023, c. 12", 433), ("sch1:2", "2012, c. 4", 373), ("sch1:2", "1993, c. 5", 223), ("sch1:2", "2012, c. 4", 373), ("sch1:2", "2016, c. 19", 353), ("sch1:2", "2015, c. 12", 584), ("sch1:2", "2012, c. 4", 373), ("sch1:2", "2012, c. 4", 373), ("sch1:2", "2012, c. 4", 373), ("sch1:2", "2012, c. 4", 373), ("sch1:2", "2011, c. 41", 403), ("sch1:2", "2012, c. 4", 373), ("sch1:7", "2011, c. 41", 403), ("sch1:8", "2012, c. 4", 373), ("sch1:8", "2012, c. 4", 373), ("sch1:8", "2012, c. 4", 373), ("sch1:8", "2011, c. 41", 403), ("sch1:9", "2012, c. 4", 373), ("sch1:9", "2012, c. 4", 373), ("sch1:10", "2012, c. 4", 373), ("sch1:10", "2012, c. 4", 373), ("sch1:13", "2011, c. 41", 403), ("sch1:17", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr433_internal : internalFaults instr433 = [("sch1:8", "82"), ("sch1:8", "46")] := by decide
theorem instr433_external : externalFaults index instr433 = [] := by decide
theorem instr433_defref : defRefFaults instr433 = [] := by decide

def instr434 : Instr :=
  { chapter := "R.S., c. 358", title := "Private Ways Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Court", "p:(b)", "def:primary forest products"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "16", subs := ["def:commissioner", "def:council", "def:land", "def:owner", "def:road", "def:warden"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "29A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Court", "primary forest products", "commissioner", "council", "land", "owner", "road", "warden"],
    internalRefs := [("body:3", "3", 2), ("body:5", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:29A", "29A", 22)],
    externalRefs := [("body:1", "R.S., c. 358", 434), ("body:2", "2010, c. 38", 305), ("body:3", "Civil Procedure Rules", 611), ("body:8", "R.S., c. 240", 296), ("body:8", "Civil Procedure Rules", 611), ("body:36", "R.S., c. 156", 192), ("body:36", "R.S., c. 156", 192)],
    defRefs := [] }

theorem instr434_internal : internalFaults instr434 = [] := by decide
theorem instr434_external : externalFaults index instr434 = [("body:3", "Civil Procedure Rules"), ("body:8", "Civil Procedure Rules")] := by decide
theorem instr434_defref : defRefFaults instr434 = [] := by decide

def instr435 : Instr :=
  { chapter := "2000, c. 31", title := "Probate Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:court", "def:extra-provincial grant", "def:former Acts", "def:grant", "def:judge", "def:order", "def:personal representative", "def:prescribed", "def:probate district", "def:Probate Rules", "def:property", "def:registrar", "def:Supreme Court", "def:trust company", "def:will"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "44A", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "51", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := [] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "84A", subs := [] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := [] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "98", subs := [] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := [] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "106A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(2)"] },
    { ctx := "body", label := "108", subs := [] }
    ],
    defs := ["court", "extra-provincial grant", "former Acts", "grant", "judge", "order", "personal representative", "prescribed", "probate district", "Probate Rules", "property", "registrar", "Supreme Court", "trust company", "will"],
    internalRefs := [("body:2", "85", 85), ("body:2", "37", 36), ("body:2", "85", 85), ("body:2", "85", 85), ("body:8", "8", 7), ("body:18", "18", 17), ("body:22", "32", 31), ("body:23", "32", 31), ("body:24", "32", 31), ("body:25", "32", 31), ("body:25", "32", 31), ("body:27", "21", 20), ("body:27", "24", 23), ("body:27", "27", 26), ("body:27", "21", 20), ("body:30", "29", 28), ("body:30", "30", 29), ("body:31", "72", 71), ("body:31", "31", 30), ("body:32", "15", 14), ("body:32", "32", 31), ("body:37", "40", 39), ("body:40", "40", 39), ("body:44", "45", 45), ("body:44", "56", 109), ("body:44", "45", 45), ("body:44", "55", 55), ("body:44", "50", 50), ("body:44", "64", 63), ("body:44", "45", 45), ("body:44", "55", 55), ("body:44A", "45", 45), ("body:44A", "55", 55), ("body:45", "45", 45), ("body:45", "45", 45), ("body:45", "45", 45), ("body:50", "50", 50), ("body:54", "50", 50), ("body:54", "51", 51), ("body:54", "50", 50), ("body:54", "51", 51), ("body:54", "50", 50), ("body:54", "51", 51), ("body:54", "50", 50), ("body:54", "53", 53), ("body:57", "57", 56), ("body:57", "57", 56), ("body:61", "61", 60), ("body:62", "61", 60), ("body:63", "63", 62), ("body:63", "63", 62), ("body:64", "72", 71), ("body:69", "69", 68), ("body:69", "69", 68), ("body:72", "91", 91), ("body:77", "72", 71), ("body:80", "79", 78), ("body:81", "81", 80), ("body:82", "82", 81), ("body:83", "83", 82), ("body:83", "83", 82), ("body:84", "83", 82), ("body:84A", "198", 109), ("body:84A", "85", 85), ("body:86", "87", 87), ("body:86", "85", 85), ("body:87", "85", 85), ("body:88", "85", 85), ("body:89", "85", 85), ("body:89", "89", 89), ("body:92", "92", 92), ("body:93", "93", 93), ("body:97", "50", 50), ("body:97", "52", 52), ("body:97", "53", 53), ("body:97", "55", 55), ("body:97", "97", 97), ("body:99", "99", 99), ("body:105", "105", 105), ("body:105", "105", 105), ("body:105", "105", 105), ("body:106", "63", 62), ("body:106", "106", 106), ("body:106A", "106A", 107), ("body:106A", "85", 85), ("body:106A", "89", 89), ("body:106A", "9A", 109), ("body:106A", "9D", 109), ("body:106A", "9A", 109), ("body:106A", "9D", 109), ("body:108", "1", 0), ("body:108", "105", 105), ("body:108", "107", 109)],
    externalRefs := [("body:1", "2000, c. 31", 435), ("body:2", "2000, c. 31", 435), ("body:2", "2000, c. 31", 435), ("body:3", "R.S., c. 240", 296), ("body:8", "2002, c. 8", 236), ("body:10", "R.S., c. 70", 84), ("body:13", "R.S., c. 70", 84), ("body:32", "R.S., c. 379", 471), ("body:32", "R.S., c. 236", 290), ("body:32", "R.S., c. 236", 290), ("body:44", "R.S., c. 275", 333), ("body:44", "2000, c. 31", 435), ("body:51", "2017, c. 4", 5), ("body:68", "R.S., c. 432", 535), ("body:68", "2000, c. 27", 174), ("body:68", "R.S., c. 432", 535), ("body:68", "2000, c. 27", 174), ("body:68", "R.S., c. 432", 535), ("body:68", "2000, c. 27", 174), ("body:84", "1995, c. 13", 410), ("body:84", "R.S., c. 275", 333), ("body:84A", "R.S., c. 231", 275), ("body:89", "R.S., c. 393", 490), ("body:90", "R.S., c. 104", 127), ("body:94", "Civil Procedure Rules", 611), ("body:102", "Civil Procedure Rules", 611), ("body:105", "R.S., c. 235", 288), ("body:105", "R.S., c. 70", 84), ("body:105", "2012, c. 4", 373), ("body:106", "R.S., c. 393", 490), ("body:106A", "2000, c. 31", 435), ("body:106A", "2000, c. 31", 435)],
    defRefs := [] }

theorem instr435_internal : internalFaults instr435 = [("body:44", "56"), ("body:84A", "198"), ("body:106A", "9A"), ("body:106A", "9D"), ("body:106A", "9A"), ("body:106A", "9D"), ("body:108", "107")] := by decide
theorem instr435_external : externalFaults index instr435 = [("body:94", "Civil Procedure Rules"), ("body:102", "Civil Procedure Rules")] := by decide
theorem instr435_defref : defRefFaults instr435 = [] := by decide

def instr436 : Instr :=
  { chapter := "R.S., c. 360", title := "Proceedings against the Crown Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:Crown", "p:(c)", "def:order", "def:person", "def:proceedings against the Crown", "def:rules of court"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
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
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] }
    ],
    defs := ["Crown", "order", "person", "proceedings against the Crown", "rules of court"],
    internalRefs := [("body:5", "5", 4), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20)],
    externalRefs := [("body:1", "R.S., c. 360", 436), ("body:2", "R.S., c. 240", 296), ("body:2", "County Court Act", 611), ("body:3", "1994, c. 10", 445), ("body:3", "R.S., c. 156", 192), ("body:7", "R.S., c. 240", 296), ("body:8", "County Court Act", 611), ("body:15", "R.S., c. 240", 296), ("body:15", "County Court Act", 611), ("body:21", "R.S., c. 430", 532), ("body:21", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr436_internal : internalFaults instr436 = [] := by decide
theorem instr436_external : externalFaults index instr436 = [("body:2", "County Court Act"), ("body:8", "County Court Act"), ("body:15", "County Court Act")] := by decide
theorem instr436_defref : defRefFaults instr436 = [] := by decide

def instr437 : Instr :=
  { chapter := "2005, c. 45", title := "Professional Planners Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:applicant", "def:Association", "def:Board", "def:director", "def:Discipline Committee", "def:licence", "def:licensed professional planner", "def:Nominations Committee", "def:planning", "def:practice of professional planning", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:Practice Committee", "def:principles of planning", "def:Register", "def:Registrar"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xix)", "sp:(xx)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "34", subs := [] }
    ],
    defs := ["applicant", "Association", "Board", "director", "Discipline Committee", "licence", "licensed professional planner", "Nominations Committee", "planning", "practice of professional planning", "Practice Committee", "principles of planning", "Register", "Registrar"],
    internalRefs := [("body:9", "9", 8), ("body:29", "29", 28), ("body:31", "31", 30)],
    externalRefs := [("body:1", "2005, c. 45", 437), ("body:7", "1993, c. 5", 223), ("body:21", "R.S., c. 372", 458), ("body:33", "2006, c. 12", 30), ("body:33", "R.S., c. 148", 182), ("body:33", "2010, c. 38", 305), ("body:33", "2004, c. 28", 309), ("body:33", "1998, c. 18", 358)],
    defRefs := [] }

theorem instr437_internal : internalFaults instr437 = [] := by decide
theorem instr437_external : externalFaults index instr437 = [] := by decide
theorem instr437_defref : defRefFaults instr437 = [] := by decide

def instr438 : Instr :=
  { chapter := "2006, c. 19", title := "Property Valuation Services Corporation Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Assessment Services", "def:Board", "def:Corporation", "def:Crown", "def:director", "def:independent member", "def:minister", "def:Minister", "def:municipality", "def:Transitional Board"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "def:designated person", "def:employee", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := [] }
    ],
    defs := ["Assessment Services", "Board", "Corporation", "Crown", "director", "independent member", "minister", "Minister", "municipality", "Transitional Board", "designated person", "employee"],
    internalRefs := [("body:7", "28", 26), ("body:7", "31", 29), ("body:8", "28", 26), ("body:8", "31", 29), ("body:15", "15", 13), ("body:16", "15", 13), ("body:16", "16", 14), ("body:16", "15", 13), ("body:18", "35", 33), ("body:19", "19", 17), ("body:25", "25", 23), ("body:29", "28", 26), ("body:30", "30", 28), ("body:30", "30", 28), ("body:30", "30", 28), ("body:30", "30", 28), ("body:30", "30", 28), ("body:30", "30", 28), ("body:30", "30", 28), ("body:35", "35", 33), ("body:41", "32", 30), ("body:42", "42", 40), ("body:45", "46", 44), ("body:45", "50", 48)],
    externalRefs := [("body:1", "2006, c. 19", 438), ("body:2", "1998, c. 18", 358), ("body:11", "2010, c. 2", 209), ("body:11", "2010, c. 2", 209), ("body:18", "R.S., c. 23", 34), ("body:19", "R.S., c. 23", 34), ("body:19", "R.S., c. 23", 34), ("body:19", "1998, c. 18", 358), ("body:19", "R.S., c. 23", 34), ("body:19", "R.S., c. 23", 34), ("body:20", "1998, c. 18", 358), ("body:20", "1998, c. 18", 358), ("body:20", "R.S., c. 23", 34), ("body:20", "1998, c. 18", 358), ("body:25", "R.S., c. 23", 34), ("body:26", "Public Accountants Act", 611), ("body:28", "R.S., c. 299", 354), ("body:29", "R.S., c. 299", 354), ("body:39", "2010, c. 2", 209), ("body:39", "1998, c. 18", 358), ("body:42", "R.S., c. 23", 34), ("body:42", "2022, c. 4", 368), ("body:42", "2022, c. 4", 368), ("body:42", "R.S., c. 23", 34), ("body:43", "R.S., c. 23", 34), ("body:43", "R.S., c. 23", 34), ("body:45", "R.S., c. 70", 84), ("body:45", "R.S., c. 70", 84), ("body:45", "R.S., c. 70", 84), ("body:45", "R.S., c. 71", 85), ("body:46", "R.S., c. 70", 84), ("body:47", "R.S., c. 71", 85), ("body:47", "R.S., c. 475", 571), ("body:47", "R.S., c. 475", 571), ("body:47", "R.S., c. 475", 571), ("body:47", "R.S., c. 475", 571), ("body:48", "2012, c. 4", 373), ("body:48", "2012, c. 4", 373), ("body:51", "2011, c. 41", 403), ("body:52", "R.S., c. 393", 490)],
    defRefs := [("body:18", "municipal experience", 12)] }

theorem instr438_internal : internalFaults instr438 = [] := by decide
theorem instr438_external : externalFaults index instr438 = [("body:26", "Public Accountants Act")] := by decide
theorem instr438_defref : defRefFaults instr438 = [("body:18", "municipal experience")] := by decide

def instr439 : Instr :=
  { chapter := "2021, c. 24", title := "Protecting Access to Health Services Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["def:access zone", "def:besetting", "def:health care facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:health service provider", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "def:interference", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:patient", "def:police officer", "def:protest"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] }
    ],
    defs := ["access zone", "besetting", "health care facility", "health service provider", "interference", "patient", "police officer", "protest"],
    internalRefs := [("body:3", "8", 7), ("body:6", "6", 5), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:10", "6", 5), ("body:12", "12", 11), ("body:14", "8", 7), ("body:14", "14", 13)],
    externalRefs := [("body:1", "2021, c. 24", 439), ("body:3", "2014, c. 32", 246), ("body:3", "2004, c. 31", 417), ("body:4", "2020, c. 5", 440), ("body:8", "R.S., c. 85", 104), ("body:8", "R.S., c. 85", 104), ("body:13", "2010, c. 38", 305), ("body:14", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr439_internal : internalFaults instr439 = [] := by decide
theorem instr439_external : externalFaults index instr439 = [] := by decide
theorem instr439_defref : defRefFaults instr439 = [] := by decide

def instr440 : Instr :=
  { chapter := "2020, c. 5", title := "Protecting Access to Reproductive Health Care Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:abortion services", "def:access zone", "def:besetting", "p:(d)", "def:facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:interference", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:patient", "def:physician", "def:police officer", "def:protest", "def:service provider"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] }
    ],
    defs := ["abortion services", "access zone", "besetting", "facility", "interference", "patient", "physician", "police officer", "protest", "service provider"],
    internalRefs := [("body:2", "7", 6), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8), ("body:11", "3", 2), ("body:13", "13", 12), ("body:16", "7", 6), ("body:16", "7", 6), ("body:16", "7", 6), ("body:16", "8", 7), ("body:17", "8", 7)],
    externalRefs := [("body:1", "2020, c. 5", 440), ("body:2", "2023, c. 15", 488), ("body:2", "2011, c. 38", 336), ("body:2", "2004, c. 31", 417), ("body:7", "R.S., c. 85", 104), ("body:7", "R.S., c. 85", 104), ("body:8", "R.S., c. 85", 104), ("body:8", "R.S., c. 85", 104), ("body:9", "R.S., c. 85", 104), ("body:9", "R.S., c. 85", 104), ("body:14", "2010, c. 38", 305), ("body:17", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr440_internal : internalFaults instr440 = [] := by decide
theorem instr440_external : externalFaults index instr440 = [] := by decide
theorem instr440_defref : defRefFaults instr440 = [] := by decide

def instr441 : Instr :=
  { chapter := "2004, c. 23", title := "Protection for Persons in Care Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:health facility", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:investigator", "def:Minister", "def:patient", "def:resident", "def:service provider"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["health facility", "investigator", "Minister", "patient", "resident", "service provider"],
    internalRefs := [("body:6", "6", 5), ("body:8", "8", 7), ("body:8", "8", 7), ("body:11", "9", 8), ("body:11", "8", 7), ("body:12", "5", 4), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "8", 7), ("body:18", "18", 17)],
    externalRefs := [("body:1", "2004, c. 23", 441), ("body:2", "R.S., c. 208", 259), ("body:2", "R.S., c. 203", 256), ("body:2", "R.S., c. 208", 259), ("body:2", "R.S., c. 203", 256), ("body:8", "Medical Consent Act", 611), ("body:8", "2017, c. 4", 5), ("body:8", "2008, c. 8", 407), ("body:8", "R.S., c. 352", 423), ("body:9", "2010, c. 41", 408), ("body:9", "1993, c. 5", 223), ("body:18", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr441_internal : internalFaults instr441 = [] := by decide
theorem instr441_external : externalFaults index instr441 = [("body:8", "Medical Consent Act")] := by decide
theorem instr441_defref : defRefFaults instr441 = [] := by decide

def instr442 : Instr :=
  { chapter := "R.S., c. 363", title := "Protection of Property Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:motor vehicle", "def:occupier", "sp:(i)", "sp:(ii)", "def:police officer", "def:premises"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["motor vehicle", "occupier", "police officer", "premises"],
    internalRefs := [("body:5", "3", 2), ("body:6", "6", 5), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "11", 10)],
    externalRefs := [("body:1", "R.S., c. 363", 442), ("body:2", "2025, c. 20", 572), ("body:3", "1993, c. 11", 477), ("body:15", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr442_internal : internalFaults instr442 = [] := by decide
theorem instr442_external : externalFaults index instr442 = [] := by decide
theorem instr442_defref : defRefFaults instr442 = [] := by decide

def instr443 : Instr :=
  { chapter := "2004, c. 9", title := "Provincial Acadian Day Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2004, c. 9", 443)],
    defRefs := [] }

theorem instr443_internal : internalFaults instr443 = [] := by decide
theorem instr443_external : externalFaults index instr443 = [] := by decide
theorem instr443_defref : defRefFaults instr443 = [] := by decide

def instr444 : Instr :=
  { chapter := "1995, c. 14", title := "Provincial Berry Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "1995, c. 14", 444)],
    defRefs := [] }

theorem instr444_internal : internalFaults instr444 = [] := by decide
theorem instr444_external : externalFaults index instr444 = [] := by decide
theorem instr444_defref : defRefFaults instr444 = [] := by decide

def instr445 : Instr :=
  { chapter := "1994, c. 10", title := "Provincial Bird Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "1994, c. 10", 445)],
    defRefs := [] }

theorem instr445_internal : internalFaults instr445 = [] := by decide
theorem instr445_external : externalFaults index instr445 = [] := by decide
theorem instr445_defref : defRefFaults instr445 = [] := by decide

def instr446 : Instr :=
  { chapter := "R.S., c. 238", title := "Provincial Court Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:court", "def:judge", "def:office"] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4A", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "17A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17B", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "17C", subs := [] },
    { ctx := "body", label := "17E", subs := [] },
    { ctx := "body", label := "17F", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17G", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17H", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "17J", subs := [] },
    { ctx := "body", label := "17K", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "17L", subs := [] },
    { ctx := "body", label := "17M", subs := [] },
    { ctx := "body", label := "17N", subs := [] },
    { ctx := "body", label := "17O", subs := [] },
    { ctx := "body", label := "17P", subs := [] },
    { ctx := "body", label := "17Q", subs := [] },
    { ctx := "body", label := "17R", subs := [] },
    { ctx := "body", label := "17S", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17T", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["def:Association", "def:Minister"] },
    { ctx := "body", label := "21A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "21B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21C", subs := [] },
    { ctx := "body", label := "21D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21E", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "21F", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21G", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21H", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21I", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21J", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21K", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21L", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21M", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21N", subs := ["ss:(1)", "def:current judges", "def:existing plan", "def:future judges", "def:new plan", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["court", "judge", "office", "Association", "Minister", "current judges", "existing plan", "future judges", "new plan"],
    internalRefs := [("body:3A", "3A", 4), ("body:3A", "7", 10), ("body:3A", "3", 3), ("body:3A", "3", 3), ("body:6", "6", 8), ("body:6A", "6A", 9), ("body:6A", "6A", 9), ("body:6A", "6A", 9), ("body:6A", "6A", 9), ("body:6A", "6A", 9), ("body:11", "11", 14), ("body:16", "17T", 37), ("body:17A", "17B", 21), ("body:17A", "17A", 20), ("body:17B", "17A", 20), ("body:17C", "17B", 21), ("body:17C", "17C", 22), ("body:17E", "17D", 63), ("body:17F", "16", 18), ("body:17F", "17F", 24), ("body:17F", "16", 18), ("body:17F", "17F", 24), ("body:17F", "16", 18), ("body:17F", "17F", 24), ("body:17S", "17S", 36), ("body:17T", "16", 18), ("body:17T", "16", 18), ("body:17T", "17T", 37), ("body:17T", "17", 19), ("body:17T", "17Q", 34), ("body:17T", "16", 18), ("body:17T", "17T", 37), ("body:20", "20", 40), ("body:20", "21A", 42), ("body:20", "21N", 55), ("body:21", "21A", 42), ("body:21", "21N", 55), ("body:21A", "21A", 42), ("body:21A", "21A", 42), ("body:21A", "21A", 42), ("body:21A", "21A", 42), ("body:21A", "21A", 42), ("body:21A", "21A", 42), ("body:21A", "21A", 42), ("body:21B", "21B", 43), ("body:21C", "21A", 42), ("body:21E", "21E", 46), ("body:21F", "21F", 47), ("body:21G", "21G", 48), ("body:21G", "21G", 48), ("body:21G", "21G", 48), ("body:21I", "21I", 50), ("body:21I", "21I", 50), ("body:21I", "21I", 50), ("body:21K", "21E", 46), ("body:21K", "21K", 52), ("body:21K", "21K", 52), ("body:21K", "21K", 52), ("body:21L", "21E", 46), ("body:21L", "21L", 53), ("body:21M", "21M", 54), ("body:21M", "21M", 54), ("body:21M", "21M", 54), ("body:21N", "21N", 55), ("body:23", "24", 58), ("body:23", "23", 57), ("body:23", "23", 57), ("body:23", "23", 57), ("body:23", "23", 57), ("body:24", "23", 57), ("body:24", "24", 58), ("body:24", "25", 59), ("body:24", "24", 58), ("body:24", "24", 58), ("body:24", "24", 58), ("body:25", "24", 58), ("body:25", "25", 59), ("body:25", "24", 58), ("body:25", "25", 59), ("body:25", "24", 58), ("body:25", "25", 59), ("body:25", "25", 59), ("body:25", "24", 58), ("body:25", "25", 59), ("body:25", "24", 58), ("body:25", "25", 59), ("body:25", "25", 59), ("body:26", "21N", 55), ("body:26", "23", 57), ("body:26", "26", 60), ("body:26", "24", 58), ("body:27", "21E", 46), ("body:27", "21K", 52), ("body:27", "27", 61), ("body:28", "23", 57), ("body:28", "23", 57), ("body:28", "24", 58), ("body:28", "28", 62), ("body:28", "28", 62), ("body:28", "28", 62), ("body:28", "28", 62), ("body:28", "28", 62), ("body:28", "28", 62), ("body:28", "28", 62), ("body:28", "28", 62)],
    externalRefs := [("body:1", "R.S., c. 238", 446), ("body:6A", "2012, c. 4", 373), ("body:6A", "R.S., c. 393", 490), ("body:17P", "R.S., c. 372", 458), ("body:17S", "R.S., c. 393", 490), ("body:20", "R.S., c. 393", 490), ("body:21A", "2012, c. 4", 373), ("body:21C", "R.S., c. 372", 458), ("body:21G", "R.S., c. 244", 299), ("body:21G", "R.S., c. 244", 299), ("body:22", "2012, c. 4", 373), ("body:23", "2012, c. 4", 373), ("body:23", "2012, c. 4", 373), ("body:23", "2012, c. 4", 373), ("body:23", "2012, c. 4", 373), ("body:23", "2012, c. 4", 373), ("body:23", "2012, c. 4", 373), ("body:23", "2012, c. 4", 373), ("body:23", "2012, c. 4", 373), ("body:23", "2012, c. 4", 373), ("body:23", "2012, c. 4", 373), ("body:24", "2012, c. 4", 373), ("body:24", "2012, c. 4", 373), ("body:25", "2012, c. 4", 373), ("body:25", "2012, c. 4", 373), ("body:25", "2012, c. 4", 373), ("body:27", "2012, c. 4", 373), ("body:27", "2012, c. 4", 373), ("body:27", "2012, c. 4", 373), ("body:27", "2012, c. 4", 373), ("body:27", "2012, c. 4", 373), ("body:28", "2012, c. 4", 373), ("body:28", "R.S., c. 372", 458), ("body:28", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr446_internal : internalFaults instr446 = [("body:17E", "17D")] := by decide
theorem instr446_external : externalFaults index instr446 = [] := by decide
theorem instr446_defref : defRefFaults instr446 = [] := by decide

def instr447 : Instr :=
  { chapter := "1995, c. 5", title := "Provincial Dog Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "1995, c. 5", 447)],
    defRefs := [] }

theorem instr447_internal : internalFaults instr447 = [] := by decide
theorem instr447_external : externalFaults index instr447 = [] := by decide
theorem instr447_defref : defRefFaults instr447 = [] := by decide

def instr448 : Instr :=
  { chapter := "2006, c. 20", title := "Provincial Fish Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2006, c. 20", 448)],
    defRefs := [] }

theorem instr448_internal : internalFaults instr448 = [] := by decide
theorem instr448_external : externalFaults index instr448 = [] := by decide
theorem instr448_defref : defRefFaults instr448 = [] := by decide

def instr449 : Instr :=
  { chapter := "2013, c. 9", title := "Provincial Flag Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2013, c. 9", 449)],
    defRefs := [] }

theorem instr449_internal : internalFaults instr449 = [] := by decide
theorem instr449_external : externalFaults index instr449 = [] := by decide
theorem instr449_defref : defRefFaults instr449 = [] := by decide

def instr450 : Instr :=
  { chapter := "2002, c. 11", title := "Provincial Fossil Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2002, c. 11", 450)],
    defRefs := [] }

theorem instr450_internal : internalFaults instr450 = [] := by decide
theorem instr450_external : externalFaults index instr450 = [] := by decide
theorem instr450_defref : defRefFaults instr450 = [] := by decide

def instr451 : Instr :=
  { chapter := "2008, c. 43", title := "Provincial Horse Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2008, c. 43", 451)],
    defRefs := [] }

theorem instr451_internal : internalFaults instr451 = [] := by decide
theorem instr451_external : externalFaults index instr451 = [] := by decide
theorem instr451_defref : defRefFaults instr451 = [] := by decide

def instr452 : Instr :=
  { chapter := "2022, c. 40", title := "Provincial Lichen Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2022, c. 40", 452)],
    defRefs := [] }

theorem instr452_internal : internalFaults instr452 = [] := by decide
theorem instr452_external : externalFaults index instr452 = [] := by decide
theorem instr452_defref : defRefFaults instr452 = [] := by decide

def instr453 : Instr :=
  { chapter := "1999, c. 9", title := "Provincial Mineral Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "1999, c. 9", 453)],
    defRefs := [] }

theorem instr453_internal : internalFaults instr453 = [] := by decide
theorem instr453_external : externalFaults index instr453 = [] := by decide
theorem instr453_defref : defRefFaults instr453 = [] := by decide

def instr454 : Instr :=
  { chapter := "R.S., c. 367", title := "Provincial Parks Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["def:bow", "def:concession", "def:conservation officer", "def:Crown", "def:Crown land", "def:Department", "def:Director", "def:domestic animal", "def:firearm", "def:Minister", "def:park reserve", "p:(k)", "def:provincial park", "def:vehicle", "def:vessel", "def:wildlife"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9A", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "13A", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17A", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] }
    ],
    defs := ["bow", "concession", "conservation officer", "Crown", "Crown land", "Department", "Director", "domestic animal", "firearm", "Minister", "park reserve", "provincial park", "vehicle", "vessel", "wildlife"],
    internalRefs := [("body:3", "6", 5), ("body:3", "8", 7), ("body:3", "36", 38), ("body:15", "15", 15), ("body:16", "16", 16), ("body:18", "18", 19), ("body:18", "18", 19), ("body:22A", "22A", 24), ("body:29", "29", 31), ("body:29", "29", 31), ("body:31", "31", 33), ("body:32", "32", 34), ("body:37", "37", 39), ("body:38", "20", 21)],
    externalRefs := [("body:1", "R.S., c. 367", 454), ("body:3", "2025, c. 20", 572), ("body:7", "2010, c. 2", 209), ("body:7", "2010, c. 2", 209), ("body:15", "R.S., c. 70", 84), ("body:15", "R.S., c. 504", 602), ("body:15", "R.S., c. 179", 221), ("body:15", "R.S., c. 114", 140), ("body:22A", "Liens Act", 611), ("body:22A", "R.S., c. 499", 597), ("body:35", "R.S., c. 450", 547), ("body:38", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr454_internal : internalFaults instr454 = [] := by decide
theorem instr454_external : externalFaults index instr454 = [("body:22A", "Liens Act")] := by decide
theorem instr454_defref : defRefFaults instr454 = [] := by decide

def instr455 : Instr :=
  { chapter := "2008, c. 9", title := "Provincial Soil Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("body:1", "2008, c. 9", 455)],
    defRefs := [] }

theorem instr455_internal : internalFaults instr455 = [] := by decide
theorem instr455_external : externalFaults index instr455 = [] := by decide
theorem instr455_defref : defRefFaults instr455 = [] := by decide

def instr456 : Instr :=
  { chapter := "1998, c. 24", title := "Public Archives Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:archival records", "def:Board", "def:Public Archives", "def:Provincial Archivist", "def:Minister", "def:public body", "def:records"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] }
    ],
    defs := ["archival records", "Board", "Public Archives", "Provincial Archivist", "Minister", "public body", "records"],
    internalRefs := [("body:15", "15", 15), ("body:16", "15", 15), ("body:17", "17", 17), ("body:17", "17", 17), ("body:20", "17", 17), ("body:20", "19", 19), ("body:23", "23", 23)],
    externalRefs := [("body:1", "1998, c. 24", 456), ("body:2", "1995, c. 7", 234), ("body:6", "R.S., c. 70", 84), ("body:7", "R.S., c. 70", 84), ("body:8", "2012, c. 4", 373), ("body:16", "1995, c. 7", 234), ("body:17", "1995, c. 7", 234), ("body:17", "1995, c. 7", 234), ("body:17", "1993, c. 5", 223), ("body:23", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr456_internal : internalFaults instr456 = [] := by decide
theorem instr456_external : externalFaults index instr456 = [] := by decide
theorem instr456_defref : defRefFaults instr456 = [] := by decide

def instr457 : Instr :=
  { chapter := "R.S., c. 371", title := "Public Highways Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "def:city or town", "def:construction", "def:council", "def:Department", "def:Deputy Minister", "def:highway", "def:maintenance", "def:Minister", "def:municipality", "p:(j)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "32", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "49A", subs := ["ss:(1)", "def:by-law", "def:highway", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["city or town", "construction", "council", "Department", "Deputy Minister", "highway", "maintenance", "Minister", "municipality", "by-law"],
    internalRefs := [("body:11", "11", 7), ("body:13", "12", 8), ("body:13", "13", 9), ("body:13", "13", 9), ("body:13", "13", 9), ("body:13", "13", 9), ("body:13", "13", 9), ("body:13", "13", 9), ("body:14", "13", 9), ("body:15", "15", 11), ("body:20", "20", 16), ("body:20", "20", 16), ("body:20", "20", 16), ("body:20", "20", 16), ("body:20", "20", 16), ("body:20", "20", 16), ("body:21", "12", 8), ("body:21", "21", 17), ("body:23", "23", 19), ("body:23", "23", 19), ("body:24", "21", 17), ("body:24", "23", 19), ("body:24", "21", 17), ("body:24", "24", 20), ("body:24", "12", 8), ("body:24", "21", 17), ("body:24", "24", 20), ("body:26", "26", 22), ("body:26", "26", 22), ("body:27", "11", 7), ("body:27", "22", 18), ("body:27", "27", 23), ("body:27", "27", 23), ("body:27", "27", 23), ("body:28", "28", 24), ("body:29", "28", 24), ("body:39", "39", 30), ("body:42", "22", 18), ("body:42", "42", 33), ("body:47", "47", 38), ("body:47", "47", 38), ("body:47", "47", 38), ("body:47", "47", 38), ("body:47", "47", 38), ("body:49", "49", 40), ("body:49A", "49A", 41), ("body:49A", "49A", 41), ("body:49A", "49", 40), ("body:49A", "21", 17), ("body:49A", "49A", 41), ("body:50", "50", 42), ("body:51", "51", 43)],
    externalRefs := [("body:1", "R.S., c. 371", 457), ("body:9", "2025, c. 20", 572), ("body:9", "1995, c. 17", 500), ("body:13", "2001, c. 6", 304), ("body:13", "Nova Scotia Civil Procedure Rules", 611), ("body:14", "R.S., c. 156", 192), ("body:20", "R.S., c. 393", 490), ("body:24", "R.S., c. 19", 28), ("body:26", "2018, c. 1", 159), ("body:27", "R.S., c. 393", 490), ("body:29", "1998, c. 18", 358), ("body:40", "R.S., c. 371", 457), ("body:42", "R.S., c. 371", 457)],
    defRefs := [] }

theorem instr457_internal : internalFaults instr457 = [] := by decide
theorem instr457_external : externalFaults index instr457 = [("body:13", "Nova Scotia Civil Procedure Rules")] := by decide
theorem instr457_defref : defRefFaults instr457 = [] := by decide

def instr458 : Instr :=
  { chapter := "R.S., c. 372", title := "Public Inquiries Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "5A", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:6", "6", 6)],
    externalRefs := [("body:1", "R.S., c. 372", 458)],
    defRefs := [] }

theorem instr458_internal : internalFaults instr458 = [] := by decide
theorem instr458_external : externalFaults index instr458 = [] := by decide
theorem instr458_defref : defRefFaults instr458 = [] := by decide

def instr459 : Instr :=
  { chapter := "2010, c. 42", title := "Public Interest Disclosure of Wrongdoing Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:agency, board or commission", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:deputy head", "def:designated officer", "def:disclosure", "def:education entity", "def:employee", "def:Government", "def:government body", "def:Minister", "def:Ombudsman", "def:reprisal", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:wrongdoing", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] }
    ],
    defs := ["agency, board or commission", "deputy head", "designated officer", "disclosure", "education entity", "employee", "Government", "government body", "Minister", "Ombudsman", "reprisal", "wrongdoing"],
    internalRefs := [("body:7", "6", 5), ("body:8", "6", 5), ("body:8", "8", 7), ("body:9", "6", 5), ("body:16", "15", 14), ("body:16", "15", 14), ("body:23", "7", 6), ("body:26", "26", 25), ("body:26", "26", 25), ("body:28", "28", 27), ("body:30", "7", 6), ("body:30", "30", 29), ("body:30", "10", 9), ("body:32", "33", 32), ("body:33", "32", 31), ("body:35", "31", 30), ("body:36", "36", 35)],
    externalRefs := [("body:1", "2010, c. 42", 459), ("body:3", "2018, c. 1", 159), ("body:3", "2018, c. 1", 159), ("body:3", "R.S., c. 327", 387), ("body:24", "R.S., c. 327", 387), ("body:32", "R.S., c. 246", 302), ("body:32", "R.S., c. 246", 302), ("body:33", "2010, c. 37", 301), ("body:36", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr459_internal : internalFaults instr459 = [] := by decide
theorem instr459_external : externalFaults index instr459 = [] := by decide
theorem instr459_defref : defRefFaults instr459 = [] := by decide

def instr460 : Instr :=
  { chapter := "2011, c. 12", title := "Public Procurement Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["def:best value", "def:bid", "def:Chief Procurement Officer", "def:competitive procurement", "def:construction", "def:domestic review process", "def:goods", "def:limited competition", "def:Minister", "def:non-competitive procurement", "def:personal services contract", "def:Procurement Advisory Group", "def:procurement portal", "def:Public Procurement Policy", "def:public sector entity", "p:(a)", "p:(b)", "p:(c)", "def:public tender", "def:public tender notice", "def:services", "def:standards", "def:supplier", "def:sustainable procurement"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] }
    ],
    defs := ["best value", "bid", "Chief Procurement Officer", "competitive procurement", "construction", "domestic review process", "goods", "limited competition", "Minister", "non-competitive procurement", "personal services contract", "Procurement Advisory Group", "procurement portal", "Public Procurement Policy", "public sector entity", "public tender", "public tender notice", "services", "standards", "supplier", "sustainable procurement"],
    internalRefs := [("body:7", "6", 5), ("body:12", "13", 11), ("body:13", "13", 11), ("body:16", "16", 14), ("body:19", "19", 17), ("body:19", "19", 17), ("body:19", "19", 17), ("body:21", "14", 12), ("body:22", "14", 12)],
    externalRefs := [("body:1", "2011, c. 12", 460), ("body:3", "2010, c. 2", 209), ("body:3", "1998, c. 18", 358), ("body:6", "R.S., c. 70", 84), ("body:16", "R.S., c. 393", 490), ("body:19", "R.S., c. 393", 490), ("body:19", "Government Purchases Act", 611)],
    defRefs := [] }

theorem instr460_internal : internalFaults instr460 = [] := by decide
theorem instr460_external : externalFaults index instr460 = [("body:19", "Government Purchases Act")] := by decide
theorem instr460_defref : defRefFaults instr460 = [] := by decide

def instr461 : Instr :=
  { chapter := "1990, c. 21", title := "Public Prosecutions Act",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6A", subs := [] },
    { ctx := "body", label := "6B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4), ("body:6B", "6B", 7), ("body:6B", "6B", 7), ("body:7", "7", 8), ("body:7", "7", 8), ("body:15", "12", 13)],
    externalRefs := [("body:1", "1990, c. 21", 461), ("body:4", "R.S., c. 450", 547), ("body:5", "R.S., c. 70", 84), ("body:12", "R.S., c. 70", 84), ("body:16", "Prosecuting Officers Act", 611)],
    defRefs := [] }

theorem instr461_internal : internalFaults instr461 = [] := by decide
theorem instr461_external : externalFaults index instr461 = [("body:16", "Prosecuting Officers Act")] := by decide
theorem instr461_defref : defRefFaults instr461 = [] := by decide

def instr462 : Instr :=
  { chapter := "2018, c. 1", title := "Public School Administrators Employment Relations Act",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["ss:(1)", "def:administrator", "sp:(i)", "sp:(ii)", "def:Association", "def:benefit plan or service", "def:by-laws", "def:memorandum of understanding", "def:Minister", "def:parties", "def:professional agreement", "def:Union", "def:unionized teacher", "ss:(2)"] },
    { ctx := "schB", label := "3", subs := [] },
    { ctx := "schB", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schB", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "schB", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "9", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schB", label := "10", subs := [] },
    { ctx := "schB", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "13", subs := [] },
    { ctx := "schB", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "17", subs := [] },
    { ctx := "schB", label := "18", subs := [] },
    { ctx := "schB", label := "19", subs := [] },
    { ctx := "schB", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schB", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "23", subs := [] },
    { ctx := "schB", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "schB", label := "25", subs := [] },
    { ctx := "schB", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "27", subs := [] },
    { ctx := "schB", label := "28", subs := [] }
    ],
    defs := ["administrator", "Association", "benefit plan or service", "by-laws", "memorandum of understanding", "Minister", "parties", "professional agreement", "Union", "unionized teacher"],
    internalRefs := [("schB:4", "4", 3), ("schB:5", "5", 4), ("schB:15", "15", 13), ("schB:15", "15", 13), ("schB:15", "15", 13), ("schB:16", "16", 14), ("schB:17", "13", 11), ("schB:17", "17", 15), ("schB:18", "13", 11), ("schB:18", "17", 15), ("schB:19", "24", 22), ("schB:21", "21", 19), ("schB:22", "22", 20), ("schB:22", "22", 20), ("schB:22", "22", 20), ("schB:22", "22", 20), ("schB:23", "22", 20), ("schB:24", "24", 22), ("schB:24", "24", 22), ("schB:24", "24", 22), ("schB:26", "26", 24), ("schB:26", "15", 13), ("schB:26", "26", 24)],
    externalRefs := [("schB:1", "2018, c. 1", 159), ("schB:2", "R.S., c. 462", 560), ("schB:2", "R.S., c. 460", 557), ("schB:2", "R.S., c. 460", 557), ("schB:2", "2018, c. 1", 159), ("schB:4", "R.S., c. 435", 538), ("schB:4", "R.S., c. 435", 538), ("schB:13", "R.S., c. 475", 571), ("schB:14", "1998, c. 26", 558), ("schB:21", "1998, c. 26", 558), ("schB:26", "R.S., c. 393", 490)],
    defRefs := [] }

theorem instr462_internal : internalFaults instr462 = [] := by decide
theorem instr462_external : externalFaults index instr462 = [] := by decide
theorem instr462_defref : defRefFaults instr462 = [] := by decide
