import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1269 : Instr :=
  { chapter := "N.S. Reg. 453/2007", title := "Optometry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:conduct unbecoming the profession", "def:incapacity", "def:incompetence", "def:optometrist's staff", "def:reinstatement committee", "def:respondent", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "11A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "22A", subs := [] },
    { ctx := "body", label := "22B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "22C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22D", subs := [] },
    { ctx := "body", label := "22E", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22F", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "22G", subs := [] },
    { ctx := "body", label := "22H", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "22I", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22J", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "22K", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22L", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "22M", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22N", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "22O", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22P", subs := [] },
    { ctx := "body", label := "22Q", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22R", subs := [] },
    { ctx := "body", label := "22S", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "22T", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "22U", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22V", subs := [] },
    { ctx := "body", label := "22W", subs := [] },
    { ctx := "body", label := "22X", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "def:optometric practice association", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "def:indirect supervision", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "def:direct supervision", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "33", subs := [] }
    ],
    defs := ["Act", "conduct unbecoming the profession", "incapacity", "incompetence", "optometrist's staff", "reinstatement committee", "respondent", "optometric practice association", "indirect supervision", "direct supervision"],
    internalRefs := [("body:3", "33", 59), ("body:4", "3", 2), ("body:4", "4", 3), ("body:5", "6", 5), ("body:5", "7", 6), ("body:5", "33", 59), ("body:7", "6", 5), ("body:7", "7", 6), ("body:7", "6", 5), ("body:7", "6", 5), ("body:9", "6", 5), ("body:9", "7", 6), ("body:9", "7", 6), ("body:9", "9", 8), ("body:11A", "11A", 11), ("body:11C", "11C", 13), ("body:14", "14", 16), ("body:14", "14", 16), ("body:14", "14", 16), ("body:15", "14", 16), ("body:16", "15", 17), ("body:16", "17", 19), ("body:17", "17", 19), ("body:17", "17", 19), ("body:21", "20", 22), ("body:21", "21", 23), ("body:22C", "22C", 27), ("body:22C", "22C", 27), ("body:22F", "22F", 30), ("body:22H", "22H", 32), ("body:22H", "22H", 32), ("body:22I", "22H", 32), ("body:22I", "22H", 32), ("body:22O", "22O", 39), ("body:22T", "22T", 44), ("body:22T", "22T", 44), ("body:22U", "22U", 45), ("body:23", "23", 49), ("body:24", "24", 50), ("body:25", "25", 51), ("body:25", "25", 51), ("body:29", "29", 55), ("body:32", "32", 58)],
    externalRefs := [("frontmatter", "2005, c. 43", 406), ("frontmatter", "2023, c. 15", 510), ("body:1", "N.S. Reg. 453/2007", 1269), ("body:2", "2005, c. 43", 406), ("body:22C", "2005, c. 43", 406), ("body:22L", "2005, c. 43", 406), ("body:28", "2005, c. 43", 406), ("body:28", "2005, c. 43", 406)],
    defRefs := [] }

theorem instr1269_internal : internalFaults instr1269 = [] := by decide
theorem instr1269_external : externalFaults index instr1269 = [] := by decide
theorem instr1269_defref : defRefFaults instr1269 = [] := by decide

def instr1270 : Instr :=
  { chapter := "N.S. Reg. 189/2004", title := "Order of Nova Scotia Insignia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:insignia", "def:member", "def:Order"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "insignia", "member", "Order"],
    internalRefs := [("body:2", "3", 2), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "2001, c. 9", 407), ("body:1", "Insignia Regulations", 1532), ("body:2", "2001, c. 9", 407), ("body:2", "2001, c. 9", 407), ("body:6", "2001, c. 9", 407)],
    defRefs := [] }

theorem instr1270_internal : internalFaults instr1270 = [] := by decide
theorem instr1270_external : externalFaults index instr1270 = [("body:1", "Insignia Regulations")] := by decide
theorem instr1270_defref : defRefFaults instr1270 = [] := by decide

def instr1271 : Instr :=
  { chapter := "N.S. Reg. 62/2026", title := "Order of Nova Scotia Regulations",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["def:Act", "def:insignia", "def:member", "def:ordinance"] },
    { ctx := "schB", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schB", label := "5", subs := [] },
    { ctx := "schB", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "schB", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "14", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schB", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] },
    { ctx := "schB", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "18", subs := [] },
    { ctx := "schB", label := "19", subs := [] },
    { ctx := "schB", label := "20", subs := [] },
    { ctx := "schB", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "23", subs := [] }
    ],
    defs := ["Act", "insignia", "member", "ordinance"],
    internalRefs := [("schB:2", "3", 2), ("schB:7", "7", 6), ("schB:9", "8", 7), ("schB:12", "12", 11), ("schB:13", "13", 12), ("schB:17", "12", 11)],
    externalRefs := [("frontmatter", "2001, c. 9", 407), ("schB:1", "N.S. Reg. 62/2026", 1271), ("schB:2", "2001, c. 9", 407), ("schB:2", "N.S. Reg. 189/2004", 1270)],
    defRefs := [] }

theorem instr1271_internal : internalFaults instr1271 = [] := by decide
theorem instr1271_external : externalFaults index instr1271 = [] := by decide
theorem instr1271_defref : defRefFaults instr1271 = [] := by decide

def instr1272 : Instr :=
  { chapter := "N.S. Reg. 161/2014", title := "Administrative Recalculation of Child Support Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:applicable federal or provincial guidelines", "sp:(i)", "sp:(ii)", "def:child support", "def:child support order", "sp:(i)", "sp:(ii)", "def:child support service", "def:Director", "def:financial information", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:former regulations", "def:payor", "def:recalculated amount", "def:recalculated order", "def:recalculation authorization order", "def:recalculation clerk", "def:recipient", "def:review date", "def:shared custody", "def:table amount"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] }
    ],
    defs := ["Act", "applicable federal or provincial guidelines", "child support", "child support order", "child support service", "Director", "financial information", "former regulations", "payor", "recalculated amount", "recalculated order", "recalculation authorization order", "recalculation clerk", "recipient", "review date", "shared custody", "table amount"],
    internalRefs := [("body:2", "3", 2), ("body:2", "14", 13), ("body:2", "7", 6), ("body:2", "6", 5), ("body:2", "9", 8), ("body:5", "5", 4), ("body:7", "9", 8), ("body:9", "10", 9), ("body:9", "3", 2), ("body:9", "17", 16), ("body:12", "12", 11), ("body:13", "17", 16), ("body:13", "15", 14), ("body:13", "13", 12), ("body:15", "9", 8), ("body:15", "9", 8), ("body:16", "15", 14), ("body:17", "16", 15), ("body:18", "17", 16), ("body:18", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "19", 18), ("body:21", "21", 20)],
    externalRefs := [("frontmatter", "R.S., c. 160", 409), ("body:1", "N.S. Reg. 161/2014", 1272), ("body:2", "R.S., c. 160", 409), ("body:2", "Administrative Recalculation of Child Maintenance Regulations", 1532), ("body:6", "R.S., c. 373", 139), ("body:20", "1994, c. 6", 167)],
    defRefs := [] }

theorem instr1272_internal : internalFaults instr1272 = [] := by decide
theorem instr1272_external : externalFaults index instr1272 = [("body:2", "Administrative Recalculation of Child Maintenance Regulations")] := by decide
theorem instr1272_defref : defRefFaults instr1272 = [] := by decide

def instr1273 : Instr :=
  { chapter := "N.S. Reg. 181/1980", title := "Family Support Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "2", subs := ["def:cost of living", "def:date of the order", "sp:(i)", "sp:(ii)", "def:a person"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["cost of living", "date of the order", "a person"],
    internalRefs := [("body:1", "1", 0), ("body:1A", "1A", 1), ("body:1A", "1A", 1), ("body:2", "3", 3), ("body:3", "3", 3), ("body:7", "7", 7)],
    externalRefs := [("frontmatter", "R.S., c. 160", 409), ("body:1", "N.S. Reg. 181/1980", 1273), ("body:1A", "R.S., c. 160", 409), ("body:1A", "R.S., c. 160", 409), ("body:1A", "R.S., c. 160", 409), ("body:2", "R.S., c. 160", 409), ("body:2", "R.S., c. 160", 409), ("body:2", "R.S., c. 160", 409), ("body:3", "R.S., c. 160", 409), ("body:3", "R.S., c. 160", 409), ("body:3", "R.S., c. 160", 409), ("body:4", "R.S., c. 160", 409), ("body:5", "R.S., c. 160", 409), ("body:5", "R.S., c. 160", 409), ("body:6", "R.S., c. 160", 409), ("body:7", "R.S., c. 160", 409), ("body:7", "R.S., c. 160", 409), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 217", 279), ("body:7", "R.S., c. 160", 409), ("body:7", "1990, c. 5", 87)],
    defRefs := [] }

theorem instr1273_internal : internalFaults instr1273 = [] := by decide
theorem instr1273_external : externalFaults index instr1273 = [] := by decide
theorem instr1273_defref : defRefFaults instr1273 = [] := by decide

def instr1274 : Instr :=
  { chapter := "N.S. Reg. 53/1998", title := "Provincial Child Support Guidelines",
    sections := [
    { ctx := "schIII", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schIII", label := "2", subs := ["ss:(1)", "def:Act", "def:child", "def:income", "def:majority of parenting time", "def:order assignee", "def:parent", "def:table", "def:universal child care benefit", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schIII", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "schIII", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schIII", label := "5", subs := [] },
    { ctx := "schIII", label := "6", subs := [] },
    { ctx := "schIII", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schIII", label := "8", subs := [] },
    { ctx := "schIII", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schIII", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schIII", label := "11", subs := [] },
    { ctx := "schIII", label := "12", subs := [] },
    { ctx := "schIII", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schIII", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schIII", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schIII", label := "16", subs := [] },
    { ctx := "schIII", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schIII", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schIII", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "schIII", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schIII", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schIII", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "schIII", label := "23", subs := [] },
    { ctx := "schIII", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schIII", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)"] },
    { ctx := "schI", label := "1", subs := [] },
    { ctx := "schI", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schII", label := "1", subs := [] },
    { ctx := "schII", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schIII", label := "1", subs := [] },
    { ctx := "schIII", label := "2", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "child", "income", "majority of parenting time", "order assignee", "parent", "table", "universal child care benefit"],
    internalRefs := [("schIII:2", "15", 14), ("schIII:2", "20", 19), ("schIII:2", "15", 14), ("schIII:2", "21", 20), ("schIII:3", "7", 6), ("schIII:4", "3", 2), ("schIII:4", "7", 6), ("schIII:7", "7", 6), ("schIII:7", "7", 6), ("schIII:7", "7", 6), ("schIII:7", "7", 6), ("schIII:10", "3", 2), ("schIII:10", "5", 4), ("schIII:10", "3", 2), ("schIII:10", "5", 4), ("schIII:10", "10", 9), ("schIII:10", "10", 9), ("schIII:10", "10", 9), ("schIII:13", "7", 6), ("schIII:15", "16", 15), ("schIII:15", "20", 19), ("schIII:15", "15", 14), ("schIII:15", "21", 20), ("schIII:16", "17", 16), ("schIII:16", "20", 19), ("schIII:17", "16", 15), ("schIII:17", "16", 15), ("schIII:17", "6", 5), ("schIII:18", "16", 15), ("schIII:18", "17", 16), ("schIII:18", "18", 17), ("schIII:20", "20", 19), ("schIII:21", "21", 20), ("schIII:21", "7", 6), ("schIII:21", "21", 20), ("schIII:21", "21", 20), ("schIII:22", "21", 20), ("schIII:25", "21", 20), ("schIII:25", "7", 6), ("schIII:25", "21", 20), ("schIII:25", "25", 24), ("schIII:25", "25", 24), ("schIII:25", "25", 24), ("schIII:25", "25", 24), ("schIII:25", "25", 24), ("schIII:25", "25", 24), ("frontmatter", "schIII:2", 1), ("frontmatter", "schIII:10", 9), ("frontmatter", "schIII:16", 15)],
    externalRefs := [("frontmatter", "R.S., c. 160", 409), ("schIII:2", "R.S., c. 160", 409), ("schIII:2", "R.S., c. 160", 409), ("schIII:2", "R.S., c. 217", 279), ("schIII:2", "R.S., c. 160", 409), ("schIII:2", "R.S., c. 160", 409), ("schIII:2", "R.S., c. 160", 409), ("schIII:2", "R.S., c. 160", 409), ("schIII:2", "R.S., c. 160", 409), ("schIII:11", "R.S., c. 160", 409), ("schIII:12", "R.S., c. 160", 409), ("schIII:14", "R.S., c. 160", 409), ("schIII:22", "R.S., c. 160", 409), ("schIII:24", "R.S., c. 160", 409), ("schIII:24", "R.S., c. 160", 409), ("schIII:24", "R.S., c. 160", 409), ("schIII:25", "R.S., c. 160", 409), ("schIII:25", "R.S., c. 160", 409)],
    defRefs := [] }

theorem instr1274_internal : internalFaults instr1274 = [] := by decide
theorem instr1274_external : externalFaults index instr1274 = [] := by decide
theorem instr1274_defref : defRefFaults instr1274 = [] := by decide

def instr1275 : Instr :=
  { chapter := "N.S. Reg. 221/2003", title := "Limited Liability Partnerships Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 334", 412), ("body:1", "N.S. Reg. 221/2003", 1275), ("body:2", "2015, c. 30", 84), ("body:3", "2004, c. 28", 321)],
    defRefs := [] }

theorem instr1275_internal : internalFaults instr1275 = [] := by decide
theorem instr1275_external : externalFaults index instr1275 = [] := by decide
theorem instr1275_defref : defRefFaults instr1275 = [] := by decide

def instr1276 : Instr :=
  { chapter := "N.S. Reg. 52/1992", title := "Partnerships and Business Names Registration Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:declaration"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] }
    ],
    defs := ["Act", "declaration"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 335", 413), ("body:2", "R.S., c. 335", 413), ("body:3", "R.S., c. 335", 413), ("body:4", "R.S., c. 335", 413)],
    defRefs := [] }

theorem instr1276_internal : internalFaults instr1276 = [] := by decide
theorem instr1276_external : externalFaults index instr1276 = [] := by decide
theorem instr1276_defref : defRefFaults instr1276 = [] := by decide

def instr1277 : Instr :=
  { chapter := "N.S. Reg. 222/2003", title := "Limited Liability Partnerships Registration Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 335", 413), ("body:1", "N.S. Reg. 222/2003", 1277), ("body:2", "R.S., c. 335", 413), ("body:3", "R.S., c. 335", 413)],
    defRefs := [] }

theorem instr1277_internal : internalFaults instr1277 = [] := by decide
theorem instr1277_external : externalFaults index instr1277 = [] := by decide
theorem instr1277_defref : defRefFaults instr1277 = [] := by decide

def instr1278 : Instr :=
  { chapter := "N.S. Reg. 201/2008", title := "Schedule of Fees Payable to the Registrar of Joint Stock Companies",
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
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "5", 4), ("body:3", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 335", 413), ("frontmatter", "1995, c. 3", 62), ("body:3", "Business Names Registration Act", 1532), ("body:4", "R.S., c. 335", 413), ("body:4", "Registration Act", 1532), ("body:7", "Registration Act", 1532)],
    defRefs := [] }

theorem instr1278_internal : internalFaults instr1278 = [] := by decide
theorem instr1278_external : externalFaults index instr1278 = [("body:3", "Business Names Registration Act"), ("body:4", "Registration Act"), ("body:7", "Registration Act")] := by decide
theorem instr1278_defref : defRefFaults instr1278 = [] := by decide

def instr1279 : Instr :=
  { chapter := "N.S. Reg. 162/2023", title := "Patient Access to Care Act Definitions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:jurisprudence examination"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:completed application", "def:in good standing", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:licensed", "def:training", "ss:(2)", "def:requirement", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "def:fee", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }
    ],
    defs := ["Act", "jurisprudence examination", "completed application", "in good standing", "licensed", "training", "requirement", "fee"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2023, c. 3", 352), ("body:1", "N.S. Reg. 162/2023", 1279), ("body:2", "2023, c. 3", 352), ("body:3", "2023, c. 3", 352), ("body:3", "2023, c. 3", 352)],
    defRefs := [] }

theorem instr1279_internal : internalFaults instr1279 = [] := by decide
theorem instr1279_external : externalFaults index instr1279 = [] := by decide
theorem instr1279_defref : defRefFaults instr1279 = [] := by decide

def instr1280 : Instr :=
  { chapter := "N.S. Reg. 55/2013", title := "Patient Safety Reporting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Department"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 13", 415), ("body:1", "N.S. Reg. 55/2013", 1280), ("body:2", "2012, c. 13", 415), ("body:3", "2012, c. 13", 415), ("body:4", "2012, c. 13", 415), ("body:5", "2012, c. 13", 415), ("body:6", "2012, c. 13", 415), ("body:7", "2012, c. 13", 415)],
    defRefs := [] }

theorem instr1280_internal : internalFaults instr1280 = [] := by decide
theorem instr1280_external : externalFaults index instr1280 = [] := by decide
theorem instr1280_defref : defRefFaults instr1280 = [] := by decide

def instr1281 : Instr :=
  { chapter := "N.S. Reg. 173/1991", title := "Pay Equity Commission Procedures Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 337", 417)],
    defRefs := [] }

theorem instr1281_internal : internalFaults instr1281 = [] := by decide
theorem instr1281_external : externalFaults index instr1281 = [] := by decide
theorem instr1281_defref : defRefFaults instr1281 = [] := by decide

def instr1282 : Instr :=
  { chapter := "N.S. Reg. 216/2015", title := "Pension Benefits Act Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:Pension Benefits Regulations", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act", "Pension Benefits Regulations"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2011, c. 41", 421), ("body:1", "N.S. Reg. 216/2015", 1282), ("body:2", "2011, c. 41", 421), ("body:2", "N.S. Reg. 200/2015", 1283), ("body:2", "N.S. Reg. 200/2015", 1283), ("body:2", "N.S. Reg. 200/2015", 1283), ("body:4", "N.S. Reg. 200/2015", 1283), ("body:5", "N.S. Reg. 200/2015", 1283)],
    defRefs := [] }

theorem instr1282_internal : internalFaults instr1282 = [] := by decide
theorem instr1282_external : externalFaults index instr1282 = [] := by decide
theorem instr1282_defref : defRefFaults instr1282 = [] := by decide

def instr1283 : Instr :=
  { chapter := "N.S. Reg. 200/2015", title := "Pension Benefits Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:actuarial gain", "def:actuarial loss", "def:actuary", "def:annual information return", "def:annual statement to members", "def:approved form", "def:Canadian Institute of Actuaries Standards of Practice", "sp:(i)", "sp:(ii)", "def:cost certificate", "def:CPA Canada Handbook – Accounting", "def:CPA Canada Handbook – Assurance", "def:CPP", "def:deferred life annuity", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)", "def:designated plan", "def:domestic contract", "def:employee contributions", "def:employer contributions", "def:escalated adjustment", "sp:(i)", "sp:(ii)", "def:federal Income Tax Act", "def:federal Income Tax Regulations", "def:financial institution", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "def:foreign institution", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "def:former regulations", "def:going concern assets", "def:going concern excess", "def:going concern liabilities", "def:going concern unfunded liability", "def:going concern valuation", "def:going concern valuation interest rate", "def:government", "def:immediate life annuity", "def:individual pension plan", "def:insured pension plan", "def:letter of credit", "sp:(i)", "sp:(ii)", "def:life annuity", "def:lump sum benefit improvement contribution", "def:market value", "def:maximum funding valuation", "def:municipality", "def:normal cost", "def:OAS", "def:owner", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:pensionable earnings", "def:physician", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "def:Pooled Registered Pension Plans Regulations", "def:prescribed fee", "def:pre-retirement death benefit", "def:public accountant", "def:QPP", "sp:(i)", "sp:(ii)", "def:solvency asset adjustment", "def:solvency assets", "def:solvency deficiency", "def:solvency liabilities", "def:solvency liability adjustment", "def:solvency ratio", "def:solvency valuation", "def:solvency valuation interest rate", "def:special allowance", "def:special payment", "sp:(i)", "sp:(ii)", "def:specified multi-employer pension plan", "def:transfer deficiency", "def:transfer ratio", "def:valuation date", "def:valuation report", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:wind-up report", "ss:(2)", "def:bargaining agent", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)"] },
    { ctx := "body", label := "8A", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "12A", subs := ["ss:(1)", "def:non-fixed income assets", "def:provision for adverse deviations", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12C", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12D", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "19A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19B", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "22A", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "27A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "45A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "def:federal investment regulations", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "47A", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "72", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "sp:(i)", "sp:(ii)", "p:(r)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(s)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)"] },
    { ctx := "body", label := "74A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(l)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(l)", "p:(m)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "76A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)"] },
    { ctx := "body", label := "76B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "body", label := "77", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "def:record", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "def:municipality pension plan", "sp:(i)", "sp:(ii)", "def:university", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:university pension plan", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "86A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "92A", subs := [] },
    { ctx := "body", label := "93", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "96A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "def:summary of contributions", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "103A", subs := ["ss:(1)", "def:solvency excess", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := [] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "121", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "122", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "123", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "124", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "126", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "127", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "129", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(3)"] },
    { ctx := "body", label := "130", subs := [] },
    { ctx := "body", label := "131", subs := [] },
    { ctx := "body", label := "132", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "133", subs := [] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "136", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "137", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "138", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "139", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := [] },
    { ctx := "body", label := "142", subs := [] },
    { ctx := "body", label := "143", subs := [] },
    { ctx := "body", label := "144", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "144A", subs := ["def:date of the purchase", "def:former member's surviving spouse", "def:notice of intended purchase", "def:purchase of an annuity"] },
    { ctx := "body", label := "144B", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "144C", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "144D", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "144E", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "144F", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "144G", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "145", subs := ["def:phased retirement option"] },
    { ctx := "body", label := "146", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "147", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "148", subs := ["def:specified beneficiary", "sp:(i)", "sp:(ii)", "def:variable pension benefits"] },
    { ctx := "body", label := "149", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "150", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "151", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "152", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "153", subs := ["ss:(1)", "def:bank deposit rate", "sp:(i)", "sp:(ii)", "def:pension fund rate of return", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "154", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "155", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "156", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "157", subs := [] },
    { ctx := "body", label := "158", subs := [] },
    { ctx := "body", label := "159", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "160", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "161", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "162", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "163", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "164", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "165", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "166", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "167", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "168", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "169", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "170", subs := [] },
    { ctx := "body", label := "170A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "171", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "172", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "sp:(i)", "sp:(ii)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "173", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "174", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "175", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "176", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "177", subs := [] },
    { ctx := "body", label := "178", subs := [] },
    { ctx := "body", label := "179", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "180", subs := [] },
    { ctx := "body", label := "181", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "182", subs := [] },
    { ctx := "body", label := "183", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "184", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "185", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "186", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "187", subs := ["def:election form", "def:election to exclude", "def:JSPP employers", "def:eligible members", "def:notice of election", "def:notice of vote"] },
    { ctx := "body", label := "188", subs := [] },
    { ctx := "body", label := "189", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "ss:(5)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "190", subs := [] },
    { ctx := "body", label := "191", subs := [] },
    { ctx := "body", label := "192", subs := [] },
    { ctx := "body", label := "193", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "194", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)"] },
    { ctx := "body", label := "195", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "196", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "197", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "198", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "199", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)"] },
    { ctx := "body", label := "200", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "201", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "202", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "203", subs := ["p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "204", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "205", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "206", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "208", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "209", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "210", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "211", subs := ["def:application", "def:child", "def:circumstance of financial hardship", "def:consented amount", "def:dentist", "def:dependant", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "def:financial institution", "def:medical expenses", "sp:(i)", "sp:(ii)", "def:medical expense circumstance", "def:mortgage default circumstance", "def:owner's spouse", "def:principal residence", "def:reduced income circumstance", "def:rental default circumstance", "def:signing date", "def:withdrawal"] },
    { ctx := "body", label := "212", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "213", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "213A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "214", subs := ["p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(B)", "cl:(C)", "p:(b)"] },
    { ctx := "body", label := "215", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "216", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "217", subs := [] },
    { ctx := "body", label := "218", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "219", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "220", subs := [] },
    { ctx := "body", label := "221", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "222", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "223", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "224", subs := ["ss:(1)"] },
    { ctx := "body", label := "225", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "228", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "229", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "231", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "232", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "233", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "233A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "233B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "233C", subs := [] },
    { ctx := "body", label := "234", subs := ["def:court order", "def:division", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:limited member", "def:net investment returns", "def:pensionable service", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:separation date", "def:separate pension"] },
    { ctx := "body", label := "235", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "236", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "237", subs := [] },
    { ctx := "body", label := "238", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "239", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "240", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "241", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "242", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "243", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "244", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "245", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "246", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "247", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "248", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "249", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)"] },
    { ctx := "body", label := "250", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "251", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "252", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "253", subs := [] },
    { ctx := "body", label := "254", subs := [] },
    { ctx := "body", label := "255", subs := ["def:agreement for a transfer of assets", "def:applicant", "def:application for consent", "def:election form", "def:eligible to transfer assets", "def:entitlement under the original pension plan", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Schedule 7", "def:Schedule 8", "def:Schedule 9", "def:transfer consent", "def:transfer of assets"] },
    { ctx := "body", label := "257", subs := [] },
    { ctx := "body", label := "258", subs := [] },
    { ctx := "body", label := "259", subs := [] },
    { ctx := "body", label := "260", subs := [] },
    { ctx := "body", label := "261", subs := [] },
    { ctx := "body", label := "262", subs := ["ss:(1)", "ss:(2)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "263", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "264", subs := [] },
    { ctx := "body", label := "265", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "266", subs := [] },
    { ctx := "body", label := "267", subs := [] },
    { ctx := "body", label := "268", subs := [] },
    { ctx := "body", label := "269", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "270", subs := [] },
    { ctx := "body", label := "271", subs := [] },
    { ctx := "body", label := "272", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "273", subs := [] },
    { ctx := "body", label := "274", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "275", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "276", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "277", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "278", subs := [] },
    { ctx := "body", label := "279", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "280", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "281", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "282", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "283", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "284", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "285", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch2", label := "1", subs := ["def:Act", "def:federal Income Tax Act", "def:regulations", "def:Superintendent"] },
    { ctx := "sch2", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "sch2", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch2", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch2", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "sch2", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "ss:(2)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "sch3", label := "1", subs := ["def:Act", "def:owner", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:regulations", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)"] },
    { ctx := "sch3", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "sch3", label := "3", subs := [] },
    { ctx := "sch3", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)"] },
    { ctx := "sch3", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "sch3", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch3", label := "7", subs := [] },
    { ctx := "sch4", label := "1", subs := ["def:Act", "def:owner", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:regulations", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "def:temporary income", "def:Superintendent"] },
    { ctx := "sch4", label := "1A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "sch4", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch4", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "sch4", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "7", subs := [] },
    { ctx := "sch4", label := "8", subs := [] },
    { ctx := "sch4", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "sch4", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "sch4", label := "11", subs := [] },
    { ctx := "sch4", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "sp:(i)", "sp:(ii)"] },
    { ctx := "sch4", label := "13", subs := [] },
    { ctx := "sch4", label := "14", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "sch4", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "sch4", label := "16", subs := [] },
    { ctx := "sch4", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch4", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "sch4", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "20", subs := [] },
    { ctx := "sch4", label := "1", subs := ["def:Act", "def:owner", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "def:regulations", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "def:Superintendent"] },
    { ctx := "sch4", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "sch4", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch4", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "sch4", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "7", subs := [] },
    { ctx := "sch4", label := "8", subs := [] },
    { ctx := "sch4", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "sp:(i)", "sp:(ii)"] },
    { ctx := "sch4", label := "10", subs := [] },
    { ctx := "sch4", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "sch4", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "sch4", label := "13", subs := [] },
    { ctx := "sch4", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch4", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "sch4", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch4", label := "17", subs := [] },
    { ctx := "sch7", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)"] },
    { ctx := "sch7", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] },
    { ctx := "sch7", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)"] },
    { ctx := "sch7", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] },
    { ctx := "sch8", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch8", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "sch8", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "p:(m)"] },
    { ctx := "sch8", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "sch8", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch8", label := "6", subs := [] },
    { ctx := "sch8", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch8", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "sch8", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch8", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] },
    { ctx := "sch9", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)"] },
    { ctx := "sch9", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "sch9", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)"] },
    { ctx := "sch9", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)"] },
    { ctx := "sch9", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "sch9", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)"] }
    ],
    defs := ["Act", "actuarial gain", "actuarial loss", "actuary", "annual information return", "annual statement to members", "approved form", "Canadian Institute of Actuaries Standards of Practice", "cost certificate", "CPA Canada Handbook – Accounting", "CPA Canada Handbook – Assurance", "CPP", "deferred life annuity", "designated plan", "domestic contract", "employee contributions", "employer contributions", "escalated adjustment", "federal Income Tax Act", "federal Income Tax Regulations", "financial institution", "foreign institution", "former regulations", "going concern assets", "going concern excess", "going concern liabilities", "going concern unfunded liability", "going concern valuation", "going concern valuation interest rate", "government", "immediate life annuity", "individual pension plan", "insured pension plan", "letter of credit", "life annuity", "lump sum benefit improvement contribution", "market value", "maximum funding valuation", "municipality", "normal cost", "OAS", "owner", "pensionable earnings", "physician", "Pooled Registered Pension Plans Regulations", "prescribed fee", "pre-retirement death benefit", "public accountant", "QPP", "solvency asset adjustment", "solvency assets", "solvency deficiency", "solvency liabilities", "solvency liability adjustment", "solvency ratio", "solvency valuation", "solvency valuation interest rate", "special allowance", "special payment", "specified multi-employer pension plan", "transfer deficiency", "transfer ratio", "valuation date", "valuation report", "wind-up report", "bargaining agent", "non-fixed income assets", "provision for adverse deviations", "federal investment regulations", "record", "municipality pension plan", "university", "university pension plan", "summary of contributions", "solvency excess", "date of the purchase", "former member's surviving spouse", "notice of intended purchase", "purchase of an annuity", "phased retirement option", "specified beneficiary", "variable pension benefits", "bank deposit rate", "pension fund rate of return", "election form", "election to exclude", "JSPP employers", "eligible members", "notice of election", "notice of vote", "application", "child", "circumstance of financial hardship", "consented amount", "dentist", "dependant", "medical expenses", "medical expense circumstance", "mortgage default circumstance", "owner's spouse", "principal residence", "reduced income circumstance", "rental default circumstance", "signing date", "withdrawal", "court order", "division", "limited member", "net investment returns", "pensionable service", "separation date", "separate pension", "agreement for a transfer of assets", "applicant", "application for consent", "eligible to transfer assets", "entitlement under the original pension plan", "Schedule 7", "Schedule 8", "Schedule 9", "transfer consent", "transfer of assets", "regulations", "Superintendent", "temporary income"],
    internalRefs := [("frontmatter", "47", 56), ("frontmatter", "50", 60), ("frontmatter", "144A", 147), ("frontmatter", "144F", 152), ("frontmatter", "149", 158), ("frontmatter", "151", 160), ("frontmatter", "154", 163), ("frontmatter", "158", 167), ("frontmatter", "188", 198), ("frontmatter", "194", 204), ("frontmatter", "212", 221), ("frontmatter", "230", 366), ("frontmatter", "235", 245), ("frontmatter", "252", 262), ("frontmatter", "234", 244), ("frontmatter", "252", 262), ("frontmatter", "262", 271), ("frontmatter", "269", 278), ("frontmatter", "271", 280), ("body:2", "3", 2), ("body:2", "3", 2), ("body:2", "12A", 15), ("body:2", "60", 68), ("body:2", "199", 209), ("body:2", "3", 2), ("body:2", "47", 56), ("body:2", "4", 3), ("body:2", "4A", 4), ("body:2", "4B", 5), ("body:2", "199", 209), ("body:2", "116", 119), ("body:2", "124", 126), ("body:2", "205", 215), ("body:2", "210", 219), ("body:2", "200", 210), ("body:2", "204", 214), ("body:2", "31", 40), ("body:2", "200", 210), ("body:2", "205", 215), ("body:2", "212", 221), ("body:2", "230", 366), ("body:2", "102", 115), ("body:2", "12A", 15), ("body:2", "6", 7), ("body:2", "5", 6), ("body:2", "9", 11), ("body:2", "7", 8), ("body:2", "8", 9), ("body:2", "8A", 10), ("body:2", "10", 12), ("body:2", "99", 112), ("body:2", "104", 118), ("body:2", "15", 21), ("body:2", "136", 138), ("body:2", "135", 137), ("body:2", "11", 13), ("body:2", "52", 62), ("body:2", "53", 63), ("body:2", "31", 40), ("body:3", "3", 2), ("body:5", "12", 14), ("body:6", "6", 7), ("body:6", "104", 118), ("body:6", "104", 118), ("body:6", "104", 118), ("body:6", "6", 7), ("body:6", "6", 7), ("body:8", "8", 9), ("body:9", "9", 11), ("body:9", "9", 11), ("body:9", "9", 11), ("body:12A", "12B", 16), ("body:12A", "12D", 18), ("body:12A", "12B", 16), ("body:12A", "12D", 18), ("body:12A", "12B", 16), ("body:12A", "12D", 18), ("body:12B", "12B", 16), ("body:12B", "12D", 18), ("body:12B", "12C", 17), ("body:12B", "19", 25), ("body:12B", "12B", 16), ("body:12C", "12C", 17), ("body:12C", "12C", 17), ("body:12C", "12C", 17), ("body:12C", "12C", 17), ("body:12C", "12C", 17), ("body:12C", "12C", 17), ("body:12C", "12B", 16), ("body:12C", "12C", 17), ("body:12C", "12C", 17), ("body:12C", "12C", 17), ("body:12C", "12C", 17), ("body:12C", "12C", 17), ("body:12C", "12C", 17), ("body:12D", "12B", 16), ("body:12D", "12D", 18), ("body:12D", "12D", 18), ("body:14", "14", 20), ("body:14", "14", 20), ("body:14", "14", 20), ("body:14", "14", 20), ("body:14", "14", 20), ("body:14", "14", 20), ("body:14", "14", 20), ("body:14", "14", 20), ("body:14", "14", 20), ("body:14", "14", 20), ("body:15", "17", 23), ("body:15", "16", 22), ("body:15", "31", 40), ("body:15", "17", 23), ("body:16", "17", 23), ("body:17", "16", 22), ("body:18", "31", 40), ("body:18", "17", 23), ("body:18", "18", 24), ("body:18", "18", 24), ("body:19", "19", 25), ("body:19", "85", 96), ("body:19A", "19A", 26), ("body:19A", "19A", 26), ("body:19A", "19A", 26), ("body:19A", "2", 1), ("body:19A", "19A", 26), ("body:19A", "19A", 26), ("body:19A", "19A", 26), ("body:19B", "19A", 26), ("body:19B", "19A", 26), ("body:20", "20", 28), ("body:20", "20", 28), ("body:20", "20", 28), ("body:20", "20", 28), ("body:20", "20", 28), ("body:20", "20", 28), ("body:21", "21", 29), ("body:24", "24", 32), ("body:26", "26", 34), ("body:27", "27", 35), ("body:27A", "27A", 36), ("body:28", "28", 37), ("body:28", "28", 37), ("body:30", "30", 39), ("body:30", "30", 39), ("body:30", "30", 39), ("body:31", "31", 40), ("body:31", "53", 63), ("body:31", "31", 40), ("body:31", "31", 40), ("body:32", "32", 41), ("body:32", "32", 41), ("body:32", "32", 41), ("body:37", "37", 45), ("body:37", "37", 45), ("body:37", "37", 45), ("body:37", "37", 45), ("body:38", "37", 45), ("body:39", "39", 47), ("body:39", "40", 48), ("body:39", "40", 48), ("body:39", "41", 49), ("body:39", "39", 47), ("body:40", "39", 47), ("body:41", "40", 48), ("body:42", "41", 49), ("body:43", "43", 51), ("body:45A", "45A", 54), ("body:46", "46", 55), ("body:46", "46", 55), ("body:46", "47", 56), ("body:46", "50", 60), ("body:47", "48", 58), ("body:47", "50", 60), ("body:47", "48", 58), ("body:47", "50", 60), ("body:48", "48", 58), ("body:48", "48", 58), ("body:48", "48", 58), ("body:48", "48", 58), ("body:48", "48", 58), ("body:48", "48", 58), ("body:48", "48", 58), ("body:49", "49", 59), ("body:51", "52", 62), ("body:51", "64", 72), ("body:52", "52", 62), ("body:52", "99", 112), ("body:52", "99", 112), ("body:52", "19", 25), ("body:52", "52", 62), ("body:53", "96", 108), ("body:53", "99", 112), ("body:53", "96A", 109), ("body:53", "95", 107), ("body:53", "91", 102), ("body:54", "85", 96), ("body:54", "59", 67), ("body:54", "54", 64), ("body:55", "52", 62), ("body:55", "53", 63), ("body:55", "55", 65), ("body:55", "55", 65), ("body:55", "55", 65), ("body:55", "19", 25), ("body:56", "53", 63), ("body:59", "59", 67), ("body:59", "52", 62), ("body:59", "52", 62), ("body:59", "53", 63), ("body:60", "96", 108), ("body:60", "102", 115), ("body:60", "19", 25), ("body:60", "55", 65), ("body:61", "61", 69), ("body:62", "62", 70), ("body:65", "65", 73), ("body:65", "181", 191), ("body:65", "65", 73), ("body:66", "67", 75), ("body:66", "66", 74), ("body:69", "69", 77), ("body:73", "149", 158), ("body:73", "149", 158), ("body:73", "73", 81), ("body:74", "30", 39), ("body:74A", "19", 25), ("body:74A", "74", 82), ("body:76", "76", 85), ("body:76", "76", 85), ("body:76", "136", 138), ("body:76", "11", 13), ("body:76", "76", 85), ("body:76", "76", 85), ("body:76A", "30", 39), ("body:76B", "30", 39), ("body:77", "151", 160), ("body:80", "80", 91), ("body:80", "80", 91), ("body:80", "80", 91), ("body:81", "81", 92), ("body:82", "82", 93), ("body:82", "63", 71), ("body:82", "65", 73), ("body:82", "48", 58), ("body:82", "82", 93), ("body:82", "82", 93), ("body:83", "83", 94), ("body:83", "83", 94), ("body:83", "83", 94), ("body:84", "182", 192), ("body:84", "84", 95), ("body:85", "85", 96), ("body:86", "86A", 98), ("body:86", "86", 97), ("body:86", "183", 193), ("body:86", "186", 196), ("body:86", "19", 25), ("body:86", "86", 97), ("body:86A", "88", 99), ("body:86A", "86", 97), ("body:86A", "86A", 98), ("body:86A", "86A", 98), ("body:90", "86", 97), ("body:91", "99", 112), ("body:92", "92", 103), ("body:92", "53", 63), ("body:92", "31", 40), ("body:92", "92", 103), ("body:96", "96", 108), ("body:96", "96", 108), ("body:96", "96", 108), ("body:96", "95", 107), ("body:96A", "96A", 109), ("body:96A", "96A", 109), ("body:98", "98", 111), ("body:98", "98", 111), ("body:99", "101", 114), ("body:99", "19", 25), ("body:99", "96A", 109), ("body:99", "99", 112), ("body:99", "19", 25), ("body:101", "101", 114), ("body:101", "101", 114), ("body:102", "102", 115), ("body:102", "86", 97), ("body:102", "52", 62), ("body:102", "102", 115), ("body:103", "103A", 117), ("body:117", "118", 121), ("body:117", "124", 126), ("body:121", "121", 123), ("body:125", "125", 127), ("body:126", "126", 128), ("body:126", "126", 128), ("body:128", "128", 130), ("body:128", "128", 130), ("body:129", "214", 224), ("body:132", "132", 134), ("body:134", "134", 136), ("body:134", "134", 136), ("body:134", "134", 136), ("body:135", "135", 137), ("body:135", "135", 137), ("body:135", "135", 137), ("body:136", "135", 137), ("body:137", "137", 139), ("body:138", "138", 140), ("body:138", "138", 140), ("body:139", "136", 138), ("body:139", "138", 140), ("body:144", "144A", 147), ("body:144", "144F", 152), ("body:144A", "144B", 148), ("body:144A", "144F", 152), ("body:144B", "144B", 148), ("body:144G", "144G", 153), ("body:145", "146", 155), ("body:147", "149", 158), ("body:147", "151", 160), ("body:148", "149", 158), ("body:148", "151", 160), ("body:149", "150", 159), ("body:149", "150", 159), ("body:149", "151", 160), ("body:149", "75", 84), ("body:149", "75", 84), ("body:149", "149", 158), ("body:150", "150", 159), ("body:150", "150", 159), ("body:151", "151", 160), ("body:152", "154", 163), ("body:152", "158", 167), ("body:153", "154", 163), ("body:153", "158", 167), ("body:153", "154", 163), ("body:153", "158", 167), ("body:154", "155", 164), ("body:154", "158", 167), ("body:155", "155", 164), ("body:156", "156", 165), ("body:159", "159", 168), ("body:160", "160", 169), ("body:161", "161", 170), ("body:162", "162", 171), ("body:164", "165", 174), ("body:168", "168", 177), ("body:169", "168", 177), ("body:170A", "170A", 180), ("body:170A", "170A", 180), ("body:170A", "170A", 180), ("body:170A", "170A", 180), ("body:170A", "170A", 180), ("body:172", "30", 39), ("body:173", "173", 183), ("body:173", "172", 182), ("body:173", "172", 182), ("body:176", "176", 186), ("body:181", "66", 74), ("body:184", "184", 194), ("body:185", "185", 195), ("body:186", "53", 63), ("body:186", "186", 196), ("body:186", "186", 196), ("body:186", "188", 198), ("body:186", "194", 204), ("body:187", "188", 198), ("body:187", "194", 204), ("body:187", "188", 198), ("body:189", "189", 199), ("body:189", "190", 200), ("body:189", "189", 199), ("body:189", "189", 199), ("body:189", "190", 200), ("body:189", "190", 200), ("body:189", "190", 200), ("body:189", "190", 200), ("body:189", "190", 200), ("body:189", "189", 199), ("body:189", "190", 200), ("body:194", "193", 203), ("body:194", "190", 200), ("body:194", "194", 204), ("body:195", "195", 205), ("body:196", "196", 206), ("body:201", "sch3:4", 304), ("body:204", "204", 214), ("body:204", "204", 214), ("body:204", "204", 214), ("body:204", "204", 214), ("body:206", "sch4:14", 322), ("body:206", "sch4A:11", 366), ("body:210", "210", 219), ("body:210", "210", 219), ("body:210", "210", 219), ("body:210", "210", 219), ("body:210", "212", 221), ("body:210", "230", 366), ("body:211", "212", 221), ("body:211", "230", 366), ("body:213", "223", 233), ("body:213", "214", 224), ("body:213A", "219", 229), ("body:214", "sch3:6", 306), ("body:214", "19", 25), ("body:214", "16", 22), ("body:219", "219", 229), ("body:220", "219", 229), ("body:222", "222", 232), ("body:222", "222", 232), ("body:223", "223", 233), ("body:223", "sch4:1A", 309), ("body:223", "223", 233), ("body:223", "212", 221), ("body:223", "230", 366), ("body:224", "224", 234), ("body:228", "219", 229), ("body:229", "229", 237), ("body:231", "231", 238), ("body:231", "214", 224), ("body:232", "232", 239), ("body:232", "214", 224), ("body:232", "232", 239), ("body:233", "233", 240), ("body:233", "214", 224), ("body:233A", "234", 244), ("body:233A", "233A", 241), ("body:233A", "214", 224), ("body:233B", "233A", 241), ("body:233B", "233B", 242), ("body:233B", "233B", 242), ("frontmatter", "235", 245), ("frontmatter", "252", 262), ("body:234", "235", 245), ("body:234", "252", 262), ("body:234", "240", 250), ("body:234", "247", 257), ("body:234", "248", 258), ("body:234", "249", 259), ("body:234", "234", 244), ("body:234", "252", 262), ("body:235", "234", 244), ("body:235", "252", 262), ("body:235", "234", 244), ("body:235", "252", 262), ("body:235", "235", 245), ("body:235", "234", 244), ("body:235", "252", 262), ("body:235", "234", 244), ("body:235", "252", 262), ("body:235", "199", 209), ("body:236", "234", 244), ("body:236", "252", 262), ("body:236", "234", 244), ("body:236", "252", 262), ("body:236", "236", 246), ("body:238", "238", 248), ("body:238", "238", 248), ("body:239", "238", 248), ("body:239", "240", 250), ("body:239", "242", 252), ("body:239", "239", 249), ("body:240", "234", 244), ("body:240", "252", 262), ("body:240", "234", 244), ("body:240", "252", 262), ("body:240", "242", 252), ("body:241", "243", 253), ("body:242", "sch3:2", 302), ("body:242", "sch4:15", 323), ("body:242", "sch4A:12", 366), ("body:243", "249", 259), ("body:244", "249", 259), ("body:245", "249", 259), ("body:245", "242", 252), ("body:245", "242", 252), ("body:245", "242", 252), ("body:246", "129", 131), ("body:247", "242", 252), ("body:247", "247", 257), ("body:250", "250", 260), ("body:250", "242", 252), ("body:250", "245", 255), ("body:250", "250", 260), ("body:251", "238", 248), ("body:252", "252", 262), ("body:257", "3500", 366), ("body:260", "262", 271), ("body:260", "269", 278), ("body:261", "262", 271), ("body:261", "269", 278), ("body:262", "262", 271), ("body:262", "262", 271), ("body:262", "262", 271), ("body:262", "262", 271), ("body:262", "262", 271), ("body:262", "262", 271), ("body:269", "1", 0), ("body:269", "1", 0), ("body:269", "sch8:2", 351), ("body:269", "sch8:3", 352), ("body:269", "sch9:1", 360), ("body:269", "sch9:2", 361), ("body:269", "4", 3), ("body:269", "4", 3), ("body:269", "sch9:3", 362), ("body:269", "269", 278), ("body:269", "271", 280), ("body:270", "271", 280), ("body:272", "5", 6), ("body:272", "5", 6), ("body:272", "sch8:6", 355), ("body:272", "sch8:7", 356), ("body:272", "sch9:4", 363), ("body:272", "sch9:5", 364), ("body:272", "8", 9), ("body:272", "8", 9), ("body:272", "sch9:6", 365), ("body:272", "272", 281), ("body:273", "274", 283), ("body:273", "278", 287), ("body:274", "275", 284), ("body:274", "269", 278), ("body:274", "272", 281), ("body:274", "276", 285), ("body:275", "276", 285), ("body:275", "276", 285), ("body:276", "274", 283), ("body:276", "276", 285), ("body:277", "269", 278), ("body:277", "274", 283), ("body:277", "269", 278), ("body:277", "274", 283), ("body:278", "84", 95), ("body:279", "280", 289), ("body:279", "279", 288), ("body:280", "sch7:1", 346), ("body:280", "sch7:2", 347), ("body:280", "284", 293), ("body:281", "sch7:3", 348), ("body:281", "sch7:4", 349), ("body:283", "283", 292), ("body:285", "61", 69), ("sch2:2", "6", 300), ("sch2:5", "2", 296), ("sch2:6", "6", 300), ("sch2:6", "6", 300), ("sch3:1", "2", 302), ("sch3:1", "2", 302), ("sch3:1", "200", 366), ("sch3:2", "2", 302), ("sch3:3", "4", 304), ("sch3:5", "5", 305), ("sch3:5", "5", 305), ("sch3:5", "5", 305), ("sch3:5", "5", 305), ("sch3:5", "6", 306), ("sch3:5", "5", 305), ("sch3:6", "5", 305), ("sch3:6", "6", 306), ("sch3:7", "4", 304), ("sch3:7", "5", 305), ("sch4:1", "2", 310), ("sch4:1", "205", 366), ("sch4:1", "9", 317), ("sch4:5", "6", 314), ("sch4:5", "14", 322), ("sch4:5", "6", 314), ("sch4:5", "5", 313), ("sch4:5", "5", 313), ("sch4:5", "5", 313), ("sch4:5", "5", 313), ("sch4:6", "7", 315), ("sch4:6", "6", 314), ("sch4:6", "6", 314), ("sch4:7", "8", 316), ("sch4:9", "10", 318), ("sch4:10", "10", 318), ("sch4:11", "10", 318), ("sch4:12", "12", 320), ("sch4:12", "11", 319), ("sch4:12", "12", 320), ("sch4:14", "211", 366), ("sch4:14", "230", 366), ("sch4:14", "15", 323), ("sch4:14", "209", 366), ("sch4:14", "15", 323), ("sch4:15", "150", 366), ("sch4:15", "15", 323), ("sch4:15", "209", 366), ("sch4:18", "18", 326), ("sch4:18", "18", 326), ("sch4:18", "18", 326), ("sch4:18", "18", 326), ("sch4:18", "19", 327), ("sch4:18", "18", 326), ("sch4:19", "18", 326), ("sch4:19", "19", 327), ("sch4:20", "18", 326), ("sch4:1", "2", 310), ("sch4:1", "205", 366), ("sch4:5", "6", 314), ("sch4:5", "11", 319), ("sch4:5", "6", 314), ("sch4:5", "5", 313), ("sch4:5", "5", 313), ("sch4:5", "5", 313), ("sch4:5", "5", 313), ("sch4:6", "7", 315), ("sch4:6", "6", 314), ("sch4:6", "6", 314), ("sch4:7", "8", 316), ("sch4:9", "9", 317), ("sch4:9", "8", 316), ("sch4:9", "9", 317), ("sch4:11", "211", 366), ("sch4:11", "229", 366), ("sch4:11", "12", 320), ("sch4:11", "209", 366), ("sch4:11", "12", 320), ("sch4:11", "211", 366), ("sch4:11", "233C", 366), ("sch4:12", "150", 366), ("sch4:12", "12", 320), ("sch4:12", "209", 366), ("sch4:15", "15", 323), ("sch4:15", "15", 323), ("sch4:15", "15", 323), ("sch4:15", "15", 323), ("sch4:15", "16", 324), ("sch4:15", "15", 323), ("sch4:16", "15", 323), ("sch4:16", "16", 324), ("sch4:17", "15", 323), ("frontmatter", "sch4:3", 311), ("frontmatter", "8", 9), ("frontmatter", "8", 9), ("frontmatter", "10", 12), ("sch7:1", "53", 366), ("sch7:1", "53", 366), ("sch7:3", "53", 366), ("sch7:3", "53", 366), ("sch8:1", "9", 358), ("sch8:1", "10", 359), ("sch8:2", "10", 359), ("sch8:3", "9", 358), ("sch8:4", "3", 352), ("sch8:5", "9", 358), ("sch8:5", "10", 359), ("sch8:6", "10", 359), ("sch8:7", "9", 358), ("sch9:1", "52", 366), ("sch9:2", "52", 366)],
    externalRefs := [("frontmatter", "2011, c. 41", 421), ("frontmatter", "R.S., c. 217", 279), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "R.S., c. 275", 348), ("frontmatter", "1994, c. 6", 167), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "2011, c. 41", 421), ("body:1", "N.S. Reg. 200/2015", 1283), ("body:2", "2011, c. 41", 421), ("body:2", "2011, c. 41", 421), ("body:2", "2011, c. 41", 421), ("body:2", "2011, c. 41", 421), ("body:2", "2011, c. 41", 421), ("body:2", "2014, c. 37", 439), ("body:2", "2011, c. 41", 421), ("body:2", "R.S., c. 275", 348), ("body:2", "R.S., c. 217", 279), ("body:2", "R.S., c. 217", 279), ("body:2", "1991, c. 7", 601), ("body:2", "R.S., c. 98", 125), ("body:2", "R.S., c. 231", 285), ("body:2", "N.S. Reg. 200/2015", 1283), ("body:2", "2011, c. 41", 421), ("body:2", "R.S., c. 217", 279), ("body:2", "1998, c. 18", 374), ("body:2", "2011, c. 41", 421), ("body:2", "2011, c. 41", 421), ("body:2", "2011, c. 41", 421), ("body:2", "2011, c. 41", 421), ("body:2", "2011, c. 41", 421), ("body:2", "N.S. Reg. 88/2016", 1302), ("body:2", "N.S. Reg. 88/2016", 1302), ("body:2", "2014, c. 37", 439), ("body:2", "2011, c. 41", 421), ("body:2", "N.S. Reg. 216/2015", 1282), ("body:2", "2011, c. 41", 421), ("body:2", "Public Accountants Act", 1532), ("body:2", "2011, c. 41", 421), ("body:2", "2011, c. 41", 421), ("body:2", "2011, c. 41", 421), ("body:2", "2011, c. 41", 421), ("body:2", "2011, c. 41", 421), ("body:2", "R.S., c. 475", 597), ("body:7", "2011, c. 41", 421), ("body:13", "2011, c. 41", 421), ("body:16", "R.S., c. 81", 107), ("body:19", "2012, c. 4", 390), ("body:19", "1998, c. 26", 584), ("body:19", "R.S., c. 282", 356), ("body:19", "R.S., c. 238", 466), ("body:19", "R.S., c. 217", 279), ("body:19", "R.S., c. 217", 279), ("body:19", "R.S., c. 217", 279), ("body:19", "2011, c. 41", 421), ("body:19", "2011, c. 41", 421), ("body:19A", "2011, c. 41", 421), ("body:19B", "R.S., c. 217", 279), ("body:20", "2011, c. 41", 421), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "2011, c. 41", 421), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:20", "2011, c. 41", 421), ("body:20", "R.S., c. 217", 279), ("body:20", "R.S., c. 217", 279), ("body:21", "2011, c. 41", 421), ("body:21", "2011, c. 41", 421), ("body:24", "2011, c. 41", 421), ("body:24", "2011, c. 41", 421), ("body:25", "2011, c. 41", 421), ("body:25", "2011, c. 41", 421), ("body:25", "2011, c. 41", 421), ("body:26", "2011, c. 41", 421), ("body:27", "2011, c. 41", 421), ("body:27", "Pension Benefits Standards Act", 1532), ("body:27A", "2011, c. 41", 421), ("body:27A", "2011, c. 41", 421), ("body:27A", "2011, c. 41", 421), ("body:27A", "2011, c. 41", 421), ("body:28", "2011, c. 41", 421), ("body:28", "2011, c. 41", 421), ("body:29", "2011, c. 41", 421), ("body:29", "2011, c. 41", 421), ("body:30", "2011, c. 41", 421), ("body:30", "2011, c. 41", 421), ("body:30", "2011, c. 41", 421), ("body:32", "2011, c. 41", 421), ("body:32", "2011, c. 41", 421), ("body:35", "2011, c. 41", 421), ("body:37", "2011, c. 41", 421), ("body:37", "2011, c. 41", 421), ("body:37", "2011, c. 41", 421), ("body:39", "2011, c. 41", 421), ("body:39", "2011, c. 41", 421), ("body:40", "2011, c. 41", 421), ("body:44", "2011, c. 41", 421), ("body:44", "2011, c. 41", 421), ("body:45A", "2011, c. 41", 421), ("body:45A", "2011, c. 41", 421), ("body:46", "2011, c. 41", 421), ("body:46", "1991, c. 7", 601), ("body:55", "2011, c. 41", 421), ("body:65", "2011, c. 41", 421), ("body:66", "2011, c. 41", 421), ("body:71", "2011, c. 41", 421), ("body:71", "2011, c. 41", 421), ("body:72", "2011, c. 41", 421), ("body:74", "2011, c. 41", 421), ("body:74", "R.S., c. 217", 279), ("body:74", "2011, c. 41", 421), ("body:76", "2011, c. 41", 421), ("body:76", "2011, c. 41", 421), ("body:76", "2011, c. 41", 421), ("body:76", "2011, c. 41", 421), ("body:76", "2011, c. 41", 421), ("body:76", "2011, c. 41", 421), ("body:76", "2011, c. 41", 421), ("body:76", "2011, c. 41", 421), ("body:76A", "2011, c. 41", 421), ("body:76A", "2011, c. 41", 421), ("body:76B", "2011, c. 41", 421), ("body:77", "R.S., c. 217", 279), ("body:78", "2011, c. 41", 421), ("body:78", "2011, c. 41", 421), ("body:79", "2011, c. 41", 421), ("body:81", "2011, c. 41", 421), ("body:82", "2011, c. 41", 421), ("body:82", "2011, c. 41", 421), ("body:82", "2011, c. 41", 421), ("body:82", "2011, c. 41", 421), ("body:82", "2011, c. 41", 421), ("body:82", "2011, c. 41", 421), ("body:82", "2011, c. 41", 421), ("body:82", "2011, c. 41", 421), ("body:82", "2011, c. 41", 421), ("body:82", "2011, c. 41", 421), ("body:82", "2011, c. 41", 421), ("body:82", "2011, c. 41", 421), ("body:83", "2011, c. 41", 421), ("body:83", "2011, c. 41", 421), ("body:83", "2011, c. 41", 421), ("body:83", "2011, c. 41", 421), ("body:83", "2011, c. 41", 421), ("body:86", "2011, c. 41", 421), ("body:86", "2011, c. 41", 421), ("body:86", "2011, c. 41", 421), ("body:89", "2011, c. 41", 421), ("body:92", "2011, c. 41", 421), ("body:92A", "2011, c. 41", 421), ("body:95", "2011, c. 41", 421), ("body:95", "2011, c. 41", 421), ("body:97", "2011, c. 41", 421), ("body:98", "2011, c. 41", 421), ("body:98", "2011, c. 41", 421), ("body:98", "2011, c. 41", 421), ("body:98", "2011, c. 41", 421), ("body:98", "2011, c. 41", 421), ("body:104", "2011, c. 41", 421), ("body:104", "2011, c. 41", 421), ("body:116", "2011, c. 41", 421), ("body:117", "2011, c. 41", 421), ("body:118", "2011, c. 41", 421), ("body:119", "2011, c. 41", 421), ("body:121", "2011, c. 41", 421), ("body:121", "2011, c. 41", 421), ("body:121", "R.S., c. 217", 279), ("body:122", "2011, c. 41", 421), ("body:122", "R.S., c. 217", 279), ("body:122", "2011, c. 41", 421), ("body:122", "2011, c. 41", 421), ("body:122", "2011, c. 41", 421), ("body:125", "2011, c. 41", 421), ("body:125", "2011, c. 41", 421), ("body:125", "2011, c. 41", 421), ("body:127", "2011, c. 41", 421), ("body:128", "2011, c. 41", 421), ("body:129", "2011, c. 41", 421), ("body:129", "2011, c. 41", 421), ("body:130", "2011, c. 41", 421), ("body:131", "2011, c. 41", 421), ("body:131", "2011, c. 41", 421), ("body:132", "2011, c. 41", 421), ("body:133", "2011, c. 41", 421), ("body:134", "2011, c. 41", 421), ("body:134", "2011, c. 41", 421), ("body:134", "2011, c. 41", 421), ("body:135", "2011, c. 41", 421), ("body:135", "2011, c. 41", 421), ("body:135", "2011, c. 41", 421), ("body:135", "2011, c. 41", 421), ("body:137", "2011, c. 41", 421), ("body:137", "2011, c. 41", 421), ("body:137", "2011, c. 41", 421), ("body:137", "2011, c. 41", 421), ("body:137", "2011, c. 41", 421), ("body:137", "2011, c. 41", 421), ("body:137", "2011, c. 41", 421), ("body:137", "2011, c. 41", 421), ("body:139", "2011, c. 41", 421), ("body:139", "2011, c. 41", 421), ("body:140", "2011, c. 41", 421), ("body:141", "2011, c. 41", 421), ("body:144", "2011, c. 41", 421), ("body:144", "2011, c. 41", 421), ("body:144A", "2011, c. 41", 421), ("body:144A", "2011, c. 41", 421), ("body:144B", "2011, c. 41", 421), ("body:144B", "2011, c. 41", 421), ("body:144B", "2011, c. 41", 421), ("body:144C", "2011, c. 41", 421), ("body:144C", "2011, c. 41", 421), ("body:144C", "2011, c. 41", 421), ("body:144C", "2011, c. 41", 421), ("body:144C", "2011, c. 41", 421), ("body:144D", "2011, c. 41", 421), ("body:144E", "2011, c. 41", 421), ("body:144E", "2011, c. 41", 421), ("body:144F", "2011, c. 41", 421), ("body:144F", "2011, c. 41", 421), ("body:144G", "2011, c. 41", 421), ("body:144G", "2011, c. 41", 421), ("body:144G", "2011, c. 41", 421), ("body:144G", "2011, c. 41", 421), ("body:145", "2011, c. 41", 421), ("body:146", "2011, c. 41", 421), ("body:146", "2011, c. 41", 421), ("body:147", "2011, c. 41", 421), ("body:147", "2011, c. 41", 421), ("body:147", "2011, c. 41", 421), ("body:149", "2011, c. 41", 421), ("body:149", "2011, c. 41", 421), ("body:149", "2011, c. 41", 421), ("body:149", "2011, c. 41", 421), ("body:149", "R.S., c. 217", 279), ("body:149", "2011, c. 41", 421), ("body:149", "2011, c. 41", 421), ("body:150", "R.S., c. 217", 279), ("body:150", "2011, c. 41", 421), ("body:150", "2011, c. 41", 421), ("body:152", "2011, c. 41", 421), ("body:155", "2011, c. 41", 421), ("body:156", "2011, c. 41", 421), ("body:157", "2011, c. 41", 421), ("body:157", "2011, c. 41", 421), ("body:158", "2011, c. 41", 421), ("body:158", "2011, c. 41", 421), ("body:160", "2011, c. 41", 421), ("body:160", "2011, c. 41", 421), ("body:160", "2011, c. 41", 421), ("body:161", "2011, c. 41", 421), ("body:161", "2011, c. 41", 421), ("body:162", "2011, c. 41", 421), ("body:163", "2011, c. 41", 421), ("body:164", "2011, c. 41", 421), ("body:164", "2011, c. 41", 421), ("body:166", "2011, c. 41", 421), ("body:167", "2011, c. 41", 421), ("body:168", "2011, c. 41", 421), ("body:168", "2011, c. 41", 421), ("body:168", "2011, c. 41", 421), ("body:169", "2011, c. 41", 421), ("body:169", "2011, c. 41", 421), ("body:171", "2011, c. 41", 421), ("body:171", "2011, c. 41", 421), ("body:171", "2011, c. 41", 421), ("body:171", "R.S., c. 246", 314), ("body:172", "2011, c. 41", 421), ("body:172", "2011, c. 41", 421), ("body:172", "2011, c. 41", 421), ("body:172", "2011, c. 41", 421), ("body:172", "2011, c. 41", 421), ("body:172", "2011, c. 41", 421), ("body:173", "2011, c. 41", 421), ("body:173", "2011, c. 41", 421), ("body:173", "2011, c. 41", 421), ("body:174", "2011, c. 41", 421), ("body:177", "2011, c. 41", 421), ("body:177", "2011, c. 41", 421), ("body:177", "2011, c. 41", 421), ("body:178", "2011, c. 41", 421), ("body:179", "2011, c. 41", 421), ("body:179", "2011, c. 41", 421), ("body:179", "2011, c. 41", 421), ("body:180", "2011, c. 41", 421), ("body:181", "2011, c. 41", 421), ("body:182", "2011, c. 41", 421), ("body:183", "2011, c. 41", 421), ("body:184", "2011, c. 41", 421), ("body:186", "2011, c. 41", 421), ("body:186", "2011, c. 41", 421), ("body:186", "2011, c. 41", 421), ("body:186", "2011, c. 41", 421), ("body:186", "2011, c. 41", 421), ("body:187", "2011, c. 41", 421), ("body:187", "2011, c. 41", 421), ("body:187", "2011, c. 41", 421), ("body:187", "2011, c. 41", 421), ("body:189", "2011, c. 41", 421), ("body:189", "2011, c. 41", 421), ("body:189", "2011, c. 41", 421), ("body:189", "2011, c. 41", 421), ("body:189", "2011, c. 41", 421), ("body:189", "2011, c. 41", 421), ("body:189", "2011, c. 41", 421), ("body:189", "2011, c. 41", 421), ("body:189", "2011, c. 41", 421), ("body:189", "2011, c. 41", 421), ("body:192", "2011, c. 41", 421), ("body:193", "2011, c. 41", 421), ("body:194", "2011, c. 41", 421), ("body:194", "2011, c. 41", 421), ("body:194", "2011, c. 41", 421), ("body:194", "2011, c. 41", 421), ("body:194", "2011, c. 41", 421), ("body:194", "2011, c. 41", 421), ("body:194", "2011, c. 41", 421), ("frontmatter", "2011, c. 41", 421), ("body:195", "2011, c. 41", 421), ("body:195", "2011, c. 41", 421), ("body:195", "2011, c. 41", 421), ("body:196", "2011, c. 41", 421), ("body:196", "2011, c. 41", 421), ("body:197", "2011, c. 41", 421), ("body:199", "2011, c. 41", 421), ("body:199", "2011, c. 41", 421), ("body:199", "2011, c. 41", 421), ("body:199", "2011, c. 41", 421), ("body:199", "2011, c. 41", 421), ("body:200", "2014, c. 37", 439), ("body:200", "2012, c. 4", 390), ("body:200", "N.S. Reg. 88/1999", 1425), ("body:200", "2011, c. 41", 421), ("body:200", "2011, c. 41", 421), ("body:200", "2011, c. 41", 421), ("body:200", "2014, c. 37", 439), ("body:200", "N.S. Reg. 88/2016", 1302), ("body:200", "2012, c. 4", 390), ("body:200", "2012, c. 4", 390), ("body:200", "N.S. Reg. 88/1999", 1425), ("body:200", "N.S. Reg. 88/1999", 1425), ("body:205", "2011, c. 41", 421), ("body:205", "2012, c. 4", 390), ("body:205", "N.S. Reg. 88/1999", 1425), ("body:205", "2011, c. 41", 421), ("body:205", "2011, c. 41", 421), ("body:205", "2011, c. 41", 421), ("body:205", "2014, c. 37", 439), ("body:205", "N.S. Reg. 88/2016", 1302), ("body:205", "2012, c. 4", 390), ("body:205", "2012, c. 4", 390), ("body:205", "N.S. Reg. 88/1999", 1425), ("body:205", "N.S. Reg. 88/1999", 1425), ("body:211", "2011, c. 41", 421), ("body:211", "2011, c. 41", 421), ("body:211", "2011, c. 41", 421), ("body:213", "2011, c. 41", 421), ("body:214", "2011, c. 41", 421), ("body:223", "N.S. Reg. 195/2019", 903), ("body:223", "2000, c. 27", 182), ("body:233C", "2011, c. 41", 421), ("body:234", "2011, c. 41", 421), ("body:235", "R.S., c. 275", 348), ("body:236", "R.S., c. 275", 348), ("body:236", "R.S., c. 275", 348), ("body:240", "2011, c. 41", 421), ("body:242", "2011, c. 41", 421), ("body:246", "2011, c. 41", 421), ("body:247", "2011, c. 41", 421), ("body:252", "1994, c. 6", 167), ("body:253", "1994, c. 6", 167), ("body:254", "2011, c. 41", 421), ("body:254", "2011, c. 41", 421), ("body:254", "2011, c. 41", 421), ("body:254", "2011, c. 41", 421), ("body:255", "2011, c. 41", 421), ("body:255", "2011, c. 41", 421), ("body:255", "2011, c. 41", 421), ("body:258", "2011, c. 41", 421), ("body:259", "2011, c. 41", 421), ("body:262", "2011, c. 41", 421), ("body:262", "2011, c. 41", 421), ("body:263", "2011, c. 41", 421), ("body:263", "2011, c. 41", 421), ("body:267", "2011, c. 41", 421), ("body:268", "2011, c. 41", 421), ("body:268", "2011, c. 41", 421), ("body:268", "2011, c. 41", 421), ("body:268", "2011, c. 41", 421), ("body:271", "2011, c. 41", 421), ("body:273", "2011, c. 41", 421), ("body:280", "2011, c. 41", 421), ("body:281", "2011, c. 41", 421), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "2011, c. 41", 421), ("sch2:1", "2011, c. 41", 421), ("sch2:1", "R.S., c. 217", 279), ("sch2:1", "N.S. Reg. 200/2015", 1283), ("sch2:4", "1994, c. 4", 142), ("sch2:4", "R.S., c. 81", 107), ("sch2:6", "2011, c. 41", 421), ("sch2:6", "2011, c. 41", 421), ("sch2:6", "R.S., c. 217", 279), ("sch2:6", "2011, c. 41", 421), ("sch2:6", "2011, c. 41", 421), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "2011, c. 41", 421), ("sch3:1", "2011, c. 41", 421), ("sch3:1", "2014, c. 37", 439), ("sch3:1", "R.S., c. 275", 348), ("sch3:1", "R.S., c. 217", 279), ("sch3:1", "2011, c. 41", 421), ("sch3:1", "2011, c. 41", 421), ("sch3:1", "2014, c. 37", 439), ("sch3:1", "N.S. Reg. 88/2016", 1302), ("sch3:1", "2012, c. 4", 390), ("sch3:1", "2012, c. 4", 390), ("sch3:1", "N.S. Reg. 88/1999", 1425), ("sch3:1", "N.S. Reg. 88/1999", 1425), ("sch3:1", "N.S. Reg. 200/2015", 1283), ("sch3:1", "R.S., c. 494", 620), ("sch3:5", "R.S., c. 217", 279), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "2011, c. 41", 421), ("sch4:1", "2011, c. 41", 421), ("sch4:1", "2014, c. 37", 439), ("sch4:1", "2011, c. 41", 421), ("sch4:1", "2011, c. 41", 421), ("sch4:1", "R.S., c. 275", 348), ("sch4:1", "R.S., c. 217", 279), ("sch4:1", "2011, c. 41", 421), ("sch4:1", "2011, c. 41", 421), ("sch4:1", "2014, c. 37", 439), ("sch4:1", "N.S. Reg. 88/2016", 1302), ("sch4:1", "2012, c. 4", 390), ("sch4:1", "2012, c. 4", 390), ("sch4:1", "N.S. Reg. 88/1999", 1425), ("sch4:1", "N.S. Reg. 88/1999", 1425), ("sch4:1", "N.S. Reg. 200/2015", 1283), ("sch4:1", "R.S., c. 494", 620), ("sch4:6", "R.S., c. 217", 279), ("sch4:15", "R.S., c. 217", 279), ("sch4:18", "R.S., c. 217", 279), ("sch4:20", "N.S. Reg. 200/2015", 1283), ("sch4:20", "2011, c. 41", 421), ("sch4:1", "2011, c. 41", 421), ("sch4:1", "2014, c. 37", 439), ("sch4:1", "2011, c. 41", 421), ("sch4:1", "2011, c. 41", 421), ("sch4:1", "R.S., c. 275", 348), ("sch4:1", "R.S., c. 217", 279), ("sch4:1", "2011, c. 41", 421), ("sch4:1", "2011, c. 41", 421), ("sch4:1", "2014, c. 37", 439), ("sch4:1", "N.S. Reg. 88/2016", 1302), ("sch4:1", "2012, c. 4", 390), ("sch4:1", "2012, c. 4", 390), ("sch4:1", "N.S. Reg. 88/1999", 1425), ("sch4:1", "N.S. Reg. 88/1999", 1425), ("sch4:1", "N.S. Reg. 200/2015", 1283), ("sch4:1", "R.S., c. 494", 620), ("sch4:6", "R.S., c. 217", 279), ("sch4:15", "R.S., c. 217", 279), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "2011, c. 41", 421), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "2011, c. 41", 421), ("sch7:1", "2011, c. 41", 421), ("sch7:1", "2011, c. 41", 421), ("sch7:1", "2011, c. 41", 421), ("sch7:2", "2011, c. 41", 421), ("sch7:3", "2011, c. 41", 421), ("sch7:3", "2011, c. 41", 421), ("sch7:3", "2011, c. 41", 421), ("sch7:3", "2011, c. 41", 421), ("sch7:3", "2011, c. 41", 421), ("sch7:4", "2011, c. 41", 421), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "2011, c. 41", 421), ("sch8:1", "2011, c. 41", 421), ("sch8:1", "2011, c. 41", 421), ("sch8:2", "2011, c. 41", 421), ("sch8:8", "2011, c. 41", 421), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "N.S. Reg. 200/2015", 1283), ("frontmatter", "2011, c. 41", 421), ("sch9:1", "2011, c. 41", 421), ("sch9:2", "2011, c. 41", 421), ("sch9:3", "2011, c. 41", 421), ("sch9:3", "2011, c. 41", 421), ("sch9:4", "2011, c. 41", 421), ("sch9:6", "2011, c. 41", 421), ("sch9:6", "2011, c. 41", 421), ("sch9:6", "2011, c. 41", 421)],
    defRefs := [("body:2", "financial institution", 20), ("body:2", "deferred life annuity", 12), ("body:12A", "amount equal to the provision for adverse deviations", 125), ("body:27", "designated jurisdiction", 125), ("body:268", "excess amount", 125)] }

theorem instr1283_internal : internalFaults instr1283 = [("frontmatter", "230"), ("body:2", "230"), ("body:206", "sch4A:11"), ("body:210", "230"), ("body:211", "230"), ("body:223", "230"), ("body:242", "sch4A:12"), ("body:257", "3500"), ("sch3:1", "200"), ("sch4:1", "205"), ("sch4:14", "211"), ("sch4:14", "230"), ("sch4:14", "209"), ("sch4:15", "150"), ("sch4:15", "209"), ("sch4:1", "205"), ("sch4:11", "211"), ("sch4:11", "229"), ("sch4:11", "209"), ("sch4:11", "211"), ("sch4:11", "233C"), ("sch4:12", "150"), ("sch4:12", "209"), ("sch7:1", "53"), ("sch7:1", "53"), ("sch7:3", "53"), ("sch7:3", "53"), ("sch9:1", "52"), ("sch9:2", "52")] := by decide
theorem instr1283_external : externalFaults index instr1283 = [("body:2", "Public Accountants Act"), ("body:27", "Pension Benefits Standards Act")] := by decide
theorem instr1283_defref : defRefFaults instr1283 = [("body:12A", "amount equal to the provision for adverse deviations"), ("body:27", "designated jurisdiction"), ("body:268", "excess amount")] := by decide

def instr1284 : Instr :=
  { chapter := "N.S. Reg. 31/2010", title := "Personal Directives Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:assessor", "def:capacity assessment coordinator", "ss:(2)", "def:health care", "def:guardian", "def:person represented", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4B", subs := [] },
    { ctx := "body", label := "4C", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4D", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "assessor", "capacity assessment coordinator", "health care", "guardian", "person represented"],
    internalRefs := [("body:4", "4", 3), ("body:4B", "4A", 4), ("body:4D", "4A", 4)],
    externalRefs := [("frontmatter", "2008, c. 8", 425), ("frontmatter", "2008, c. 8", 425), ("frontmatter", "2008, c. 8", 425), ("frontmatter", "2008, c. 8", 425), ("body:1", "N.S. Reg. 31/2010", 1284), ("body:2", "2008, c. 8", 425), ("body:2", "2008, c. 8", 425), ("body:2", "2008, c. 8", 425), ("body:3", "2008, c. 8", 425), ("body:3", "2008, c. 8", 425), ("body:3", "2008, c. 8", 425), ("body:3", "2008, c. 8", 425), ("body:3", "2008, c. 8", 425), ("body:4", "2008, c. 8", 425), ("body:4", "2008, c. 8", 425), ("body:4", "2008, c. 8", 425), ("body:4", "2008, c. 8", 425), ("body:4A", "2011, c. 38", 351), ("body:4A", "2023, c. 15", 510), ("body:4A", "Psychologists Act", 1532), ("body:4A", "2023, c. 15", 510), ("body:4A", "Nursing Act", 1532), ("body:4A", "2023, c. 15", 510), ("body:4A", "1993, c. 12", 561), ("body:4A", "2023, c. 15", 510)],
    defRefs := [] }

theorem instr1284_internal : internalFaults instr1284 = [] := by decide
theorem instr1284_external : externalFaults index instr1284 = [("body:4A", "Psychologists Act"), ("body:4A", "Nursing Act")] := by decide
theorem instr1284_defref : defRefFaults instr1284 = [] := by decide

def instr1285 : Instr :=
  { chapter := "N.S. Reg. 132/2024", title := "Electronic Health Records Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:agent", "def:Department", "def:EHR program or service", "def:EMR provider", "def:Minister", "def:Personal Health Information Regulations", "def:provider", "def:provider care team", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:Provider registry", "def:regulated health professional"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["Act", "agent", "Department", "EHR program or service", "EMR provider", "Minister", "Personal Health Information Regulations", "provider", "provider care team", "Provider registry", "regulated health professional"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "2010, c. 41", 426), ("body:1", "N.S. Reg. 132/2024", 1285), ("body:2", "2010, c. 41", 426), ("body:2", "N.S. Reg. 217/2012", 1286), ("body:2", "N.S. Reg. 217/2012", 1286), ("body:2", "N.S. Reg. 217/2012", 1286), ("body:3", "N.S. Reg. 217/2012", 1286), ("body:6", "2010, c. 41", 426), ("body:6", "2010, c. 41", 426), ("body:7", "2010, c. 41", 426), ("body:7", "N.S. Reg. 217/2012", 1286), ("body:7", "2010, c. 41", 426), ("body:8", "N.S. Reg. 217/2012", 1286), ("body:9", "N.S. Reg. 217/2012", 1286), ("body:9", "2010, c. 41", 426), ("body:9", "2010, c. 41", 426)],
    defRefs := [] }

theorem instr1285_internal : internalFaults instr1285 = [] := by decide
theorem instr1285_external : externalFaults index instr1285 = [] := by decide
theorem instr1285_defref : defRefFaults instr1285 = [] := by decide

def instr1286 : Instr :=
  { chapter := "N.S. Reg. 217/2012", title := "Personal Health Information Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:data linkage", "def:electronic health record", "def:Minister", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "5A", subs := [] },
    { ctx := "body", label := "5B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["data linkage", "electronic health record", "Minister"],
    internalRefs := [("body:8", "8", 9), ("body:10", "10", 11), ("body:15", "14", 15), ("body:15", "16", 17), ("body:16", "14", 15), ("body:16", "15", 16), ("body:17", "14", 15), ("body:17", "15", 16)],
    externalRefs := [("frontmatter", "2010, c. 41", 426), ("body:1", "N.S. Reg. 217/2012", 1286), ("body:2", "2010, c. 41", 426), ("body:2", "2010, c. 41", 426), ("body:2", "2010, c. 41", 426), ("body:3", "2014, c. 32", 255), ("body:3", "N.S. Reg. 173/2019", 1034), ("body:3", "2014, c. 32", 255), ("body:4", "R.S., c. 2", 7), ("body:5", "2010, c. 41", 426), ("body:5A", "2014, c. 32", 255), ("body:5A", "2014, c. 32", 255), ("body:6", "2011, c. 7", 202), ("body:6", "2000, c. 27", 182), ("body:6", "1990, c. 5", 87), ("body:6", "2022, c. 4", 384), ("body:8", "2010, c. 41", 426), ("body:9", "2010, c. 41", 426), ("body:9", "2010, c. 41", 426), ("body:10", "2010, c. 41", 426), ("body:11", "2010, c. 41", 426), ("body:12", "2005, c. 42", 305), ("body:14", "2010, c. 41", 426), ("body:14", "2010, c. 41", 426), ("body:14", "2010, c. 41", 426)],
    defRefs := [] }

theorem instr1286_internal : internalFaults instr1286 = [] := by decide
theorem instr1286_external : externalFaults index instr1286 = [] := by decide
theorem instr1286_defref : defRefFaults instr1286 = [] := by decide

def instr1287 : Instr :=
  { chapter := "N.S. Reg. 113/2008", title := "Personal Information International Disclosure Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2006, c. 3", 427), ("body:1", "N.S. Reg. 113/2008", 1287), ("body:2", "2006, c. 3", 427), ("body:3", "1993, c. 5", 232), ("body:3", "1998, c. 18", 374), ("body:6", "2006, c. 3", 427), ("body:7", "2006, c. 3", 427), ("body:7", "2006, c. 3", 427), ("body:8", "2006, c. 3", 427), ("body:8", "2006, c. 3", 427), ("frontmatter", "2006, c. 3", 427), ("frontmatter", "2006, c. 3", 427), ("frontmatter", "2006, c. 3", 427), ("frontmatter", "2006, c. 3", 427), ("frontmatter", "2006, c. 3", 427)],
    defRefs := [("body:3", "head", 0), ("body:5", "foreign demand for disclosure", 0)] }

theorem instr1287_internal : internalFaults instr1287 = [] := by decide
theorem instr1287_external : externalFaults index instr1287 = [] := by decide
theorem instr1287_defref : defRefFaults instr1287 = [("body:3", "head"), ("body:5", "foreign demand for disclosure")] := by decide

def instr1288 : Instr :=
  { chapter := "N.S. Reg. 129/1997", title := "Personal Property Security Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:aircraft", "def:applicant spouse", "def:boat", "def:claimant", "sp:(i)", "sp:(ii)", "def:debtor", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:enterprise", "def:judgment creditor", "def:judgment debtor", "def:Minister", "def:mobile home", "sp:(i)", "sp:(ii)", "def:motor vehicle", "sp:(i)", "sp:(ii)", "def:printed", "def:prior registration law", "def:registrant", "def:registration family", "def:registry of deeds", "def:respondent spouse", "def:screen", "def:serial numbered goods", "def:tractor", "def:trailer", "ss:(2)", "p:(a)", "p:(b)", "def:Director of Maintenance Enforcement", "def:notice of maintenance obligation"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "ss:(13)", "p:(a)", "p:(b)", "ss:(14)", "p:(a)", "p:(b)", "ss:(15)", "ss:(16)", "ss:(17)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "66", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "76", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "77", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "80", subs := [] },
    { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(e)", "p:(f)", "sp:(i)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "86", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "aircraft", "applicant spouse", "boat", "claimant", "debtor", "enterprise", "judgment creditor", "judgment debtor", "Minister", "mobile home", "motor vehicle", "printed", "prior registration law", "registrant", "registration family", "registry of deeds", "respondent spouse", "screen", "serial numbered goods", "tractor", "trailer", "Director of Maintenance Enforcement", "notice of maintenance obligation"],
    internalRefs := [("body:2", "2", 1), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "4", 3), ("body:5", "9", 8), ("body:5", "10", 9), ("body:5", "11", 10), ("body:5", "5", 4), ("body:5", "9", 8), ("body:5", "10", 9), ("body:5", "11", 10), ("body:5", "4", 3), ("body:5", "5", 4), ("body:7", "4", 3), ("body:8", "8", 7), ("body:11", "20", 19), ("body:11", "21", 20), ("body:11", "20", 19), ("body:11", "20", 19), ("body:11", "21", 20), ("body:11", "21", 20), ("body:11", "20", 19), ("body:11", "20", 19), ("body:11", "25", 24), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:16", "16", 15), ("body:19", "20", 19), ("body:19", "21", 20), ("body:20", "21", 20), ("body:20", "20", 19), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "21", 20), ("body:21", "19", 18), ("body:21", "19", 18), ("body:21", "21", 20), ("body:22", "20", 19), ("body:22", "20", 19), ("body:22", "21", 20), ("body:22", "21", 20), ("body:22", "22", 21), ("body:23", "23", 22), ("body:23", "25", 24), ("body:23", "24", 23), ("body:23", "24", 23), ("body:23", "24", 23), ("body:23", "24", 23), ("body:23", "25", 24), ("body:23", "25", 24), ("body:23", "24", 23), ("body:23", "24", 23), ("body:24", "24", 23), ("body:25", "25", 24), ("body:32", "20", 19), ("body:32", "21", 20), ("body:33", "20", 19), ("body:33", "20", 19), ("body:33", "21", 20), ("body:33", "21", 20), ("body:35", "23", 22), ("body:35", "25", 24), ("body:42", "20", 19), ("body:42", "20", 19), ("body:42", "21", 20), ("body:42", "21", 20), ("body:43", "20", 19), ("body:43", "20", 19), ("body:43", "21", 20), ("body:43", "21", 20), ("body:45", "25", 24), ("body:45", "25", 24), ("body:45", "25", 24), ("body:45", "25", 24), ("body:52", "20", 19), ("body:52", "21", 20), ("body:53", "20", 19), ("body:53", "20", 19), ("body:53", "21", 20), ("body:53", "21", 20), ("body:54", "23", 22), ("body:54", "25", 24), ("body:54", "23", 22), ("body:54", "25", 24), ("body:61", "20", 19), ("body:61", "20", 19), ("body:62", "20", 19), ("body:62", "20", 19), ("body:63", "24", 23), ("body:64", "25", 24), ("body:68", "68", 67), ("body:72", "19", 18), ("body:72", "19", 18), ("body:73", "22", 21), ("body:73", "22", 21), ("body:73", "73", 72), ("body:73", "5", 4), ("body:73", "22", 21), ("body:74", "23", 22), ("body:74", "25", 24), ("body:78", "4", 3), ("body:78", "4", 3), ("body:78", "4", 3), ("body:78", "78", 77), ("body:81", "81", 80), ("body:82", "81", 80), ("body:82", "82", 81), ("body:83", "36", 35), ("body:83", "83", 82), ("body:83", "83", 82), ("frontmatter", "50", 49), ("frontmatter", "50", 49)],
    externalRefs := [("frontmatter", "1995, c. 13", 428), ("body:1", "N.S. Reg. 129/1997", 1288), ("body:2", "1995, c. 13", 428), ("body:2", "R.S., c. 275", 348), ("body:2", "R.S., c. 76", 94), ("body:2", "R.S., c. 25", 40), ("body:2", "1995, c. 13", 428), ("body:2", "1994, c. 6", 167), ("body:2", "R.S., c. 112", 143), ("body:2", "R.S., c. 76", 94), ("body:2", "R.S., c. 25", 40), ("body:2", "R.S., c. 112", 143), ("body:2", "R.S., c. 112", 143), ("body:2", "R.S., c. 376", 488), ("body:2", "1995, c. 13", 428), ("body:2", "R.S., c. 275", 348), ("body:2", "1995, c. 13", 428), ("body:2", "1994, c. 6", 167), ("body:2", "1994, c. 6", 167), ("body:2", "1994, c. 6", 167), ("body:9", "1995, c. 13", 428), ("body:12", "1995, c. 13", 428), ("body:12", "1995, c. 13", 428), ("body:13", "1995, c. 13", 428), ("body:13", "1995, c. 13", 428), ("body:14", "1995, c. 13", 428), ("body:14", "1995, c. 13", 428), ("body:14", "1995, c. 13", 428), ("body:14", "1995, c. 13", 428), ("body:14", "1995, c. 13", 428), ("body:14", "1995, c. 13", 428), ("body:14", "1995, c. 13", 428), ("body:14", "1995, c. 13", 428), ("body:14", "1995, c. 13", 428), ("body:21", "R.S., c. 335", 413), ("body:21", "R.S., c. 259", 331), ("body:22", "1994, c. 6", 167), ("body:23", "1995, c. 13", 428), ("body:26", "1995, c. 13", 428), ("body:26", "1995, c. 13", 428), ("body:26", "1995, c. 13", 428), ("body:26", "Corporations Securities Registration Act", 1532), ("body:26", "Corporations Securities Registration Act", 1532), ("body:26", "1995, c. 13", 428), ("body:27", "1995, c. 13", 428), ("body:28", "1995, c. 13", 428), ("body:36", "R.S., c. 112", 143), ("body:37", "R.S., c. 112", 143), ("body:46", "R.S., c. 112", 143), ("body:47", "R.S., c. 112", 143), ("body:49", "R.S., c. 76", 94), ("body:49", "R.S., c. 25", 40), ("body:55", "R.S., c. 275", 348), ("body:56", "R.S., c. 275", 348), ("body:57", "R.S., c. 275", 348), ("body:57", "R.S., c. 275", 348), ("body:66", "1995, c. 13", 428), ("body:66", "1995, c. 13", 428), ("body:71", "1995, c. 13", 428), ("body:80", "1995, c. 13", 428), ("body:81", "R.S., c. 392", 509), ("body:82", "R.S., c. 392", 509), ("body:84", "1995, c. 13", 428), ("body:85", "1995, c. 13", 428), ("body:86", "1995, c. 13", 428), ("frontmatter", "1995, c. 13", 428), ("frontmatter", "1995, c. 13", 428)],
    defRefs := [] }

theorem instr1288_internal : internalFaults instr1288 = [] := by decide
theorem instr1288_external : externalFaults index instr1288 = [("body:26", "Corporations Securities Registration Act"), ("body:26", "Corporations Securities Registration Act")] := by decide
theorem instr1288_defref : defRefFaults instr1288 = [] := by decide

def instr1289 : Instr :=
  { chapter := "N.S. Reg. 286/2009", title := "Petroleum Products Pricing Regulations",
    sections := [
    { ctx := "sch1", label := "1", subs := [] },
    { ctx := "sch1", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "3", subs := ["def:Act", "def:benchmark price", "def:Board", "def:CBOB", "def:clean fuel adjustor", "def:gasoline", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:point of sale", "sp:(i)", "sp:(ii)", "def:promotion", "def:spot market", "sp:(i)", "sp:(ii)", "def:spot market price", "def:wholesaler-retailer", "def:wholesaler's return", "def:winter blending"] },
    { ctx := "sch1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "sch1", label := "5", subs := [] },
    { ctx := "sch1", label := "6", subs := [] },
    { ctx := "sch1", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "9", subs := [] },
    { ctx := "sch1", label := "10", subs := [] },
    { ctx := "sch1", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "sch1", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)"] },
    { ctx := "sch1", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "sch1", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "15A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "15B", subs := ["ss:(1)", "def:Argus Media", "def:Oil Price Information Service", "def:Platts Report", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "sch1", label := "15C", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)"] },
    { ctx := "sch1", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "sch1", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(5)"] },
    { ctx := "sch1", label := "17A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "sch1", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "sch1", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "21", subs := [] },
    { ctx := "sch1", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "23", subs := [] },
    { ctx := "sch1", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "sch1", label := "24A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch1", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "26", subs := [] },
    { ctx := "sch1", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch1", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "31", subs := [] },
    { ctx := "sch1", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "423.549", subs := ["sp:(i)", "sp:(ii)"] }
    ],
    defs := ["Act", "benchmark price", "Board", "CBOB", "clean fuel adjustor", "gasoline", "point of sale", "promotion", "spot market", "spot market price", "wholesaler-retailer", "wholesaler's return", "winter blending", "Argus Media", "Oil Price Information Service", "Platts Report"],
    internalRefs := [("sch1:3", "16", 18), ("sch1:3", "15C", 17), ("sch1:4", "4", 3), ("sch1:4", "7", 6), ("sch1:4", "4", 3), ("sch1:4", "4", 3), ("sch1:4", "7", 6), ("sch1:4", "4", 3), ("sch1:4", "4", 3), ("sch1:7", "7", 6), ("sch1:7", "7", 6), ("sch1:8", "8", 7), ("sch1:8", "8", 7), ("sch1:8", "8", 7), ("sch1:10", "14", 13), ("sch1:10", "6", 5), ("sch1:12", "26", 30), ("sch1:12", "28", 32), ("sch1:14", "14", 13), ("sch1:14", "14", 13), ("sch1:14", "15", 14), ("sch1:14", "14", 13), ("sch1:15", "15", 14), ("sch1:15A", "15A", 15), ("sch1:15A", "15A", 15), ("sch1:15B", "15C", 17), ("sch1:15B", "15B", 16), ("sch1:15B", "15B", 16), ("sch1:15C", "15B", 16), ("sch1:15C", "15C", 17), ("sch1:15C", "15C", 17), ("sch1:15C", "15B", 16), ("sch1:15C", "15C", 17), ("sch1:15C", "15C", 17), ("sch1:17", "16", 18), ("sch1:17", "17", 19), ("sch1:17", "17A", 20), ("sch1:17", "14", 13), ("sch1:17A", "17A", 20), ("sch1:17A", "17A", 20), ("sch1:19", "18", 21), ("sch1:19", "18", 21), ("sch1:24", "24", 27), ("sch1:24A", "24", 27), ("sch1:24A", "24", 27), ("sch1:25", "16", 18), ("sch1:27", "27", 31), ("sch1:28", "28", 32), ("sch1:29", "29", 33), ("sch1:30", "30", 34)],
    externalRefs := [("frontmatter", "2005, c. 11", 429), ("sch1:1", "N.S. Reg. 286/2009", 1289), ("sch1:3", "2005, c. 11", 429), ("sch1:3", "Utility and Review Board Act", 1532), ("sch1:3", "1995, c. 17", 522), ("sch1:3", "N.S. Reg. 63/1996", 1391), ("sch1:4", "R.S., c. 323", 400), ("sch1:4", "N.S. Reg. 21/1996", 937), ("sch1:4", "1994, c. 1", 191), ("sch1:4", "1995, c. 17", 522), ("sch1:4", "N.S. Reg. 63/1996", 1391), ("sch1:7", "1994, c. 1", 191), ("sch1:8", "1994, c. 1", 191), ("sch1:11", "1995, c. 17", 522), ("sch1:11", "N.S. Reg. 63/1996", 1391), ("sch1:12", "2005, c. 11", 429), ("sch1:15A", "N.S. Reg. 21/1996", 937), ("sch1:15A", "1994, c. 1", 191), ("sch1:23", "Utility and Review Board Act", 1532), ("sch1:32", "2005, c. 11", 429), ("sch1:32", "2005, c. 11", 429), ("frontmatter", "2005, c. 11", 429), ("frontmatter", "N.S. Reg. 286/2009", 1289), ("frontmatter", "Cap-and-Trade Program Regulations", 1532), ("frontmatter", "Cap-and-Trade Program Regulations", 1532), ("frontmatter", "Cap-and-Trade Program Regulations", 1532), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "Cap-and-Trade Program Regulations", 1532), ("frontmatter", "Quantification, Reporting and Verification Regulations", 1532), ("frontmatter", "1994, c. 1", 191), ("frontmatter", "Cap-and-Trade Program Regulations", 1532)],
    defRefs := [] }

theorem instr1289_internal : internalFaults instr1289 = [] := by decide
theorem instr1289_external : externalFaults index instr1289 = [("sch1:3", "Utility and Review Board Act"), ("sch1:23", "Utility and Review Board Act"), ("frontmatter", "Cap-and-Trade Program Regulations"), ("frontmatter", "Cap-and-Trade Program Regulations"), ("frontmatter", "Cap-and-Trade Program Regulations"), ("frontmatter", "Cap-and-Trade Program Regulations"), ("frontmatter", "Quantification, Reporting and Verification Regulations"), ("frontmatter", "Cap-and-Trade Program Regulations")] := by decide
theorem instr1289_defref : defRefFaults instr1289 = [] := by decide

def instr1290 : Instr :=
  { chapter := "N.S. Reg. 144/2005", title := "Petroleum Products Pricing Information Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:cross-lease arrangement", "def:exchange agreement", "def:refiner"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["cross-lease arrangement", "exchange agreement", "refiner"],
    internalRefs := [("body:3", "5", 4), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "5", 4), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "3", 2), ("body:8", "8", 7), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "2005, c. 11", 429), ("body:1", "N.S. Reg. 144/2005", 1290)],
    defRefs := [] }

theorem instr1290_internal : internalFaults instr1290 = [] := by decide
theorem instr1290_external : externalFaults index instr1290 = [] := by decide
theorem instr1290_defref : defRefFaults instr1290 = [] := by decide

def instr1291 : Instr :=
  { chapter := "N.S. Reg. 29/2001", title := "Onshore Petroleum Drilling Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:abandoned", "def:Act", "def:Administrator", "def:applicant", "def:application", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Authority to Abandon", "def:Authority to Drill", "def:Authority to Complete", "def:Authority to Re-enter", "p:(j)", "def:Authorization", "def:certifying authority", "def:completed", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:contractor", "def:development well", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:discovery well", "p:(q)", "def:drilling rig", "def:exploratory well", "def:inspector", "def:legal survey", "def:marine lands", "def:mineral", "def:mineral right", "def:Minister", "p:(z)", "def:operator", "sp:(i)", "sp:(ii)", "def:petroleum", "def:petroleum drilling practice", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:professional engineer", "def:re-entry", "def:representative", "def:rig release date", "def:spud", "def:surface improvement", "def:survey plan", "def:suspended", "def:well", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:well control", "def:wireline", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["abandoned", "Act", "Administrator", "applicant", "application", "Authority to Abandon", "Authority to Drill", "Authority to Complete", "Authority to Re-enter", "Authorization", "certifying authority", "completed", "contractor", "development well", "discovery well", "drilling rig", "exploratory well", "inspector", "legal survey", "marine lands", "mineral", "mineral right", "Minister", "operator", "petroleum", "petroleum drilling practice", "professional engineer", "re-entry", "representative", "rig release date", "spud", "surface improvement", "survey plan", "suspended", "well", "well control", "wireline"],
    internalRefs := [("body:2", "5", 4), ("body:2", "8", 7), ("body:2", "11", 10), ("body:2", "13", 12), ("body:2", "17", 16), ("body:2", "40", 39), ("body:2", "38", 37), ("body:3", "3", 2), ("body:14", "14", 13), ("body:14", "14", 13), ("body:20", "20", 19), ("body:24", "24", 23), ("body:32", "32", 31), ("body:33", "32", 31), ("body:35", "35", 34), ("body:36", "36", 35), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:37", "37", 36), ("body:38", "38", 37), ("body:39", "39", 38), ("body:40", "40", 39), ("body:40", "40", 39), ("body:40", "40", 39), ("body:41", "41", 40), ("body:41", "41", 40), ("body:41", "41", 40), ("body:43", "43", 42)],
    externalRefs := [("frontmatter", "R.S., c. 342", 430), ("body:1", "N.S. Reg. 29/2001", 1291), ("body:2", "R.S., c. 342", 430), ("body:2", "2010, c. 38", 317), ("body:2", "2016, c. 3", 359), ("body:2", "2016, c. 3", 359), ("body:2", "R.S., c. 148", 190), ("body:2", "R.S., c. 342", 430), ("body:12", "Petroleum Resource[s] Regulations", 1532), ("body:18", "1994, c. 1", 191), ("body:18", "1996, c. 7", 398), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations", 1532), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations", 1532), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations", 1532), ("body:36", "N.S. Reg. 178/1985", 1292), ("body:37", "1993, c. 5", 232)],
    defRefs := [] }

theorem instr1291_internal : internalFaults instr1291 = [] := by decide
theorem instr1291_external : externalFaults index instr1291 = [("body:12", "Petroleum Resource[s] Regulations"), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations"), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations"), ("body:35", "Nova Scotia Offshore Area Petroleum Drilling Regulations")] := by decide
theorem instr1291_defref : defRefFaults instr1291 = [] := by decide

def instr1292 : Instr :=
  { chapter := "N.S. Reg. 178/1985", title := "Petroleum Resources Regulations",
    sections := [
    { ctx := "formF", label := "1", subs := [] },
    { ctx := "formF", label := "2", subs := ["ss:(1)", "def:Act", "def:agreement holder", "def:delineation well", "def:development well", "def:emergency conditions", "def:exploration agreement", "def:exploration well", "def:interest holder", "def:lands", "def:lease", "def:lessee", "def:licensee", "def:production facilities", "def:representative", "def:right holder", "ss:(2)"] },
    { ctx := "partI", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "partI", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "partI", label := "5", subs := [] },
    { ctx := "partI", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partI", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partI", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "partI", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partI", label := "10", subs := [] },
    { ctx := "partI", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partI", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "partI", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partI", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "partI", label := "15", subs := [] },
    { ctx := "partI", label := "16", subs := [] },
    { ctx := "partI", label := "17", subs := [] },
    { ctx := "partI", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "partI", label := "19", subs := [] },
    { ctx := "partI", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "partI", label := "21", subs := [] },
    { ctx := "partI", label := "22", subs := [] },
    { ctx := "partI", label := "23", subs := [] },
    { ctx := "partI", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "partI", label := "25", subs := [] },
    { ctx := "partI", label := "26", subs := [] },
    { ctx := "partI", label := "27", subs := [] },
    { ctx := "partI", label := "28", subs := [] },
    { ctx := "partI", label := "29", subs := [] },
    { ctx := "partI", label := "30", subs := [] },
    { ctx := "partI", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partI", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "partI", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "partI", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partI", label := "35", subs := [] },
    { ctx := "partI", label := "36", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partI", label := "37", subs := [] },
    { ctx := "partII", label := "38", subs := [] },
    { ctx := "partII", label := "39", subs := [] },
    { ctx := "partII", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "partII", label := "42", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "43", subs := [] },
    { ctx := "partII", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "partII", label := "47", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "48", subs := [] },
    { ctx := "partII", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partII", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partII", label := "51", subs := [] },
    { ctx := "partII", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] },
    { ctx := "partII", label := "53", subs := [] },
    { ctx := "partII", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "partII", label := "55", subs := [] },
    { ctx := "partII", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partII", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "partII", label := "58", subs := [] },
    { ctx := "partII", label := "59", subs := [] },
    { ctx := "partII", label := "60", subs := [] },
    { ctx := "partII", label := "61", subs := [] },
    { ctx := "partII", label := "62", subs := [] },
    { ctx := "partII", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partII", label := "64", subs := [] },
    { ctx := "partII", label := "65", subs := [] },
    { ctx := "partII", label := "66", subs := [] },
    { ctx := "partII", label := "67", subs := [] },
    { ctx := "partII", label := "68", subs := [] },
    { ctx := "partII", label := "69", subs := [] },
    { ctx := "partII", label := "70", subs := [] },
    { ctx := "partII", label := "71", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "partII", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "partIII", label := "73", subs := [] },
    { ctx := "partIII", label := "74", subs := ["def:coal gas exploration agreement", "def:coal gas production agreement", "def:coal rights", "def:development program", "def:drainage hole", "def:surface outlet", "def:well", "def:work program", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "partIII", label := "75", subs := [] },
    { ctx := "partIII", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "partIII", label := "77", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partIII", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partIII", label := "79", subs := [] },
    { ctx := "partIII", label := "79A", subs := [] },
    { ctx := "partIII", label := "80", subs := [] },
    { ctx := "partIII", label := "81", subs := [] },
    { ctx := "partIII", label := "82", subs := [] },
    { ctx := "partIII", label := "83", subs := [] },
    { ctx := "partIII", label := "83A", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "partIII", label := "83B", subs := ["p:(a)", "p:(b)"] },
    { ctx := "partIII", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "partIII", label := "85", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(3)"] },
    { ctx := "partIII", label := "86", subs := [] },
    { ctx := "partIII", label := "87", subs := [] },
    { ctx := "partIII", label := "88", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partIII", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partIII", label := "90", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "partIII", label := "91", subs := [] },
    { ctx := "partIII", label := "92", subs := [] },
    { ctx := "partIII", label := "93", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "partIII", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "partIII", label := "95", subs := [] },
    { ctx := "partIII", label := "96", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "partIII", label := "97", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "partIII", label := "98", subs := [] },
    { ctx := "partIII", label := "99", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "partIII", label := "100", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schI", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "schI", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schI", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "part4", label := "19", subs := [] }
    ],
    defs := ["Act", "agreement holder", "delineation well", "development well", "emergency conditions", "exploration agreement", "exploration well", "interest holder", "lands", "lease", "lessee", "licensee", "production facilities", "representative", "right holder", "coal gas exploration agreement", "coal gas production agreement", "coal rights", "development program", "drainage hole", "surface outlet", "well", "work program"],
    internalRefs := [("formF:2", "3", 107), ("partI:14", "14", 13), ("partI:14", "14", 13), ("partI:18", "18", 17), ("partI:18", "46", 107), ("partI:18", "18", 17), ("partI:22", "20", 19), ("partI:32", "32", 31), ("partI:33", "33", 32), ("partI:34", "34", 33), ("partII:44", "46", 45), ("partII:44", "44", 43), ("partII:50", "50", 49), ("partII:51", "50", 49), ("partII:54", "54", 53), ("partII:54", "54", 53), ("partII:56", "54", 53), ("partII:56", "56", 55), ("partII:57", "50", 49), ("partII:57", "50", 49), ("partII:57", "56", 55), ("partII:57", "57", 56), ("partII:58", "58", 57), ("partII:64", "63", 62), ("partII:71", "71", 70), ("partII:71", "71", 70), ("partII:72", "72", 71), ("partII:72", "72", 71), ("partIII:74", "74", 73), ("partIII:74", "74", 73), ("partIII:77", "76", 75), ("partIII:77", "77", 76), ("partIII:82", "81", 81), ("partIII:83", "81", 81), ("partIII:83A", "81", 81), ("partIII:83A", "83A", 84), ("partIII:83A", "83", 83), ("partIII:83A", "83A", 84), ("partIII:83B", "83A", 84), ("partIII:84", "84", 86), ("partIII:87", "86", 88), ("partIII:88", "86", 88), ("partIII:91", "81", 81), ("partIII:94", "94", 96), ("partIII:94", "94", 96), ("partIII:95", "65", 107), ("partIII:96", "96", 98), ("partIII:98", "46", 107), ("partIII:100", "100", 102), ("partIII:100", "100", 102), ("frontmatter", "partI:33", 32)],
    externalRefs := [("frontmatter", "R.S., c. 342", 430), ("formF:1", "N.S. Reg. 178/1985", 1292), ("formF:2", "R.S., c. 342", 430), ("formF:2", "R.S., c. 335", 413), ("partI:18", "2016, c. 3", 359), ("partI:36", "R.S., c. 342", 430), ("partI:36", "R.S., c. 147", 187), ("partII:58", "R.S., c. 342", 430), ("partIII:74", "R.S., c. 342", 430), ("partIII:74", "R.S., c. 342", 430), ("partIII:79A", "2016, c. 3", 359), ("partIII:83A", "2016, c. 3", 359), ("partIII:84", "R.S., c. 342", 430), ("partIII:96", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "N.S. Reg. 178/1985", 1292), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "N.S. Reg. 178/1985", 1292), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "N.S. Reg. 178/1985", 1292), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430), ("frontmatter", "R.S., c. 342", 430)],
    defRefs := [] }

theorem instr1292_internal : internalFaults instr1292 = [("formF:2", "3"), ("partI:18", "46"), ("partIII:95", "65"), ("partIII:98", "46")] := by decide
theorem instr1292_external : externalFaults index instr1292 = [] := by decide
theorem instr1292_defref : defRefFaults instr1292 = [] := by decide

def instr1293 : Instr :=
  { chapter := "N.S. Reg. 279/2007", title := "Withdrawal of Petroleum Products from the Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:offshore area"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "offshore area"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 342", 430), ("body:1", "N.S. Reg. 279/2007", 1293), ("body:2", "R.S., c. 342", 430)],
    defRefs := [] }

theorem instr1293_internal : internalFaults instr1293 = [] := by decide
theorem instr1293_external : externalFaults index instr1293 = [] := by decide
theorem instr1293_defref : defRefFaults instr1293 = [] := by decide

def instr1294 : Instr :=
  { chapter := "N.S. Reg. 28/2000", title := "Petroleum Resources Removal Permit Exemption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "1999, c. 7", 238), ("body:1", "N.S. Reg. 28/2000", 1294), ("body:2", "1999, c. 7", 238)],
    defRefs := [] }

theorem instr1294_internal : internalFaults instr1294 = [] := by decide
theorem instr1294_external : externalFaults index instr1294 = [] := by decide
theorem instr1294_defref : defRefFaults instr1294 = [] := by decide

def instr1295 : Instr :=
  { chapter := "N.S. Reg. 67/1998", title := "Land Acquisition Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:6", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "R.S., c. 345", 432), ("body:1", "N.S. Reg. 67/1998", 1295), ("body:2", "R.S., c. 345", 432), ("body:2", "R.S., c. 345", 432), ("body:7", "R.S., c. 156", 200), ("body:8", "R.S., c. 345", 432), ("body:8", "R.S., c. 345", 432), ("body:8", "R.S., c. 345", 432), ("body:8", "R.S., c. 156", 200)],
    defRefs := [] }

theorem instr1295_internal : internalFaults instr1295 = [] := by decide
theorem instr1295_external : externalFaults index instr1295 = [] := by decide
theorem instr1295_defref : defRefFaults instr1295 = [] := by decide

def instr1296 : Instr :=
  { chapter := "N.S. Reg. 151/1997", title := "Pipeline Benefits Plan Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:applicant", "def:benefits plan", "def:contractor", "def:licence holder", "def:Minister", "def:permit holder", "def:pipeline proponent", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["Act", "applicant", "benefits plan", "contractor", "licence holder", "Minister", "permit holder", "pipeline proponent"],
    internalRefs := [("body:3", "3", 2), ("body:3", "13", 12), ("body:5", "5", 4), ("body:9", "9", 8), ("body:10", "8", 7), ("body:10", "9", 8), ("body:12", "12", 11), ("body:12", "12", 11)],
    externalRefs := [("frontmatter", "R.S., c. 345", 432), ("body:1", "N.S. Reg. 151/1997", 1296), ("body:6", "R.S., c. 376", 488), ("body:8", "R.S., c. 372", 479)],
    defRefs := [] }

theorem instr1296_internal : internalFaults instr1296 = [] := by decide
theorem instr1296_external : externalFaults index instr1296 = [] := by decide
theorem instr1296_defref : defRefFaults instr1296 = [] := by decide

def instr1297 : Instr :=
  { chapter := "N.S. Reg. 66/1998", title := "Pipeline Regulations (Nova Scotia)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:marketing plant", "def:pipes", "ss:(2)", "def:abandon", "def:Act", "def:Administrator", "def:Board", "def:bulk plant", "def:certifying authority", "def:change of service", "def:class location", "def:company", "def:component", "def:controlled area", "def:CSA", "def:CSA W178.2", "def:CSA Z341", "def:CSA Z662", "def:CSA Z731", "def:dangerous goods or waste dangerous goods", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:deactivate", "def:Directorate", "def:distribution line", "def:environment", "p:(s)", "def:gas", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:gas delivery system", "def:gas pipeline", "def:gathering line", "def:ground disturbance", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:HVP", "def:highway", "def:incident", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:injection", "def:inspection officer", "def:ISO 9000", "def:ISO 14000", "def:installation", "sp:(i)", "sp:(ii)", "def:joining", "def:licence", "def:local authority", "def:location factor", "def:LVP", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:maximum operating pressure", "def:Minister", "def:multiphase fluids", "def:oil", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:operate", "def:permit", "def:pipeline", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:prescribed", "def:reactivate", "def:release", "def:road", "def:serious injury", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "def:service line", "def:station", "def:storage facility", "def:transmission", "def:transmission line", "def:well", "def:working day", "ss:(3)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(s)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(o)", "p:(p)", "p:(q)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "64", subs := [] }
    ],
    defs := ["marketing plant", "pipes", "abandon", "Act", "Administrator", "Board", "bulk plant", "certifying authority", "change of service", "class location", "company", "component", "controlled area", "CSA", "CSA W178.2", "CSA Z341", "CSA Z662", "CSA Z731", "dangerous goods or waste dangerous goods", "deactivate", "Directorate", "distribution line", "environment", "gas", "gas delivery system", "gas pipeline", "gathering line", "ground disturbance", "HVP", "highway", "incident", "injection", "inspection officer", "ISO 9000", "ISO 14000", "installation", "joining", "licence", "local authority", "location factor", "LVP", "maximum operating pressure", "Minister", "multiphase fluids", "oil", "operate", "permit", "pipeline", "prescribed", "reactivate", "release", "road", "serious injury", "service line", "station", "storage facility", "transmission", "transmission line", "well", "working day"],
    internalRefs := [("body:2", "3", 2), ("body:2", "63", 59), ("body:3", "3", 2), ("body:3", "3", 2), ("body:7", "7", 7), ("body:13", "13", 13), ("body:17", "17", 16), ("body:18", "17", 16), ("body:20", "20", 18), ("body:20", "20", 18), ("body:26", "26", 23), ("body:28", "28", 25), ("body:28", "26", 23), ("body:28", "28", 25), ("body:30", "30", 27), ("body:30", "49", 46), ("body:30", "49", 46), ("body:30", "56", 52), ("body:31", "30", 27), ("body:32", "34", 31), ("body:32", "34", 31), ("body:34", "34", 31), ("body:35", "35", 32), ("body:35", "35", 32), ("body:36", "35", 32), ("body:37", "35", 32), ("body:40", "40", 37), ("body:41", "41", 38), ("body:41", "20", 18), ("body:41", "41", 38), ("body:44", "44", 41), ("body:47", "47", 44), ("body:47", "47", 44), ("body:47", "47", 44), ("body:47", "47", 44), ("body:48", "48", 45), ("body:48", "48", 45), ("body:49", "49", 46), ("body:49", "35", 32), ("body:49", "49", 46), ("body:51", "51", 47), ("body:51", "51", 47), ("body:54", "54", 50), ("body:55", "55", 51), ("body:56", "40", 37), ("body:56", "56", 52), ("body:57", "9", 9), ("body:57", "49", 46), ("body:57", "18", 17), ("body:57", "54", 50), ("body:57", "56", 52), ("body:57", "41", 38), ("body:57", "17", 16), ("body:57", "17", 16), ("body:57", "42", 39), ("body:57", "44", 41), ("body:57", "53", 49), ("body:58", "58", 54), ("body:59", "59", 55), ("body:62", "60", 56), ("body:63", "63", 59)],
    externalRefs := [("frontmatter", "R.S., c. 345", 432), ("body:2", "R.S., c. 345", 432), ("body:2", "R.S., c. 345", 432), ("body:2", "R.S., c. 345", 432), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 342", 430), ("body:2", "1997, c. 4", 236), ("body:2", "R.S., c. 371", 478), ("body:5", "Utility and Review Board Act", 1532)],
    defRefs := [] }

theorem instr1297_internal : internalFaults instr1297 = [] := by decide
theorem instr1297_external : externalFaults index instr1297 = [("body:5", "Utility and Review Board Act")] := by decide
theorem instr1297_defref : defRefFaults instr1297 = [] := by decide

def instr1298 : Instr :=
  { chapter := "N.S. Reg. 230/2005", title := "Police Regulations",
    sections := [
    { ctx := "form3", label := "1", subs := [] },
    { ctx := "form3", label := "2", subs := ["def:Act", "def:advisory board", "def:auxiliary police officer", "def:board", "def:by-law enforcement officer", "def:chief officer", "def:Code of Conduct", "def:code of conduct for advisory board members", "def:code of conduct for board members", "def:complaint", "def:Complaints Commissioner", "p:(l)", "def:council", "def:disciplinary authority", "def:disciplinary default", "p:(p)", "sp:(i)", "sp:(ii)", "def:Minister", "p:(r)", "def:prescribed form", "def:record", "def:Review Board", "def:special constable"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "17A", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "ss:(10)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "80", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "advisory board", "auxiliary police officer", "board", "by-law enforcement officer", "chief officer", "Code of Conduct", "code of conduct for advisory board members", "code of conduct for board members", "complaint", "Complaints Commissioner", "council", "disciplinary authority", "disciplinary default", "Minister", "prescribed form", "record", "Review Board", "special constable"],
    internalRefs := [("form3:2", "33", 85), ("form3:2", "46", 85), ("body:5", "4", 3), ("body:10", "10", 9), ("body:15", "15", 14), ("body:19", "16", 15), ("body:21", "21", 21), ("body:21", "21", 21), ("body:28", "28", 28), ("body:29", "29", 29), ("body:29", "29", 29), ("body:35", "34", 34), ("body:35", "33", 33), ("body:36", "36", 36), ("body:40", "40", 40), ("body:44", "44", 44), ("body:44", "25", 25), ("body:44", "26", 26), ("body:44", "44", 44), ("body:45", "45", 45), ("body:45", "45", 45), ("body:46", "45", 45), ("body:47", "47", 47), ("body:50", "50", 50), ("body:50", "27", 27), ("body:50", "50", 50), ("body:53", "53", 53), ("body:53", "26", 26), ("body:59", "25", 25), ("body:62", "62", 62), ("body:63", "4", 3), ("body:63", "63", 63), ("body:63", "63", 63), ("body:63", "63", 63), ("body:64", "64", 64), ("body:67", "63", 63), ("body:67", "67", 67), ("body:67", "67", 67), ("body:67", "67", 67), ("body:67", "67", 67), ("body:68", "63", 63), ("body:70", "70", 70), ("body:70", "70", 70), ("body:72", "72", 72), ("body:75", "74", 74), ("body:77", "76", 76), ("body:77", "76", 76), ("body:81", "80", 80), ("body:83", "82", 82), ("body:83", "82", 82)],
    externalRefs := [("frontmatter", "2004, c. 31", 435), ("frontmatter", "2004, c. 31", 435), ("form3:1", "N.S. Reg. 230/2005", 1298), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("form3:2", "2004, c. 31", 435), ("body:3", "2004, c. 31", 435), ("body:3", "2004, c. 31", 435), ("body:17A", "2004, c. 31", 435), ("body:17A", "2004, c. 31", 435), ("body:25", "2004, c. 31", 435), ("body:25", "2004, c. 31", 435), ("body:31", "2004, c. 31", 435), ("body:31", "2004, c. 31", 435), ("body:32", "2004, c. 31", 435), ("body:32", "2004, c. 31", 435), ("body:33", "2004, c. 31", 435), ("body:38", "2004, c. 31", 435), ("body:54", "2004, c. 31", 435), ("body:62", "2004, c. 31", 435), ("body:62", "2004, c. 31", 435), ("body:69", "2004, c. 31", 435), ("body:70", "2004, c. 31", 435), ("body:73", "2004, c. 31", 435), ("body:79", "R.S., c. 214", 277), ("body:79", "2004, c. 31", 435), ("body:80", "2004, c. 31", 435), ("body:80", "2004, c. 31", 435), ("body:84", "R.S., c. 214", 277), ("body:84", "2004, c. 31", 435), ("frontmatter", "N.S. Reg. 230/2005", 1298), ("frontmatter", "2004, c. 31", 435), ("frontmatter", "N.S. Reg. 230/2005", 1298), ("frontmatter", "2004, c. 31", 435), ("frontmatter", "2004, c. 31", 435), ("frontmatter", "N.S. Reg. 230/2005", 1298), ("frontmatter", "2004, c. 31", 435), ("frontmatter", "N.S. Reg. 230/2005", 1298), ("frontmatter", "N.S. Reg. 230/2005", 1298), ("frontmatter", "2004, c. 31", 435)],
    defRefs := [] }

theorem instr1298_internal : internalFaults instr1298 = [("form3:2", "33"), ("form3:2", "46")] := by decide
theorem instr1298_external : externalFaults index instr1298 = [] := by decide
theorem instr1298_defref : defRefFaults instr1298 = [] := by decide

def instr1299 : Instr :=
  { chapter := "N.S. Reg. 89/2012", title := "Serious Incident Response Team Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:affected person", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:chief officer", "def:investigation", "def:person in charge of the investigation", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:subject police officer", "def:Team", "def:witness police officer", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "4A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "affected person", "chief officer", "investigation", "person in charge of the investigation", "subject police officer", "Team", "witness police officer"],
    internalRefs := [("body:5", "5", 5), ("body:6", "6", 6), ("body:7", "7", 7), ("body:7", "7", 7), ("body:7", "7", 7), ("body:9", "9", 9), ("body:9", "9", 9), ("body:9", "9", 9), ("body:9A", "9A", 10), ("body:9A", "9A", 10), ("body:9A", "9A", 10), ("body:9A", "9A", 10), ("body:9A", "9A", 10), ("body:9A", "9A", 10), ("body:9A", "9A", 10), ("body:9A", "9A", 10), ("body:9A", "9A", 10), ("body:9A", "9A", 10), ("body:9A", "9A", 10), ("body:9A", "9A", 10), ("body:10", "10", 11), ("body:12", "12", 13), ("body:12", "12", 13)],
    externalRefs := [("frontmatter", "2004, c. 31", 435), ("body:1", "N.S. Reg. 89/2012", 1299), ("body:2", "2004, c. 31", 435), ("body:2", "2004, c. 31", 435), ("body:2", "2004, c. 31", 435), ("body:3", "2004, c. 31", 435), ("body:9A", "2004, c. 31", 435), ("body:9A", "2017, c. 4", 5), ("body:9A", "2017, c. 4", 5), ("body:10", "2004, c. 31", 435), ("body:10", "2004, c. 31", 435), ("body:11", "2004, c. 31", 435), ("body:12", "2004, c. 31", 435), ("body:12", "2004, c. 31", 435)],
    defRefs := [("body:9A", "capacity", 8)] }

theorem instr1299_internal : internalFaults instr1299 = [] := by decide
theorem instr1299_external : externalFaults index instr1299 = [] := by decide
theorem instr1299_defref : defRefFaults instr1299 = [("body:9A", "capacity")] := by decide

def instr1300 : Instr :=
  { chapter := "N.S. Reg. 65/2022", title := "Police Identity Management Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "2021, c. 8", 437), ("body:1", "N.S. Reg. 65/2022", 1300), ("body:2", "2021, c. 8", 437), ("body:4", "2021, c. 8", 437)],
    defRefs := [] }

theorem instr1300_internal : internalFaults instr1300 = [] := by decide
theorem instr1300_external : externalFaults index instr1300 = [] := by decide
theorem instr1300_defref : defRefFaults instr1300 = [] := by decide

def instr1301 : Instr :=
  { chapter := "N.S. Reg. 8/1972", title := "Appointment of Provincial Civil Constables Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "3A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:3A", "3A", 3), ("body:3A", "3A", 3), ("body:7", "7", 7), ("frontmatter", "122", 8)],
    externalRefs := [("frontmatter", "R.S., c. 349", 438), ("frontmatter", "Criminal Records Act", 1532), ("frontmatter", "R.S., c. 349", 438), ("frontmatter", "R.S., c. 349", 438)],
    defRefs := [] }

theorem instr1301_internal : internalFaults instr1301 = [("frontmatter", "122")] := by decide
theorem instr1301_external : externalFaults index instr1301 = [("frontmatter", "Criminal Records Act")] := by decide
theorem instr1301_defref : defRefFaults instr1301 = [] := by decide

def instr1302 : Instr :=
  { chapter := "N.S. Reg. 88/2016", title := "Pooled Registered Pension Plans Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:approved form", "def:deferred life annuity", "def:domestic contract", "def:immediate life annuity", "def:joint and survivor annuity", "def:joint and survivor pension", "def:life annuity", "def:Pension Benefits Regulations", "def:registered retirement savings arrangement", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(j)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["def:court order", "def:division", "def:pensionable service", "def:domestic contract", "def:separation date"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "approved form", "deferred life annuity", "domestic contract", "immediate life annuity", "joint and survivor annuity", "joint and survivor pension", "life annuity", "Pension Benefits Regulations", "registered retirement savings arrangement", "court order", "division", "pensionable service", "separation date"],
    internalRefs := [("frontmatter", "11", 10), ("frontmatter", "17", 16), ("frontmatter", "10", 9), ("frontmatter", "17", 16), ("body:5", "5", 4), ("body:5", "38", 19), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "1", 0), ("body:5", "1", 0), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "8", 7), ("body:7", "8", 7), ("body:7", "8", 7), ("body:8", "8", 7), ("body:8", "3500", 19), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "14", 13), ("body:9", "11", 10), ("body:9", "17", 16), ("body:10", "11", 10), ("body:10", "17", 16), ("body:10", "17", 16), ("body:10", "10", 9), ("body:10", "17", 16), ("body:11", "10", 9), ("body:11", "17", 16), ("body:12", "10", 9), ("body:12", "17", 16), ("body:12", "10", 9), ("body:12", "17", 16), ("body:12", "12", 11), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "14", 13), ("body:15", "16", 15), ("body:15", "15", 14), ("body:17", "16", 15), ("body:18", "7", 6), ("body:18", "5", 4), ("body:19", "19", 18)],
    externalRefs := [("frontmatter", "2014, c. 37", 439), ("body:1", "N.S. Reg. 88/2016", 1302), ("body:2", "2014, c. 37", 439), ("body:2", "N.S. Reg. 200/2015", 1283), ("body:2", "2014, c. 37", 439), ("body:2", "R.S., c. 275", 348), ("body:2", "N.S. Reg. 200/2015", 1283), ("body:2", "2011, c. 41", 421), ("body:2", "N.S. Reg. 200/2015", 1283), ("body:2", "N.S. Reg. 200/2015", 1283), ("body:2", "N.S. Reg. 200/2015", 1283), ("body:2", "N.S. Reg. 200/2015", 1283), ("body:2", "N.S. Reg. 200/2015", 1283), ("body:2", "2011, c. 41", 421), ("body:2", "N.S. Reg. 200/2015", 1283), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "2014, c. 37", 439), ("body:4", "Statutory Instruments Act", 1532), ("body:4", "R.S., c. 393", 512), ("body:5", "2014, c. 37", 439), ("body:7", "2014, c. 37", 439), ("body:7", "2014, c. 37", 439), ("body:7", "2014, c. 37", 439), ("body:7", "2014, c. 37", 439), ("body:7", "2014, c. 37", 439), ("body:7", "2014, c. 37", 439), ("body:10", "2014, c. 37", 439), ("body:10", "N.S. Reg. 200/2015", 1283), ("body:10", "2014, c. 37", 439), ("body:11", "R.S., c. 275", 348), ("body:12", "R.S., c. 275", 348), ("body:12", "R.S., c. 275", 348), ("body:16", "2014, c. 37", 439), ("body:19", "2014, c. 37", 439)],
    defRefs := [("body:4", "survivor", 14)] }

theorem instr1302_internal : internalFaults instr1302 = [("body:5", "38"), ("body:8", "3500")] := by decide
theorem instr1302_external : externalFaults index instr1302 = [("body:4", "Statutory Instruments Act")] := by decide
theorem instr1302_defref : defRefFaults instr1302 = [("body:4", "survivor")] := by decide

def instr1303 : Instr :=
  { chapter := "N.S. Reg. 108/1987", title := "Potato Industry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Minister", "def:inspector", "def:bacterial ring rot"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Minister", "inspector", "bacterial ring rot"],
    internalRefs := [("body:10", "10", 9), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "Potato Industry Act", 1532), ("body:1", "N.S. Reg. 108/1987", 1303), ("body:2", "Potato Industry Act", 1532), ("body:10", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1303_internal : internalFaults instr1303 = [] := by decide
theorem instr1303_external : externalFaults index instr1303 = [("frontmatter", "Potato Industry Act"), ("body:2", "Potato Industry Act")] := by decide
theorem instr1303_defref : defRefFaults instr1303 = [] := by decide

def instr1304 : Instr :=
  { chapter := "N.S. Reg. 166/2014", title := "Designation of Additional Licensing Authorities Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 32", 444), ("body:1", "N.S. Reg. 166/2014", 1304), ("body:3", "2004, c. 32", 444), ("body:3", "2004, c. 32", 444), ("body:3", "2004, c. 32", 444)],
    defRefs := [("body:2", "licensing authority", 0)] }

theorem instr1304_internal : internalFaults instr1304 = [] := by decide
theorem instr1304_external : externalFaults index instr1304 = [] := by decide
theorem instr1304_defref : defRefFaults instr1304 = [("body:2", "licensing authority")] := by decide

def instr1305 : Instr :=
  { chapter := "N.S. Reg. 216/2013", title := "Drug Information System Prescription Monitoring Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:dispensing physician", "def:Drug Information System", "sp:(i)", "sp:(ii)", "def:electronic health record", "def:pharmacy", "def:prescription", "def:registrant", "ss:(2)", "def:pharmacist", "def:prescriber", "def:resident"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "dispensing physician", "Drug Information System", "electronic health record", "pharmacy", "prescription", "registrant", "pharmacist", "prescriber", "resident"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2004, c. 32", 444), ("body:1", "N.S. Reg. 216/2013", 1305), ("body:3", "2004, c. 32", 444), ("body:3", "2011, c. 38", 351), ("body:3", "N.S. Reg. 217/2012", 1286), ("body:3", "2010, c. 41", 426), ("body:3", "Pharmacy Act", 1532), ("body:3", "Pharmacy Act", 1532), ("body:14", "2004, c. 32", 444), ("body:17", "2004, c. 32", 444), ("body:18", "2004, c. 32", 444), ("body:19", "2004, c. 32", 444)],
    defRefs := [] }

theorem instr1305_internal : internalFaults instr1305 = [] := by decide
theorem instr1305_external : externalFaults index instr1305 = [("body:3", "Pharmacy Act"), ("body:3", "Pharmacy Act")] := by decide
theorem instr1305_defref : defRefFaults instr1305 = [] := by decide

def instr1306 : Instr :=
  { chapter := "N.S. Reg. 132/2005", title := "Prescription Monitoring Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:compounding", "def:pharmacy", "def:prescription", "def:prescription form", "def:Program identification number", "def:Program prescription number", "def:registrant", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "32", subs := [] }
    ],
    defs := ["Act", "compounding", "pharmacy", "prescription", "prescription form", "Program identification number", "Program prescription number", "registrant"],
    internalRefs := [("body:2", "15", 14), ("body:2", "9", 8), ("body:13", "13", 12), ("body:13", "13", 12), ("body:22", "22", 21)],
    externalRefs := [("frontmatter", "2004, c. 32", 444), ("body:1", "N.S. Reg. 132/2005", 1306), ("body:2", "2004, c. 32", 444), ("body:2", "Pharmacy Act", 1532), ("body:2", "Pharmacy Act", 1532), ("body:2", "Pharmacy Act", 1532), ("body:2", "Pharmacy Act", 1532), ("body:2", "2001, c. 13", 617), ("body:3", "Benzodiazepines and Other Targeted Substances Regulations", 1532), ("body:13", "R.S., c. 203", 266), ("body:13", "R.S., c. 203", 266), ("body:13", "N.S. Reg. 11/1958", 1054), ("body:13", "R.S., c. 197", 257), ("body:25", "2004, c. 32", 444), ("body:29", "2004, c. 32", 444), ("body:30", "2004, c. 32", 444), ("body:31", "2004, c. 32", 444), ("body:31", "2004, c. 32", 444), ("body:32", "2004, c. 32", 444)],
    defRefs := [] }

theorem instr1306_internal : internalFaults instr1306 = [] := by decide
theorem instr1306_external : externalFaults index instr1306 = [("body:2", "Pharmacy Act"), ("body:2", "Pharmacy Act"), ("body:2", "Pharmacy Act"), ("body:2", "Pharmacy Act"), ("body:3", "Benzodiazepines and Other Targeted Substances Regulations")] := by decide
theorem instr1306_defref : defRefFaults instr1306 = [] := by decide

def instr1307 : Instr :=
  { chapter := "N.S. Reg. 82/1989", title := "Guidelines for Grants and Loans Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:application", "def:Association", "def:Board", "def:charge"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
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
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] }
    ],
    defs := ["Act", "application", "Association", "Board", "charge"],
    internalRefs := [("body:3", "2", 1), ("body:3", "2", 1), ("body:3", "2", 1), ("body:11", "2", 1), ("body:20", "20", 19), ("body:21", "20", 19)],
    externalRefs := [("frontmatter", "R.S., c. 355", 447), ("body:1", "R.S., c. 355", 447), ("body:2", "R.S., c. 355", 447), ("body:16", "R.S., c. 355", 447)],
    defRefs := [] }

theorem instr1307_internal : internalFaults instr1307 = [] := by decide
theorem instr1307_external : externalFaults index instr1307 = [] := by decide
theorem instr1307_defref : defRefFaults instr1307 = [] := by decide

def instr1308 : Instr :=
  { chapter := "N.S. Reg. 239/1988", title := "Licensing and Furnishing of Information Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Board", "def:pulpwood chips"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "4", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Board", "pulpwood chips"],
    internalRefs := [("body:2", "4", 3), ("body:3", "5", 4), ("body:4", "6", 5), ("body:5", "7", 6), ("body:6", "8", 7)],
    externalRefs := [("frontmatter", "R.S., c. 355", 447), ("body:3", "R.S., c. 355", 447), ("body:4", "R.S., c. 355", 447), ("body:5", "R.S., c. 355", 447), ("body:6", "R.S., c. 355", 447), ("body:7", "R.S., c. 355", 447), ("body:8", "R.S., c. 355", 447), ("body:8", "R.S., c. 355", 447), ("body:8", "R.S., c. 355", 447)],
    defRefs := [] }

theorem instr1308_internal : internalFaults instr1308 = [] := by decide
theorem instr1308_external : externalFaults index instr1308 = [] := by decide
theorem instr1308_defref : defRefFaults instr1308 = [] := by decide

def instr1309 : Instr :=
  { chapter := "N.S. Reg. 95/1988", title := "Part I - Internal Matters",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:13", "13", 12)],
    externalRefs := [("frontmatter", "R.S., c. 355", 447)],
    defRefs := [] }

theorem instr1309_internal : internalFaults instr1309 = [] := by decide
theorem instr1309_external : externalFaults index instr1309 = [] := by decide
theorem instr1309_defref : defRefFaults instr1309 = [] := by decide

def instr1310 : Instr :=
  { chapter := "N.S. Reg. 20/1994", title := "Part II - Bargaining - Agreement Matters",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 355", 447), ("body:15", "R.S., c. 355", 447), ("body:20", "R.S., c. 355", 447)],
    defRefs := [] }

theorem instr1310_internal : internalFaults instr1310 = [] := by decide
theorem instr1310_external : externalFaults index instr1310 = [] := by decide
theorem instr1310_defref : defRefFaults instr1310 = [] := by decide

def instr1311 : Instr :=
  { chapter := "N.S. Reg. 249/1988", title := "Remission of Sentence Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Minister", "def:policies and procedures", "def:rules"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "Minister", "policies and procedures", "rules"],
    internalRefs := [("body:1", "3", 2)],
    externalRefs := [],
    defRefs := [] }

theorem instr1311_internal : internalFaults instr1311 = [] := by decide
theorem instr1311_external : externalFaults index instr1311 = [] := by decide
theorem instr1311_defref : defRefFaults instr1311 = [] := by decide

def instr1312 : Instr :=
  { chapter := "N.S. Reg. 56/2016", title := "Private Career Colleges General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:operational regulations", "def:third-party sponsor"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "operational regulations", "third-party sponsor"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "3", 2), ("body:8", "9", 8), ("body:8", "10", 9), ("body:10", "10", 9), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "1998, c. 23", 449), ("body:1", "N.S. Reg. 56/2016", 1312), ("body:2", "1998, c. 23", 449), ("body:2", "N.S. Reg. 55/2023", 1313)],
    defRefs := [] }

theorem instr1312_internal : internalFaults instr1312 = [] := by decide
theorem instr1312_external : externalFaults index instr1312 = [] := by decide
theorem instr1312_defref : defRefFaults instr1312 = [] := by decide

def instr1313 : Instr :=
  { chapter := "N.S. Reg. 55/2023", title := "Private Career Colleges Operational Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "5", subs := ["def:Act", "def:administrative sanction", "def:apprenticeship trade", "def:attendance and dismissal policy", "def:bullying and harassment policy", "def:college", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:graduate survey", "sp:(i)", "sp:(ii)", "def:monetary sanction", "def:prescribed application fee", "def:privacy and distribution policy", "def:program", "sp:(i)", "sp:(ii)", "def:risk assessment policy", "def:sexual violence policy", "def:student application fee", "def:student complaint resolution policy", "def:student file", "def:student registration fee", "def:third-party sponsor", "sp:(i)", "sp:(ii)", "def:tuition refund policy"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(vii)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(h)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "35A", subs := ["ss:(1)", "def:sexual violence", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "p:(l)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "ss:(3)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(c)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "71", subs := [] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := [] },
    { ctx := "body", label := "86", subs := [] },
    { ctx := "body", label := "87", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "88", subs := [] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "administrative sanction", "apprenticeship trade", "attendance and dismissal policy", "bullying and harassment policy", "college", "graduate survey", "monetary sanction", "prescribed application fee", "privacy and distribution policy", "program", "risk assessment policy", "sexual violence policy", "student application fee", "student complaint resolution policy", "student file", "student registration fee", "third-party sponsor", "tuition refund policy", "sexual violence"],
    internalRefs := [("frontmatter", "30", 30), ("frontmatter", "87", 88), ("frontmatter", "90", 91), ("body:5", "38", 39), ("body:5", "35", 35), ("body:5", "38", 39), ("body:5", "15", 14), ("body:5", "60", 61), ("body:5", "36", 37), ("body:5", "35A", 36), ("body:5", "50", 51), ("body:5", "37", 38), ("body:5", "57", 58), ("body:5", "51", 52), ("body:5", "34", 34), ("body:7", "6", 5), ("body:8", "8", 7), ("body:10", "10", 9), ("body:15A", "66", 67), ("body:15A", "68", 69), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "16", 16), ("body:16", "16", 16), ("body:17", "18", 18), ("body:19", "19", 19), ("body:20", "22", 22), ("body:20", "22", 22), ("body:20", "23", 23), ("body:21", "22", 22), ("body:22", "22", 22), ("body:22", "22", 22), ("body:24", "26", 26), ("body:24", "26", 26), ("body:25", "26", 26), ("body:28", "22", 22), ("body:28", "28", 28), ("body:28", "30", 30), ("body:29", "30", 30), ("body:30", "30", 30), ("body:30", "30", 30), ("body:30", "30", 30), ("body:30", "30", 30), ("body:31", "31", 31), ("body:31", "31", 31), ("body:31", "31", 31), ("body:31", "31", 31), ("body:32", "30", 30), ("body:32", "32", 32), ("body:32", "32", 32), ("body:32", "32", 32), ("body:32", "32", 32), ("body:34", "51", 52), ("body:34", "34", 34), ("body:34", "34", 34), ("body:34", "34", 34), ("body:35A", "54", 55), ("body:35A", "35A", 36), ("body:35A", "35A", 36), ("body:35A", "35A", 36), ("body:35A", "35A", 36), ("body:35A", "35A", 36), ("body:37", "54", 55), ("body:38", "38", 39), ("body:38", "38", 39), ("body:38", "38", 39), ("body:45", "48", 49), ("body:46", "45", 46), ("body:46", "48", 49), ("body:46", "59", 60), ("body:48", "48", 49), ("body:49", "49", 50), ("body:55", "54", 55), ("body:55", "54", 55), ("body:56", "56", 57), ("body:56", "56", 57), ("body:58", "58", 59), ("body:59", "59", 60), ("body:59", "59", 60), ("body:60", "59", 60), ("body:61", "63", 64), ("body:64", "64", 65), ("body:65", "8", 7), ("body:66", "66", 67), ("body:67", "67", 68), ("body:69", "69", 70), ("body:78", "78", 79), ("body:80", "79", 80), ("body:80", "80", 81), ("body:82", "82", 83), ("body:82", "82", 83), ("body:83", "83", 84), ("body:84", "83", 84), ("body:85", "87", 88), ("body:85", "90", 91), ("body:86", "87", 88), ("body:86", "90", 91)],
    externalRefs := [("frontmatter", "1998, c. 23", 449), ("frontmatter", "1998, c. 23", 449), ("body:1", "N.S. Reg. 55/2023", 1313), ("body:4", "2025, c. 20", 598), ("body:5", "1998, c. 23", 449), ("body:5", "1998, c. 23", 449), ("body:5", "Apprenticeship and Trades Qualification Act", 1532), ("body:5", "N.S. Reg. 56/2016", 1312), ("body:6", "1998, c. 23", 449), ("body:8", "1998, c. 23", 449), ("body:8", "1998, c. 23", 449), ("body:8", "1998, c. 23", 449), ("body:9", "1998, c. 23", 449), ("body:10", "1998, c. 23", 449), ("body:10", "1998, c. 23", 449), ("body:11", "1998, c. 23", 449), ("body:11", "1998, c. 23", 449), ("body:11", "1998, c. 23", 449), ("body:12", "1998, c. 23", 449), ("body:16", "1998, c. 23", 449), ("body:18", "2018, c. 1", 166), ("body:22", "1995, c. 4", 101), ("body:22", "2018, c. 1", 166), ("body:22", "2003, c. 1", 30), ("body:35A", "1998, c. 23", 449), ("body:38", "1996, c. 7", 398), ("body:46", "1998, c. 23", 449), ("body:56", "1998, c. 23", 449), ("body:56", "1998, c. 23", 449), ("body:56", "1998, c. 23", 449), ("body:70", "1998, c. 23", 449), ("body:76", "1998, c. 23", 449), ("body:77", "1998, c. 23", 449), ("body:86", "1998, c. 23", 449), ("body:89", "1998, c. 23", 449)],
    defRefs := [] }

theorem instr1313_internal : internalFaults instr1313 = [] := by decide
theorem instr1313_external : externalFaults index instr1313 = [("body:5", "Apprenticeship and Trades Qualification Act")] := by decide
theorem instr1313_defref : defRefFaults instr1313 = [] := by decide

def instr1314 : Instr :=
  { chapter := "N.S. Reg. 180/2005", title := "Private Investigators and Private Guards Regulations",
    sections := [
    { ctx := "form6", label := "1", subs := [] },
    { ctx := "form6", label := "2", subs := ["def:Act", "def:armed private guard", "def:armoured vehicle", "sp:(i)", "sp:(ii)", "def:business license", "def:guard dog handler", "def:individual license", "def:Minister"] },
    { ctx := "form6", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "form6", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "form6", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form6", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form6", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form6", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form6", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "form6", label := "10", subs := [] },
    { ctx := "form6", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form6", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form6", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form6", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form6", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form6", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "form6", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "form6", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form6", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form6", label := "20", subs := [] },
    { ctx := "form6", label := "21", subs := [] }
    ],
    defs := ["Act", "armed private guard", "armoured vehicle", "business license", "guard dog handler", "individual license", "Minister"],
    internalRefs := [("form6:5", "5", 4), ("form6:5", "3", 2), ("form6:5", "5", 4), ("form6:6", "9", 8), ("form6:7", "16", 15), ("form6:9", "9", 8), ("form6:14", "14", 13), ("form6:15", "15", 14), ("form6:16", "16", 15), ("form6:17", "17", 16)],
    externalRefs := [("frontmatter", "R.S., c. 356", 450), ("form6:1", "N.S. Reg. 180/2005", 1314), ("form6:2", "R.S., c. 356", 450), ("form6:3", "R.S., c. 335", 413), ("form6:3", "R.S., c. 81", 107), ("form6:9", "R.S., c. 376", 488), ("form6:15", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr1314_internal : internalFaults instr1314 = [] := by decide
theorem instr1314_external : externalFaults index instr1314 = [] := by decide
theorem instr1314_defref : defRefFaults instr1314 = [] := by decide

def instr1315 : Instr :=
  { chapter := "N.S. Reg. 107/2004", title := "Schedule of Fees Payable to the Registrar of Joint Stock Companies",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 357", 451), ("frontmatter", "R.S., c. 357", 451), ("frontmatter", "1995, c. 3", 62), ("body:1", "R.S., c. 81", 107)],
    defRefs := [] }

theorem instr1315_internal : internalFaults instr1315 = [] := by decide
theorem instr1315_external : externalFaults index instr1315 = [] := by decide
theorem instr1315_defref : defRefFaults instr1315 = [] := by decide

def instr1316 : Instr :=
  { chapter := "N.S. Reg. 21/2025", title := "Private Sector Pension Plan Transfer Regulations",
    sections := [
    { ctx := "sch1", label := "1", subs := [] },
    { ctx := "sch1", label := "2", subs := ["ss:(1)", "def:Act", "def:advisory committee", "def:annual statement to active members", "def:bargaining agent", "def:bridging benefit", "def:defined benefit", "def:defined contribution account", "def:defined contribution benefit", "def:going concern assets", "def:going concern liabilities", "def:normal cost", "def:Pension Benefits Regulations", "def:retirement savings arrangement", "def:solvency assets", "def:solvency liabilities", "def:special allowance", "def:special payment", "def:surplus", "def:transfer ratio", "def:valuation report", "def:variable benefits account", "ss:(2)", "def:active member", "def:assets", "def:commuted value", "def:deferred pension", "def:former member", "def:retired member", "def:trade union"] },
    { ctx := "sch1", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "sch1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch1", label := "5", subs := [] },
    { ctx := "sch1", label := "6", subs := [] },
    { ctx := "sch1", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "sch1", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "sch1", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch1", label := "10", subs := [] },
    { ctx := "sch1", label := "11", subs := [] },
    { ctx := "sch1", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "13", subs := [] },
    { ctx := "sch1", label := "1", subs := ["def:Act", "def:regulations", "def:transfer date"] },
    { ctx := "sch1", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] },
    { ctx := "sch1", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "sch1", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "sch1", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "sch1", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "sch1", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)"] }
    ],
    defs := ["Act", "advisory committee", "annual statement to active members", "bargaining agent", "bridging benefit", "defined benefit", "defined contribution account", "defined contribution benefit", "going concern assets", "going concern liabilities", "normal cost", "Pension Benefits Regulations", "retirement savings arrangement", "solvency assets", "solvency liabilities", "special allowance", "special payment", "surplus", "transfer ratio", "valuation report", "variable benefits account", "active member", "assets", "commuted value", "deferred pension", "former member", "retired member", "trade union", "regulations", "transfer date"],
    internalRefs := [("sch1:3", "sch1:2", 1), ("sch1:3", "sch1:3", 2), ("sch1:3", "sch1:5", 4), ("sch1:4", "sch1:4", 3), ("sch1:4", "sch1:6", 5), ("sch1:4", "4", 3), ("sch1:7", "9", 8), ("sch1:7", "9", 8), ("sch1:8", "8", 7), ("sch1:8", "4", 3), ("sch1:8", "7", 6), ("sch1:8", "8", 7), ("sch1:8", "9", 8), ("sch1:9", "9", 8), ("sch1:2", "9", 8), ("sch1:2", "9", 8), ("sch1:2", "7", 6), ("sch1:2", "8", 7), ("sch1:3", "7", 6), ("sch1:3", "8", 7), ("sch1:4", "7", 6), ("sch1:5", "7", 6), ("sch1:6", "7", 6), ("sch1:7", "2", 1)],
    externalRefs := [("frontmatter", "2023, c. 12", 452), ("sch1:1", "N.S. Reg. 21/2025", 1316), ("sch1:2", "2023, c. 12", 452), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "R.S., c. 475", 597), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "N.S. Reg. 200/2015", 1283), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "2011, c. 41", 421), ("sch1:2", "R.S., c. 475", 597), ("sch1:5", "2000, c. 26", 174), ("sch1:8", "2023, c. 12", 452), ("sch1:8", "2023, c. 12", 452), ("frontmatter", "N.S. Reg. 21/2025", 1316), ("frontmatter", "2023, c. 12", 452), ("sch1:1", "2023, c. 12", 452), ("sch1:1", "N.S. Reg. 21/2025", 1316)],
    defRefs := [] }

theorem instr1316_internal : internalFaults instr1316 = [] := by decide
theorem instr1316_external : externalFaults index instr1316 = [] := by decide
theorem instr1316_defref : defRefFaults instr1316 = [] := by decide

def instr1317 : Instr :=
  { chapter := "N.S. Reg. 119/2001", title := "Probate Court Practice, Procedure and Forms Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:applicant", "def:application", "def:asset", "def:Civil Procedure Rules", "def:court", "def:extra-provincial grant", "def:former Acts", "def:grant", "def:hearing", "def:holograph will", "def:judge", "def:order", "def:person under a disability", "def:personal representative", "def:prescribed", "p:(p)", "def:property", "def:registered domestic partner", "def:registrar", "def:Supreme Court", "def:trust company", "def:will"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] },
    { ctx := "body", label := "11A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "38", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "1", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "2", subs := [] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "6", subs := [] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := [] },
    { ctx := "schA", label := "9", subs := [] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "12", subs := [] },
    { ctx := "schA", label := "13", subs := [] },
    { ctx := "schA", label := "14", subs := [] }
    ],
    defs := ["Act", "applicant", "application", "asset", "Civil Procedure Rules", "court", "extra-provincial grant", "former Acts", "grant", "hearing", "holograph will", "judge", "order", "person under a disability", "personal representative", "prescribed", "property", "registered domestic partner", "registrar", "Supreme Court", "trust company", "will"],
    internalRefs := [("body:4", "4", 3), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 12), ("body:12", "12", 12), ("body:12", "12", 12), ("body:12", "12", 12), ("body:13", "13", 13), ("body:14", "14", 14), ("body:16", "16", 16), ("body:31", "31", 31), ("body:31", "31", 31), ("body:33", "33", 33), ("body:36", "11", 10), ("body:36", "11A", 11), ("body:38", "11", 10), ("body:38", "11A", 11), ("body:41", "41", 41), ("body:42", "42", 42), ("body:42", "42", 42), ("body:44", "44", 44), ("body:44", "44", 44), ("body:46", "46", 46), ("body:46", "46", 46), ("body:48", "48", 48), ("body:50", "49", 49), ("body:50", "49", 49), ("body:52", "52", 52), ("body:52", "48", 48), ("body:53", "55", 55), ("body:53", "53", 53), ("body:55", "53", 53), ("body:55", "55", 55), ("body:55", "55", 55), ("body:55", "55", 55), ("body:55", "55", 55), ("body:55", "58", 58), ("body:56", "64", 64), ("body:56", "56", 56), ("body:56", "56", 56), ("body:58", "58", 58), ("body:58", "58", 58), ("body:59", "55", 55), ("body:60", "60", 60), ("body:60", "60", 60), ("body:60", "60", 60), ("body:60", "60", 60), ("body:63", "71", 71), ("body:63", "52", 52), ("body:65", "64", 64), ("body:65", "65", 65), ("body:65", "64", 64), ("body:65", "64", 64), ("body:66", "65", 65), ("body:66", "66", 66), ("body:66", "66", 66), ("body:68", "68", 68), ("body:68", "68", 68), ("body:68", "68", 68), ("body:69", "69", 69), ("body:70", "70", 70), ("body:71", "71", 71), ("body:71", "65", 65), ("body:71", "71", 71), ("body:71", "71", 71), ("body:71", "71", 71), ("body:71", "71", 71), ("body:71", "71", 71), ("body:71", "66", 66), ("body:72", "72", 72), ("body:72", "72", 72), ("body:73", "64", 64), ("body:73", "73", 73), ("body:74", "74", 74), ("body:74", "74", 74), ("body:75", "75", 75), ("frontmatter", "11A", 11)],
    externalRefs := [("frontmatter", "2000, c. 31", 454), ("body:1", "N.S. Reg. 119/2001", 1317), ("body:2", "2000, c. 31", 454), ("body:2", "R.S., c. 240", 307), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "R.S., c. 494", 620), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:2", "2000, c. 31", 454), ("body:4", "2000, c. 31", 454), ("body:4", "2000, c. 31", 454), ("body:7", "R.S., c. 373", 139), ("body:10", "2000, c. 31", 454), ("body:11", "R.S., c. 505", 633), ("body:11A", "R.S., c. 505", 633), ("body:15", "2000, c. 31", 454), ("body:16", "Incompetent Persons Act", 1532), ("body:16", "2002, c. 8", 245), ("body:16", "R.S., c. 352", 441), ("body:22", "R.S., c. 352", 441), ("body:25", "2000, c. 31", 454), ("body:31", "2000, c. 31", 454), ("body:31", "2000, c. 31", 454), ("body:31", "2000, c. 31", 454), ("body:32", "2000, c. 31", 454), ("body:32", "2000, c. 31", 454), ("body:32", "2000, c. 31", 454), ("body:34", "2000, c. 31", 454), ("body:34", "2000, c. 31", 454), ("body:34", "2000, c. 31", 454), ("body:34", "2000, c. 31", 454), ("body:34", "2000, c. 31", 454), ("body:35", "2000, c. 31", 454), ("body:35", "2000, c. 31", 454), ("body:35", "2000, c. 31", 454), ("body:37", "2000, c. 31", 454), ("body:37", "2000, c. 31", 454), ("body:38", "2000, c. 31", 454), ("body:38", "2000, c. 31", 454), ("body:42", "R.S., c. 451", 574), ("body:42", "2000, c. 31", 454), ("body:45", "2000, c. 31", 454), ("body:45", "2000, c. 31", 454), ("body:46", "2000, c. 31", 454), ("body:46", "2000, c. 31", 454), ("body:46", "2000, c. 31", 454), ("body:47", "2000, c. 31", 454), ("body:48", "2000, c. 31", 454), ("body:49", "2000, c. 31", 454), ("body:51", "2000, c. 31", 454), ("body:51", "2000, c. 31", 454), ("body:51", "2000, c. 31", 454), ("body:52", "Attorney Act", 1532), ("body:52", "R.S., c. 352", 441), ("body:52", "R.S., c. 379", 492), ("body:53", "2000, c. 31", 454), ("body:53", "2000, c. 31", 454), ("body:53", "2000, c. 31", 454), ("body:54", "2000, c. 31", 454), ("body:54", "2000, c. 31", 454), ("body:56", "2000, c. 31", 454), ("body:59", "2000, c. 31", 454), ("body:59", "2000, c. 31", 454), ("body:59", "2000, c. 31", 454), ("body:59", "2000, c. 31", 454), ("body:59", "2000, c. 31", 454), ("body:60", "2000, c. 31", 454), ("body:61", "2000, c. 31", 454), ("body:62", "2000, c. 31", 454), ("body:62", "2000, c. 31", 454), ("body:69", "2000, c. 31", 454), ("body:71", "2000, c. 31", 454), ("body:71", "R.S., c. 236", 301), ("body:71", "2000, c. 31", 454), ("body:71", "2000, c. 31", 454), ("body:71", "2000, c. 31", 454), ("body:75", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "R.S., c. 236", 301), ("frontmatter", "R.S., c. 236", 301), ("frontmatter", "R.S., c. 275", 348), ("frontmatter", "R.S., c. 465", 589), ("frontmatter", "R.S., c. 494", 620), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1317), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 41/1999", 782), ("frontmatter", "R.S., c. 79", 100), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1317), ("frontmatter", "N.S. Reg. 119/2001", 1317), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1317), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1317), ("frontmatter", "N.S. Reg. 119/2001", 1317), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1317), ("frontmatter", "R.S., c. 352", 441), ("frontmatter", "R.S., c. 352", 441), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "Court Practice, Procedure and Forms Regulations", 1532), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1317), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1317), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "N.S. Reg. 119/2001", 1317)],
    defRefs := [] }

theorem instr1317_internal : internalFaults instr1317 = [] := by decide
theorem instr1317_external : externalFaults index instr1317 = [("body:16", "Incompetent Persons Act"), ("body:52", "Attorney Act"), ("frontmatter", "Court Practice, Procedure and Forms Regulations")] := by decide
theorem instr1317_defref : defRefFaults instr1317 = [] := by decide

def instr1318 : Instr :=
  { chapter := "N.S. Reg. 364/2007", title := "Protection for Persons in Care Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:adult", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "adult"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2004, c. 23", 460), ("body:1", "N.S. Reg. 364/2007", 1318), ("body:2", "2004, c. 23", 460), ("body:2", "2004, c. 23", 460), ("body:4", "N.S. Reg. 173/2019", 1034), ("body:4", "2014, c. 32", 255)],
    defRefs := [] }

theorem instr1318_internal : internalFaults instr1318 = [] := by decide
theorem instr1318_external : externalFaults index instr1318 = [] := by decide
theorem instr1318_defref : defRefFaults instr1318 = [] := by decide

def instr1319 : Instr :=
  { chapter := "N.S. Reg. 250/1983", title := "Duties of the Chief Judge and Administrator of the Provincial Court Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 238", 466)],
    defRefs := [] }

theorem instr1319_internal : internalFaults instr1319 = [] := by decide
theorem instr1319_external : externalFaults index instr1319 = [] := by decide
theorem instr1319_defref : defRefFaults instr1319 = [] := by decide

def instr1320 : Instr :=
  { chapter := "N.S. Reg. 282/1986", title := "Public Service Awards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:1", "1", 0), ("body:2", "1", 0), ("body:2", "2", 1), ("body:2", "1", 0), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 238", 466), ("body:1", "2012, c. 4", 390), ("body:2", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1320_internal : internalFaults instr1320 = [] := by decide
theorem instr1320_external : externalFaults index instr1320 = [] := by decide
theorem instr1320_defref : defRefFaults instr1320 = [] := by decide

def instr1321 : Instr :=
  { chapter := "N.S. Reg. 185/1991", title := "Regulations Respecting Part-Time Judges of the Provincial Court",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Desmond Inquiry", "def:part-time judge"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := [] }
    ],
    defs := ["Desmond Inquiry", "part-time judge"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 238", 466), ("body:2", "2001, c. 31", 209), ("body:2", "R.S., c. 238", 466), ("body:3", "2001, c. 31", 209), ("body:6", "R.S., c. 238", 466), ("body:7", "2012, c. 4", 390), ("body:7", "R.S., c. 238", 466)],
    defRefs := [] }

theorem instr1321_internal : internalFaults instr1321 = [] := by decide
theorem instr1321_external : externalFaults index instr1321 = [] := by decide
theorem instr1321_defref : defRefFaults instr1321 = [] := by decide

def instr1322 : Instr :=
  { chapter := "N.S. Reg. 69/1989", title := "Provincial Parks Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Chief Caretaker", "def:Department", "def:Minister", "def:park", "def:park attendant", "def:resident", "def:senior citizen", "def:timber", "def:two-way serviced campsite", "def:vehicle", "def:vessel", "def:veteran", "def:wildlife", "def:yurt"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(b)", "ss:(4)", "p:(b)", "ss:(5)", "ss:(6)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(b)", "p:(c)", "ss:(3)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "17A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] }
    ],
    defs := ["Act", "Chief Caretaker", "Department", "Minister", "park", "park attendant", "resident", "senior citizen", "timber", "two-way serviced campsite", "vehicle", "vessel", "veteran", "wildlife", "yurt"],
    internalRefs := [("body:2", "3", 2), ("body:2", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:14", "14", 13), ("body:15", "15", 14), ("body:16", "16", 15), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17A", 17), ("body:17A", "16", 15), ("body:17A", "17A", 17), ("body:17A", "17A", 17), ("body:17A", "16", 15), ("body:17A", "17A", 17), ("body:17A", "17", 16), ("body:18", "18", 18), ("body:19", "19", 19), ("body:19", "19", 19), ("body:20", "20", 20), ("body:21", "21", 21), ("body:24", "24", 24), ("body:26", "26", 26), ("body:28", "28", 28), ("body:32", "32", 32), ("body:34", "34", 34), ("body:34", "34", 34), ("body:37", "37", 37), ("body:37", "37", 37)],
    externalRefs := [("frontmatter", "R.S., c. 367", 474), ("body:1", "N.S. Reg. 69/1989", 1322), ("body:2", "R.S., c. 367", 474), ("body:2", "R.S., c. 367", 474), ("body:2", "Veterans’ Number Plates Regulations", 1532), ("body:2", "2025, c. 20", 598), ("body:4", "R.S., c. 367", 474), ("body:4", "R.S., c. 367", 474), ("body:5", "R.S., c. 367", 474), ("body:7", "R.S., c. 367", 474), ("body:17A", "2025, c. 20", 598), ("body:27", "R.S., c. 504", 631), ("body:35", "R.S., c. 367", 474), ("body:37", "R.S., c. 367", 474)],
    defRefs := [] }

theorem instr1322_internal : internalFaults instr1322 = [] := by decide
theorem instr1322_external : externalFaults index instr1322 = [("body:2", "Veterans’ Number Plates Regulations")] := by decide
theorem instr1322_defref : defRefFaults instr1322 = [] := by decide

def instr1323 : Instr :=
  { chapter := "N.S. Reg. 20/2017", title := "Advisory Board Composition Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "1998, c. 24", 477), ("body:1", "N.S. Reg. 20/2017", 1323)],
    defRefs := [] }

theorem instr1323_internal : internalFaults instr1323 = [] := by decide
theorem instr1323_external : externalFaults index instr1323 = [] := by decide
theorem instr1323_defref : defRefFaults instr1323 = [] := by decide

def instr1324 : Instr :=
  { chapter := "N.S. Reg. 70/2007", title := "Public Archives Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "1998, c. 24", 477), ("body:1", "N.S. Reg. 70/2007", 1324)],
    defRefs := [] }

theorem instr1324_internal : internalFaults instr1324 = [] := by decide
theorem instr1324_external : externalFaults index instr1324 = [] := by decide
theorem instr1324_defref : defRefFaults instr1324 = [] := by decide

def instr1325 : Instr :=
  { chapter := "N.S. Reg. 89/2001", title := "Advertising Signs Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "p:(b)", "def:display"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4A", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "display"],
    internalRefs := [("body:4", "4A", 4), ("body:4", "13", 13), ("body:4", "4", 3), ("body:6", "8", 8), ("body:8", "5", 5), ("body:9", "5", 5), ("body:9", "5", 5)],
    externalRefs := [("frontmatter", "R.S., c. 371", 478), ("body:1", "N.S. Reg. 89/2001", 1325), ("body:3", "R.S., c. 371", 478), ("body:3", "R.S., c. 371", 478), ("body:5", "Tourist Accommodations Act", 1532), ("body:5", "R.S., c. 260", 333)],
    defRefs := [] }

theorem instr1325_internal : internalFaults instr1325 = [] := by decide
theorem instr1325_external : externalFaults index instr1325 = [("body:5", "Tourist Accommodations Act")] := by decide
theorem instr1325_defref : defRefFaults instr1325 = [] := by decide

def instr1326 : Instr :=
  { chapter := "N.S. Reg. 43/2010", title := "Extinguishment of Public Highways Procedure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act", "Minister"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 371", 478), ("body:1", "N.S. Reg. 43/2010", 1326), ("body:2", "R.S., c. 371", 478)],
    defRefs := [] }

theorem instr1326_internal : internalFaults instr1326 = [] := by decide
theorem instr1326_external : externalFaults index instr1326 = [] := by decide
theorem instr1326_defref : defRefFaults instr1326 = [] := by decide

def instr1327 : Instr :=
  { chapter := "N.S. Reg. 123/1984", title := "Parkway Development Standards Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 371", 478)],
    defRefs := [] }

theorem instr1327_internal : internalFaults instr1327 = [] := by decide
theorem instr1327_external : externalFaults index instr1327 = [] := by decide
theorem instr1327_defref : defRefFaults instr1327 = [] := by decide

def instr1328 : Instr :=
  { chapter := "N.S. Reg. 81/2026", title := "Spring Weight Restriction Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := [] },
    { ctx := "schA", label := "3", subs := ["def:drive axle", "def:gross vehicle weight", "def:Schedule B roads", "def:Schedule D roads", "def:self-steering axle", "def:self-steering quad axle", "def:single axle", "def:special permit", "def:tandem axle", "def:triaxle", "def:tridem axle", "def:tridem equivalent axle", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schA", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "schA", label := "5", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "38A", subs := [] }
    ],
    defs := ["drive axle", "gross vehicle weight", "Schedule B roads", "Schedule D roads", "self-steering axle", "self-steering quad axle", "single axle", "special permit", "tandem axle", "triaxle", "tridem axle", "tridem equivalent axle"],
    internalRefs := [("schA:3", "6", 5), ("schA:3", "4", 3), ("schA:4", "5", 4), ("schA:5", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 371", 478), ("schA:1", "N.S. Reg. 81/2026", 1328), ("schA:3", "Road Lists Regulations", 1532), ("schA:3", "2025, c. 20", 598), ("schA:3", "Road Lists Regulations", 1532), ("schA:3", "2025, c. 20", 598), ("schA:6", "N.S. Reg. 246/2026", 1464), ("schA:6", "2025, c. 20", 598), ("schA:7", "R.S., c. 371", 478)],
    defRefs := [] }

theorem instr1328_internal : internalFaults instr1328 = [] := by decide
theorem instr1328_external : externalFaults index instr1328 = [("schA:3", "Road Lists Regulations"), ("schA:3", "Road Lists Regulations")] := by decide
theorem instr1328_defref : defRefFaults instr1328 = [] := by decide

def instr1329 : Instr :=
  { chapter := "N.S. Reg. 323/2011", title := "Public Interest Disclosure of Wrongdoing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "def:gross mismanagement", "sp:(i)", "sp:(ii)", "def:senior official"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["gross mismanagement", "senior official"],
    internalRefs := [("body:7", "7", 6)],
    externalRefs := [("frontmatter", "2010, c. 42", 480), ("body:1", "N.S. Reg. 323/2011", 1329), ("body:2", "2010, c. 42", 480), ("body:5", "2010, c. 42", 480), ("body:10", "2010, c. 42", 480)],
    defRefs := [("body:5", "wrongdoing", 2)] }

theorem instr1329_internal : internalFaults instr1329 = [] := by decide
theorem instr1329_external : externalFaults index instr1329 = [] := by decide
theorem instr1329_defref : defRefFaults instr1329 = [("body:5", "wrongdoing")] := by decide

def instr1330 : Instr :=
  { chapter := "N.S. Reg. 146/2018", title := "Public School Administrators Employment Relations Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:compensation framework guidelines", "def:Conseil", "def:principal", "def:school academic year", "def:superintendent"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "4", subs := [] },
    { ctx := "schA", label := "5", subs := [] },
    { ctx := "schA", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := [] },
    { ctx := "schA", label := "9", subs := [] },
    { ctx := "schA", label := "9A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "10", subs := [] },
    { ctx := "schA", label := "11", subs := [] },
    { ctx := "schA", label := "12", subs := [] },
    { ctx := "schA", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "14", subs := [] },
    { ctx := "schA", label := "15", subs := [] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "19", subs := [] },
    { ctx := "schA", label := "20", subs := [] },
    { ctx := "schA", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "22", subs := [] },
    { ctx := "schA", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "24", subs := [] },
    { ctx := "schA", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "schA", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schA", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "compensation framework guidelines", "Conseil", "principal", "school academic year", "superintendent"],
    internalRefs := [("schA:3", "3", 2), ("schA:3", "3", 2), ("schA:4", "3", 2), ("schA:6", "7", 6), ("schA:6", "7", 6), ("schA:9A", "69A", 28), ("schA:9A", "69E", 28), ("schA:17", "17", 17), ("schA:23", "23", 23), ("schA:23", "23", 23), ("schA:25", "25", 25)],
    externalRefs := [("frontmatter", "2018, c. 1", 166), ("schA:1", "N.S. Reg. 146/2018", 1330), ("schA:2", "2018, c. 1", 166), ("schA:2", "Education (CSAP) Act", 1532), ("schA:2", "2018, c. 1", 166), ("schA:2", "Education (CSAP) Act", 1532), ("schA:2", "2018, c. 1", 166), ("schA:2", "N.S. Reg. 59/2018", 879), ("schA:2", "2018, c. 1", 166), ("schA:2", "Ministerial Education (CSAP) Act Regulations", 1532), ("schA:2", "Education (CSAP) Act", 1532), ("schA:2", "Education (CSAP) Act", 1532), ("schA:3", "2018, c. 1", 166), ("schA:3", "2018, c. 1", 166), ("schA:3", "2018, c. 1", 166), ("schA:3", "2018, c. 1", 166), ("schA:9A", "Governor in Council Education Act", 1532), ("schA:9A", "N.S. Reg. 50/2018", 878), ("schA:9A", "2018, c. 1", 166), ("schA:9A", "Ministerial Education (CSAP) Act Regulations", 1532), ("schA:9A", "Education (CSAP) Act", 1532), ("schA:12", "N.S. Reg. 395/2007", 778), ("schA:12", "R.S., c. 70", 89), ("schA:13", "R.S., c. 462", 586)],
    defRefs := [] }

theorem instr1330_internal : internalFaults instr1330 = [("schA:9A", "69A"), ("schA:9A", "69E")] := by decide
theorem instr1330_external : externalFaults index instr1330 = [("schA:2", "Education (CSAP) Act"), ("schA:2", "Education (CSAP) Act"), ("schA:2", "Ministerial Education (CSAP) Act Regulations"), ("schA:2", "Education (CSAP) Act"), ("schA:2", "Education (CSAP) Act"), ("schA:9A", "Governor in Council Education Act"), ("schA:9A", "Ministerial Education (CSAP) Act Regulations"), ("schA:9A", "Education (CSAP) Act")] := by decide
theorem instr1330_defref : defRefFaults instr1330 = [] := by decide

def instr1331 : Instr :=
  { chapter := "N.S. Reg. 129/1994", title := "Powers, Privileges and Immunities of the Public Sector Compensation Restraint Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:6", "2A", 8), ("body:6", "2F", 8), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "1994, c. 11", 484), ("body:6", "R.S., c. 450", 571)],
    defRefs := [] }

theorem instr1331_internal : internalFaults instr1331 = [("body:6", "2A"), ("body:6", "2F")] := by decide
theorem instr1331_external : externalFaults index instr1331 = [] := by decide
theorem instr1331_defref : defRefFaults instr1331 = [] := by decide

def instr1332 : Instr :=
  { chapter := "N.S. Reg. 128/1994", title := "Public Sector Compensation Restraint Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("frontmatter", "1994, c. 11", 484)],
    defRefs := [] }

theorem instr1332_internal : internalFaults instr1332 = [] := by decide
theorem instr1332_external : externalFaults index instr1332 = [] := by decide
theorem instr1332_defref : defRefFaults instr1332 = [] := by decide

def instr1333 : Instr :=
  { chapter := "N.S. Reg. 229/2015", title := "Exemption from Disclosure of Compensation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "2010, c. 43", 485), ("body:1", "N.S. Reg. 229/2015", 1333), ("body:2", "2010, c. 43", 485), ("body:2", "2018, c. 1", 166), ("body:3", "2018, c. 1", 166), ("body:3", "2018, c. 1", 166), ("body:3", "2018, c. 1", 166)],
    defRefs := [] }

theorem instr1333_internal : internalFaults instr1333 = [] := by decide
theorem instr1333_external : externalFaults index instr1333 = [] := by decide
theorem instr1333_defref : defRefFaults instr1333 = [] := by decide

def instr1334 : Instr :=
  { chapter := "N.S. Reg. 234/2011", title := "Public Sector Body Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 43", 485), ("body:1", "N.S. Reg. 234/2011", 1334), ("body:2", "2010, c. 43", 485), ("body:2", "Universities Assistance Act", 1532), ("body:3", "Universities Assistance Act", 1532), ("body:3", "Universities Assistance Act", 1532), ("body:3", "2015, c. 11", 609)],
    defRefs := [] }

theorem instr1334_internal : internalFaults instr1334 = [] := by decide
theorem instr1334_external : externalFaults index instr1334 = [("body:2", "Universities Assistance Act"), ("body:3", "Universities Assistance Act"), ("body:3", "Universities Assistance Act")] := by decide
theorem instr1334_defref : defRefFaults instr1334 = [] := by decide

def instr1335 : Instr :=
  { chapter := "N.S. Reg. 263/2013", title := "Time and Manner of Disclosure Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 43", 485), ("body:1", "N.S. Reg. 263/2013", 1335), ("body:2", "2010, c. 43", 485), ("body:2", "2010, c. 2", 218)],
    defRefs := [] }

theorem instr1335_internal : internalFaults instr1335 = [] := by decide
theorem instr1335_external : externalFaults index instr1335 = [] := by decide
theorem instr1335_defref : defRefFaults instr1335 = [] := by decide

def instr1336 : Instr :=
  { chapter := "N.S. Reg. 177/1991", title := "Powers, Privileges and Immunities of the Public Sector Compensation Restraint Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:6", "2A", 9), ("body:6", "2F", 9), ("body:9", "9", 8), ("body:9", "9", 8), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "1991, c. 5", 486), ("body:6", "R.S., c. 450", 571), ("body:8", "1991, c. 5", 486)],
    defRefs := [] }

theorem instr1336_internal : internalFaults instr1336 = [("body:6", "2A"), ("body:6", "2F")] := by decide
theorem instr1336_external : externalFaults index instr1336 = [] := by decide
theorem instr1336_defref : defRefFaults instr1336 = [] := by decide

def instr1337 : Instr :=
  { chapter := "N.S. Reg. 176/1991", title := "Public Sector Compensation Restraint Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4)],
    externalRefs := [("frontmatter", "1991, c. 5", 486)],
    defRefs := [] }

theorem instr1337_internal : internalFaults instr1337 = [] := by decide
theorem instr1337_external : externalFaults index instr1337 = [] := by decide
theorem instr1337_defref : defRefFaults instr1337 = [] := by decide
