import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr753 : Instr :=
  { chapter := "N.S. Reg. 51/2023", title := "Combat Sports Authority Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Authority", "def:contest", "def:contestant", "def:event", "def:licence", "def:Medical Adviser", "def:Minister", "def:promoter", "def:ringside doctor"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "56", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "68", subs := [] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "71", subs := [] }
    ],
    defs := ["Act", "Authority", "contest", "contestant", "event", "licence", "Medical Adviser", "Minister", "promoter", "ringside doctor"],
    internalRefs := [("body:7", "6", 5), ("body:7", "19", 18), ("body:10", "6", 5), ("body:12", "12", 11), ("body:13", "6", 5), ("body:13", "20", 19), ("body:21", "19", 18), ("body:23", "23", 22), ("body:35", "35", 34), ("body:36", "36", 35), ("body:38", "37", 36), ("body:38", "38", 37), ("body:43", "38", 37), ("body:45", "38", 37), ("body:52", "52", 51), ("body:52", "52", 51), ("body:58", "58", 57), ("body:61", "61", 60), ("body:70", "70", 69)],
    externalRefs := [("frontmatter", "R.S., c. 43", 91), ("body:1", "N.S. Reg. 51/2023", 753), ("body:2", "R.S., c. 43", 91), ("body:71", "R.S., c. 43", 91)],
    defRefs := [] }

theorem instr753_internal : internalFaults instr753 = [] := by decide
theorem instr753_external : externalFaults index instr753 = [] := by decide
theorem instr753_defref : defRefFaults instr753 = [] := by decide

def instr754 : Instr :=
  { chapter := "N.S. Reg. 41/1999", title := "Royal Gazette Part I Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 79", 95), ("body:1", "N.S. Reg. 41/1999", 754)],
    defRefs := [] }

theorem instr754_internal : internalFaults instr754 = [] := by decide
theorem instr754_external : externalFaults index instr754 = [] := by decide
theorem instr754_defref : defRefFaults instr754 = [] := by decide

def instr755 : Instr :=
  { chapter := "N.S. Reg. 41/1999", title := "Royal Gazette Part II Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 79", 95), ("body:1", "N.S. Reg. 41/1999", 754)],
    defRefs := [] }

theorem instr755_internal : internalFaults instr755 = [] := by decide
theorem instr755_external : externalFaults index instr755 = [] := by decide
theorem instr755_defref : defRefFaults instr755 = [] := by decide

def instr756 : Instr :=
  { chapter := "N.S. Reg. 90/1977", title := "Royal Gazette Part II Establishment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "17", 4)],
    externalRefs := [("frontmatter", "R.S., c. 79", 95)],
    defRefs := [] }

theorem instr756_internal : internalFaults instr756 = [("frontmatter", "17")] := by decide
theorem instr756_external : externalFaults index instr756 = [] := by decide
theorem instr756_defref : defRefFaults instr756 = [] := by decide

def instr757 : Instr :=
  { chapter := "N.S. Reg. 248/2013", title := "Community Easements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:designated", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["Act", "designated"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 2", 97), ("body:1", "N.S. Reg. 248/2013", 757), ("body:3", "2012, c. 2", 97), ("body:4", "2012, c. 2", 97), ("frontmatter", "2012, c. 2", 97)],
    defRefs := [] }

theorem instr757_internal : internalFaults instr757 = [] := by decide
theorem instr757_external : externalFaults index instr757 = [] := by decide
theorem instr757_defref : defRefFaults instr757 = [] := by decide

def instr758 : Instr :=
  { chapter := "N.S. Reg. 332/2015", title := "Community Economic Development Fund Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2014, c. 9", 98), ("body:1", "N.S. Reg. 332/2015", 758), ("body:2", "2014, c. 9", 98)],
    defRefs := [] }

theorem instr758_internal : internalFaults instr758 = [] := by decide
theorem instr758_external : externalFaults index instr758 = [] := by decide
theorem instr758_defref : defRefFaults instr758 = [] := by decide

def instr759 : Instr :=
  { chapter := "N.S. Reg. 121/2016", title := "Community Interest Companies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:community interest plan", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "community interest plan"],
    internalRefs := [("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:6", "6", 5), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "2012, c. 38", 99), ("frontmatter", "R.S., c. 81", 102), ("body:1", "N.S. Reg. 121/2016", 759), ("body:2", "2012, c. 38", 99), ("body:3", "R.S., c. 81", 102), ("body:4", "2018, c. 1", 159), ("body:4", "R.S., c. 208", 259), ("body:4", "2014, c. 32", 246), ("body:4", "1998, c. 18", 358), ("body:9", "2012, c. 38", 99), ("body:9", "2012, c. 38", 99), ("body:10", "2012, c. 38", 99), ("body:10", "2012, c. 38", 99), ("body:10", "R.S., c. 81", 102), ("body:11", "2012, c. 38", 99), ("body:11", "R.S., c. 81", 102)],
    defRefs := [("body:3", "designation documents", 2), ("body:4", "qualified entity", 2)] }

theorem instr759_internal : internalFaults instr759 = [] := by decide
theorem instr759_external : externalFaults index instr759 = [] := by decide
theorem instr759_defref : defRefFaults instr759 = [("body:3", "designation documents"), ("body:4", "qualified entity")] := by decide

def instr760 : Instr :=
  { chapter := "N.S. Reg. 156/1991", title := "Companies Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Securities Regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "Securities Regulations"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:6", "85E", 6)],
    externalRefs := [("frontmatter", "R.S., c. 81", 102), ("body:3", "R.S., c. 81", 102), ("body:3", "R.S., c. 81", 102), ("body:4", "R.S., c. 81", 102), ("body:5", "R.S., c. 81", 102), ("body:5", "R.S., c. 81", 102), ("body:6", "R.S., c. 81", 102)],
    defRefs := [] }

theorem instr760_internal : internalFaults instr760 = [("body:6", "85E")] := by decide
theorem instr760_external : externalFaults index instr760 = [] := by decide
theorem instr760_defref : defRefFaults instr760 = [] := by decide

def instr761 : Instr :=
  { chapter := "N.S. Reg. 81/2015", title := "Regulations Altering the First Schedule to the Companies Act (Tables B and C)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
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
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "5", 4), ("frontmatter", "5", 4), ("body:3", "17", 16), ("body:6", "51", 24), ("body:10", "137", 24), ("body:12", "124", 24), ("body:13", "133", 24), ("body:14", "133", 24), ("body:20", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 81", 102), ("frontmatter", "1995, c. 3", 57), ("frontmatter", "R.S., c. 81", 102), ("frontmatter", "1995, c. 3", 57), ("body:20", "R.S., c. 81", 102), ("body:20", "1995, c. 3", 57)],
    defRefs := [] }

theorem instr761_internal : internalFaults instr761 = [("body:6", "51"), ("body:10", "137"), ("body:12", "124"), ("body:13", "133"), ("body:14", "133")] := by decide
theorem instr761_external : externalFaults index instr761 = [] := by decide
theorem instr761_defref : defRefFaults instr761 = [] := by decide

def instr762 : Instr :=
  { chapter := "N.S. Reg. 155/1991", title := "Table \"A\" - Management of a Company Limited by Shares",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "def:Act", "def:Article", "p:(c)", "def:dividend", "def:member", "def:month", "def:Office", "def:proxy holder", "def:Register", "def:Registrar", "p:(k)", "def:Secretary", "p:(m)", "def:this Table", "p:(o)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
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
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := [] },
    { ctx := "body", label := "62", subs := [] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := [] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)"] },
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
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "89", subs := [] },
    { ctx := "body", label := "90", subs := [] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := [] },
    { ctx := "body", label := "95", subs := [] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "103", subs := [] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := [] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "107", subs := [] },
    { ctx := "body", label := "108", subs := [] },
    { ctx := "body", label := "109", subs := [] },
    { ctx := "body", label := "110", subs := [] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "115", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "116", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := [] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := [] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := [] },
    { ctx := "body", label := "124", subs := [] },
    { ctx := "body", label := "125", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "126", subs := [] },
    { ctx := "body", label := "127", subs := [] },
    { ctx := "body", label := "128", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "129", subs := [] },
    { ctx := "body", label := "130", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "132", subs := [] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "134", subs := [] },
    { ctx := "body", label := "135", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "136", subs := [] },
    { ctx := "body", label := "137", subs := [] },
    { ctx := "body", label := "138", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := [] },
    { ctx := "body", label := "142", subs := [] },
    { ctx := "body", label := "143", subs := [] },
    { ctx := "body", label := "144", subs := [] },
    { ctx := "body", label := "145", subs := [] },
    { ctx := "body", label := "146", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "147", subs := [] },
    { ctx := "body", label := "148", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)"] },
    { ctx := "body", label := "149", subs := [] },
    { ctx := "body", label := "150", subs := [] },
    { ctx := "body", label := "151", subs := [] },
    { ctx := "body", label := "152", subs := [] },
    { ctx := "body", label := "153", subs := [] },
    { ctx := "body", label := "154", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "155", subs := [] },
    { ctx := "body", label := "156", subs := [] },
    { ctx := "body", label := "157", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "158", subs := [] },
    { ctx := "body", label := "159", subs := [] },
    { ctx := "body", label := "160", subs := [] },
    { ctx := "body", label := "161", subs := [] },
    { ctx := "body", label := "162", subs := [] },
    { ctx := "body", label := "163", subs := [] },
    { ctx := "body", label := "164", subs := [] },
    { ctx := "body", label := "165", subs := [] },
    { ctx := "body", label := "166", subs := [] },
    { ctx := "body", label := "167", subs := [] },
    { ctx := "body", label := "168", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "169", subs := [] },
    { ctx := "body", label := "170", subs := [] },
    { ctx := "body", label := "171", subs := [] },
    { ctx := "body", label := "172", subs := [] },
    { ctx := "body", label := "173", subs := [] },
    { ctx := "body", label := "174", subs := [] },
    { ctx := "body", label := "175", subs := [] },
    { ctx := "body", label := "176", subs := [] },
    { ctx := "body", label := "177", subs := [] },
    { ctx := "body", label := "178", subs := [] },
    { ctx := "body", label := "179", subs := [] },
    { ctx := "body", label := "180", subs := [] },
    { ctx := "body", label := "181", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "182", subs := [] },
    { ctx := "body", label := "183", subs := [] },
    { ctx := "body", label := "184", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)"] },
    { ctx := "body", label := "185", subs := [] },
    { ctx := "body", label := "186", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "187", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "188", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "189", subs := [] },
    { ctx := "body", label := "190", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "191", subs := [] },
    { ctx := "body", label := "192", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "193", subs := [] },
    { ctx := "body", label := "194", subs := [] },
    { ctx := "body", label := "195", subs := [] },
    { ctx := "body", label := "196", subs := [] },
    { ctx := "body", label := "197", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "198", subs := [] },
    { ctx := "body", label := "199", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "200", subs := [] },
    { ctx := "body", label := "201", subs := [] },
    { ctx := "body", label := "202", subs := [] },
    { ctx := "body", label := "203", subs := [] },
    { ctx := "body", label := "204", subs := [] },
    { ctx := "body", label := "205", subs := [] },
    { ctx := "body", label := "206", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] }
    ],
    defs := ["Act", "Article", "dividend", "member", "month", "Office", "proxy holder", "Register", "Registrar", "Secretary", "this Table"],
    internalRefs := [("body:81", "12", 11), ("body:192", "117", 116)],
    externalRefs := [("body:1", "R.S., c. 81", 102), ("body:1", "R.S., c. 81", 102), ("body:1", "R.S., c. 81", 102), ("body:55", "Third Schedule to the Act", 1504), ("body:66", "Third Schedule to the Act", 1504), ("body:67", "R.S., c. 81", 102), ("body:68", "Third Schedule to the Act", 1504), ("body:69", "Third Schedule to the Act", 1504), ("body:96", "R.S., c. 81", 102), ("body:106", "Third Schedule to the Act", 1504), ("body:178", "R.S., c. 81", 102), ("body:184", "R.S., c. 81", 102)],
    defRefs := [("body:40", "private company", 11)] }

theorem instr762_internal : internalFaults instr762 = [] := by decide
theorem instr762_external : externalFaults index instr762 = [("body:55", "Third Schedule to the Act"), ("body:66", "Third Schedule to the Act"), ("body:68", "Third Schedule to the Act"), ("body:69", "Third Schedule to the Act"), ("body:106", "Third Schedule to the Act")] := by decide
theorem instr762_defref : defRefFaults instr762 = [("body:40", "private company")] := by decide

def instr763 : Instr :=
  { chapter := "N.S. Reg. 60/1971", title := "Condominium Regulations",
    sections := [
    { ctx := "form28", label := "1", subs := ["ss:(1)", "ss:(2)", "def:condominium appeals officer", "def:condominium dispute officer", "def:condominium property", "p:(c)", "def:diagram", "def:lawyer", "def:Level 1", "def:lot", "def:monument", "def:open traverse", "def:phase", "p:(j)"] },
    { ctx := "form28", label := "2", subs := [] },
    { ctx := "form28", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "form28", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form28", label := "5", subs := [] },
    { ctx := "form28", label := "7", subs := [] },
    { ctx := "form28", label := "8", subs := [] },
    { ctx := "form28", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form28", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form28", label := "13", subs := [] },
    { ctx := "form28", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form28", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form28", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form28", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form28", label := "27", subs := [] },
    { ctx := "form28", label := "31", subs := [] },
    { ctx := "form28", label := "33", subs := [] },
    { ctx := "form28", label := "37", subs := [] },
    { ctx := "form28", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form28", label := "39", subs := [] },
    { ctx := "form28", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "def:component", "p:(i)", "sp:(ii)", "sp:(iii)", "def:master reserve-fund spread sheet", "def:projected cash flow tables", "def:reserve-fund study", "def:remaining useful life", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "ss:(5)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(g)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(ii)", "sp:(iii)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["condominium appeals officer", "condominium dispute officer", "condominium property", "diagram", "lawyer", "Level 1", "lot", "monument", "open traverse", "phase", "component", "master reserve-fund spread sheet", "projected cash flow tables", "reserve-fund study", "remaining useful life"],
    internalRefs := [("frontmatter", "44C", 57), ("form28:1", "82C", 57), ("form28:1", "82C", 57), ("form28:1", "82A", 57), ("form28:1", "82A", 57), ("form28:1", "3", 2), ("form28:1", "1", 0), ("form28:3", "4", 3), ("form28:4", "3", 2), ("form28:9", "12", 8), ("form28:9", "38", 18), ("form28:9", "12", 8), ("form28:9", "40", 20), ("form28:9", "12", 8), ("form28:9", "40", 20), ("form28:15", "15", 11), ("form28:15", "15", 11), ("form28:39", "21", 13), ("form28:39", "27", 14), ("form28:39", "39", 19), ("body:44", "42", 21), ("body:51", "51", 26), ("body:51", "51", 26), ("body:51", "52", 27), ("body:54", "11", 57), ("body:54", "61", 36), ("body:54", "54", 29), ("body:54", "form28:5", 4), ("body:55", "55", 30), ("body:56", "56", 31), ("body:57", "57", 32), ("body:63", "form28:20", 12), ("body:67", "67A", 57), ("body:68", "68", 42), ("body:68", "68", 42), ("body:73", "73", 45), ("body:75", "75", 46), ("body:75", "78B", 57), ("body:76", "76", 47), ("body:76", "76", 47), ("body:76", "form28:7", 5), ("body:76", "40A", 57), ("body:76", "76", 47), ("body:77", "79", 50), ("body:78", "78A", 57), ("body:78", "79", 50), ("body:78", "81", 51), ("body:78", "79", 50), ("body:78", "78", 49), ("body:78", "78", 49), ("body:82", "82F", 57), ("body:82", "82F", 57), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "26", 57), ("body:82", "82D", 57), ("body:82", "82", 52), ("body:82", "82F", 57), ("body:82", "82F", 57), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82A", 57), ("body:82", "82D", 57), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "82", 52), ("body:82", "44C", 57), ("body:82", "82", 52), ("body:82", "82", 52), ("body:83", "83", 53), ("frontmatter", "3", 56), ("frontmatter", "form28:4", 3), ("frontmatter", "form28:4", 3), ("frontmatter", "form28:39", 19), ("frontmatter", "46", 23), ("frontmatter", "form28:31", 15), ("frontmatter", "67", 41), ("frontmatter", "67", 41), ("frontmatter", "72A", 57), ("frontmatter", "76", 47), ("frontmatter", "76", 47), ("frontmatter", "44", 22), ("frontmatter", "82A", 57), ("frontmatter", "82D", 57)],
    externalRefs := [("frontmatter", "R.S., c. 85", 104), ("frontmatter", "1998, c. 18", 358), ("frontmatter", "2008, c. 39", 243), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("form28:1", "R.S., c. 85", 104), ("form28:1", "R.S., c. 85", 104), ("form28:1", "2004, c. 28", 309), ("form28:1", "1998, c. 18", 358), ("form28:1", "R.S., c. 85", 104), ("form28:4", "2010, c. 38", 305), ("form28:7", "2010, c. 38", 305), ("form28:7", "2010, c. 38", 305), ("form28:15", "2010, c. 38", 305), ("form28:20", "2010, c. 38", 305), ("form28:31", "2010, c. 38", 305), ("body:42", "R.S., c. 392", 487), ("body:42", "2001, c. 6", 304), ("body:44", "R.S., c. 392", 487), ("body:44", "2001, c. 6", 304), ("body:46", "R.S., c. 392", 487), ("body:46", "2001, c. 6", 304), ("body:54", "R.S., c. 392", 487), ("body:54", "2001, c. 6", 304), ("body:55", "R.S., c. 85", 104), ("body:55", "R.S., c. 392", 487), ("body:55", "2001, c. 6", 304), ("body:56", "R.S., c. 85", 104), ("body:56", "R.S., c. 85", 104), ("body:57", "R.S., c. 85", 104), ("body:57", "R.S., c. 392", 487), ("body:57", "2001, c. 6", 304), ("body:57", "R.S., c. 275", 333), ("body:58", "R.S., c. 85", 104), ("body:60", "1998, c. 18", 358), ("body:60", "2008, c. 39", 243), ("body:61", "R.S., c. 85", 104), ("frontmatter", "1998, c. 18", 358), ("frontmatter", "2008, c. 39", 243), ("body:64", "R.S., c. 85", 104), ("body:65", "R.S., c. 85", 104), ("body:72", "R.S., c. 85", 104), ("body:72", "R.S., c. 85", 104), ("body:73", "R.S., c. 85", 104), ("body:73", "R.S., c. 85", 104), ("body:75", "R.S., c. 85", 104), ("body:75", "R.S., c. 85", 104), ("body:76", "R.S., c. 85", 104), ("body:76", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 401", 497), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:82", "R.S., c. 85", 104), ("body:83", "R.S., c. 85", 104), ("body:83", "R.S., c. 85", 104), ("body:83", "R.S., c. 85", 104), ("body:1", "R.S., c. 85", 104), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 275", 333), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "2001, c. 6", 304), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 401", 497), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "R.S., c. 376", 467), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104)],
    defRefs := [] }

theorem instr763_internal : internalFaults instr763 = [("frontmatter", "44C"), ("form28:1", "82C"), ("form28:1", "82C"), ("form28:1", "82A"), ("form28:1", "82A"), ("body:54", "11"), ("body:67", "67A"), ("body:75", "78B"), ("body:76", "40A"), ("body:78", "78A"), ("body:82", "82F"), ("body:82", "82F"), ("body:82", "26"), ("body:82", "82D"), ("body:82", "82F"), ("body:82", "82F"), ("body:82", "82A"), ("body:82", "82D"), ("body:82", "44C"), ("frontmatter", "72A"), ("frontmatter", "82A"), ("frontmatter", "82D")] := by decide
theorem instr763_external : externalFaults index instr763 = [] := by decide
theorem instr763_defref : defRefFaults instr763 = [] := by decide

def instr764 : Instr :=
  { chapter := "N.S. Reg. 154/2011", title := "Disclosure Statements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 35", 105), ("body:1", "N.S. Reg. 154/2011", 764), ("body:2", "2010, c. 35", 105), ("frontmatter", "2010, c. 35", 105), ("frontmatter", "R.S., c. 155", 191), ("frontmatter", "2010, c. 35", 105), ("frontmatter", "2010, c. 35", 105), ("frontmatter", "2010, c. 35", 105), ("frontmatter", "2010, c. 35", 105), ("frontmatter", "R.S., c. 155", 191), ("frontmatter", "2010, c. 35", 105), ("frontmatter", "2010, c. 35", 105), ("frontmatter", "2010, c. 35", 105)],
    defRefs := [] }

theorem instr764_internal : internalFaults instr764 = [] := by decide
theorem instr764_external : externalFaults index instr764 = [] := by decide
theorem instr764_defref : defRefFaults instr764 = [] := by decide

def instr765 : Instr :=
  { chapter := "N.S. Reg. 64/2007", title := "Archaeological Sites Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:recognized archaeological site"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act", "recognized archaeological site"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2001, c. 28", 107), ("body:1", "N.S. Reg. 64/2007", 765), ("body:2", "2001, c. 28", 107)],
    defRefs := [] }

theorem instr765_internal : internalFaults instr765 = [] := by decide
theorem instr765_external : externalFaults index instr765 = [] := by decide
theorem instr765_defref : defRefFaults instr765 = [] := by decide

def instr766 : Instr :=
  { chapter := "N.S. Reg. 12/2002", title := "Designation of Eligible Bodies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:designated", "def:Minister", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "designated", "Minister"],
    internalRefs := [("body:3", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "2001, c. 28", 107), ("body:1", "N.S. Reg. 12/2002", 766), ("body:2", "2001, c. 28", 107)],
    defRefs := [] }

theorem instr766_internal : internalFaults instr766 = [] := by decide
theorem instr766_external : externalFaults index instr766 = [] := by decide
theorem instr766_defref : defRefFaults instr766 = [] := by decide

def instr767 : Instr :=
  { chapter := "N.S. Reg. 171/2024", title := "Governor in Council CSAP Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized person"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "authorized person"],
    internalRefs := [("body:2", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "10", 9), ("body:9", "9", 8), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "2023, c. 10", 106), ("body:1", "N.S. Reg. 171/2024", 767), ("body:2", "2023, c. 10", 106), ("body:8", "2023, c. 10", 106), ("body:9", "2023, c. 10", 106), ("body:12", "2023, c. 10", 106), ("body:12", "2023, c. 10", 106), ("body:12", "2023, c. 10", 106)],
    defRefs := [] }

theorem instr767_internal : internalFaults instr767 = [] := by decide
theorem instr767_external : externalFaults index instr767 = [] := by decide
theorem instr767_defref : defRefFaults instr767 = [] := by decide

def instr768 : Instr :=
  { chapter := "N.S. Reg. 175/2024", title := "Ministerial CSAP Act Regulations",
    sections := [
    { ctx := "schC", label := "1", subs := [] },
    { ctx := "schC", label := "2", subs := ["def:Act", "def:adjudicator", "def:appeal", "def:member", "def:Minister"] },
    { ctx := "schC", label := "3", subs := [] },
    { ctx := "schC", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "5", subs := [] },
    { ctx := "schC", label := "6", subs := [] },
    { ctx := "schC", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schC", label := "8", subs := [] }
    ],
    defs := ["Act", "adjudicator", "appeal", "member", "Minister"],
    internalRefs := [("schC:4", "4", 3), ("schC:7", "7", 6)],
    externalRefs := [("frontmatter", "2023, c. 10", 106), ("schC:1", "N.S. Reg. 175/2024", 768), ("schC:2", "2023, c. 10", 106), ("schC:2", "2023, c. 10", 106), ("schC:3", "2023, c. 10", 106), ("schC:5", "2023, c. 10", 106), ("schC:7", "2010, c. 43", 464), ("schC:7", "2010, c. 43", 464), ("frontmatter", "2023, c. 10", 106), ("frontmatter", "R.S., c. 299", 354), ("frontmatter", "2023, c. 10", 106), ("frontmatter", "2023, c. 10", 106), ("frontmatter", "2023, c. 10", 106), ("frontmatter", "2023, c. 10", 106), ("frontmatter", "2023, c. 10", 106), ("frontmatter", "2023, c. 10", 106), ("frontmatter", "R.S., c. 299", 354), ("frontmatter", "R.S., c. 300", 355), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "1993, c. 5", 223), ("frontmatter", "2023, c. 10", 106)],
    defRefs := [] }

theorem instr768_internal : internalFaults instr768 = [] := by decide
theorem instr768_external : externalFaults index instr768 = [] := by decide
theorem instr768_defref : defRefFaults instr768 = [] := by decide

def instr769 : Instr :=
  { chapter := "N.S. Reg. 6/2021", title := "Consumer Creditors' Conduct Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 91", 111), ("body:1", "N.S. Reg. 6/2021", 769), ("body:2", "R.S., c. 91", 111)],
    defRefs := [] }

theorem instr769_internal : internalFaults instr769 = [] := by decide
theorem instr769_external : externalFaults index instr769 = [] := by decide
theorem instr769_defref : defRefFaults instr769 = [] := by decide

def instr770 : Instr :=
  { chapter := "N.S. Reg. 160/2000", title := "Consumer Protection Act Regulations",
    sections := [
    { ctx := "formD", label := "1", subs := [] },
    { ctx := "formD", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formD", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(d)", "ss:(2)"] },
    { ctx := "formD", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formD", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formD", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "formD", label := "7", subs := [] },
    { ctx := "formD", label := "8", subs := [] },
    { ctx := "formD", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formD", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "formD", label := "11", subs := [] },
    { ctx := "formD", label := "12", subs := [] },
    { ctx := "formD", label := "13", subs := [] },
    { ctx := "formD", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formD", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formD", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "formD", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formD", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formD", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "formD", label := "21", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)"] },
    { ctx := "formD", label := "22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formD", label := "23", subs := [] },
    { ctx := "formD", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formD", label := "25", subs := [] },
    { ctx := "formD", label := "26", subs := [] },
    { ctx := "formD", label := "27", subs := [] },
    { ctx := "formD", label := "28", subs := [] },
    { ctx := "formD", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formD", label := "30", subs := [] },
    { ctx := "formD", label := "31", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formB", label := "4", subs := [] },
    { ctx := "formB", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [("formD:3", "12", 11), ("formD:5", "5", 4), ("formD:5", "21", 19), ("formD:6", "6", 5), ("formD:6", "6", 5), ("formD:6", "6", 5), ("formD:7", "6", 5), ("formD:9", "9", 8), ("formD:14", "14", 13), ("formD:31", "30", 28)],
    externalRefs := [("frontmatter", "R.S., c. 92", 112), ("formD:1", "N.S. Reg. 160/2000", 770), ("formD:4", "R.S., c. 93", 113), ("formD:15", "R.S., c. 92", 112), ("formD:16", "R.S., c. 92", 112), ("formD:17", "R.S., c. 92", 112), ("formD:17", "R.S., c. 92", 112), ("formD:18", "R.S., c. 92", 112), ("formD:20", "R.S., c. 92", 112), ("formD:21", "Bankruptcy Act", 1504), ("formD:28", "R.S., c. 92", 112), ("formD:28", "R.S., c. 92", 112), ("formD:29", "R.S., c. 92", 112), ("formD:30", "R.S., c. 92", 112), ("formD:31", "R.S., c. 92", 112)],
    defRefs := [] }

theorem instr770_internal : internalFaults instr770 = [] := by decide
theorem instr770_external : externalFaults index instr770 = [("formD:21", "Bankruptcy Act")] := by decide
theorem instr770_defref : defRefFaults instr770 = [] := by decide

def instr771 : Instr :=
  { chapter := "N.S. Reg. 325/2009", title := "Gift Card Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:gift card", "def:supplier"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "gift card", "supplier"],
    internalRefs := [("body:3", "4", 3), ("body:3", "4", 3), ("body:3", "4", 3), ("body:6", "5", 4), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 92", 112), ("body:1", "N.S. Reg. 325/2009", 771), ("body:2", "R.S., c. 92", 112), ("body:2", "N.S. Reg. 248/2009", 773)],
    defRefs := [] }

theorem instr771_internal : internalFaults instr771 = [] := by decide
theorem instr771_external : externalFaults index instr771 = [] := by decide
theorem instr771_defref : defRefFaults instr771 = [] := by decide

def instr772 : Instr :=
  { chapter := "N.S. Reg. 91/2002", title := "Internet Sales Contract Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "21X", 8), ("body:4", "3", 2), ("body:5", "3", 2), ("body:6", "3", 2), ("body:6", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "21A", 8), ("body:8", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 92", 112), ("body:1", "N.S. Reg. 91/2002", 772), ("body:3", "R.S., c. 92", 112), ("body:5", "R.S., c. 92", 112), ("body:5", "R.S., c. 92", 112), ("body:6", "R.S., c. 92", 112), ("body:6", "R.S., c. 92", 112), ("body:6", "R.S., c. 92", 112)],
    defRefs := [] }

theorem instr772_internal : internalFaults instr772 = [("body:2", "21X"), ("body:8", "21A")] := by decide
theorem instr772_external : externalFaults index instr772 = [] := by decide
theorem instr772_defref : defRefFaults instr772 = [] := by decide

def instr773 : Instr :=
  { chapter := "N.S. Reg. 248/2009", title := "Payday Lenders Regulations",
    sections := [
    { ctx := "formB", label := "1", subs := [] },
    { ctx := "formB", label := "2", subs := ["ss:(1)", "def:Act", "def:APR", "def:Board", "def:Canadian Payments Association", "def:cash card", "def:repeat loan", "ss:(2)"] },
    { ctx := "formB", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formB", label := "4", subs := [] },
    { ctx := "formB", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "formB", label := "6", subs := [] },
    { ctx := "formB", label := "7", subs := [] },
    { ctx := "formB", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formB", label := "9", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "formB", label := "10", subs := [] },
    { ctx := "formB", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "12", subs := [] },
    { ctx := "formB", label := "13", subs := [] },
    { ctx := "formB", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "formB", label := "16", subs := [] },
    { ctx := "formB", label := "17", subs := [] },
    { ctx := "formB", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] },
    { ctx := "formB", label := "19", subs := [] },
    { ctx := "formB", label := "20", subs := [] },
    { ctx := "formB", label := "21", subs := [] },
    { ctx := "formB", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "formB", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "APR", "Board", "Canadian Payments Association", "cash card", "repeat loan"],
    internalRefs := [("frontmatter", "18P", 23), ("frontmatter", "18N", 23), ("formB:2", "18A", 23), ("formB:2", "18U", 23), ("formB:3", "6", 5), ("formB:3", "11", 10), ("formB:3", "15", 14), ("formB:3", "20", 19), ("formB:5", "5", 4), ("formB:8", "8", 7), ("formB:8", "8", 7), ("formB:8", "8", 7), ("formB:14", "14", 13), ("formB:19", "18P", 23), ("formB:22", "18M", 23), ("formB:22", "15", 14), ("formB:22", "18N", 23), ("frontmatter", "formB:5", 4), ("frontmatter", "formB:5", 4), ("frontmatter", "formB:5", 4), ("frontmatter", "formB:5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 92", 112), ("frontmatter", "N.S. Reg. 160/2000", 770), ("formB:1", "N.S. Reg. 248/2009", 773), ("formB:2", "R.S., c. 92", 112), ("formB:2", "Canadian Payments Act", 1504), ("formB:2", "N.S. Reg. 160/2000", 770), ("formB:3", "N.S. Reg. 160/2000", 770), ("formB:4", "R.S., c. 92", 112), ("formB:15", "R.S., c. 92", 112), ("formB:15", "R.S., c. 92", 112), ("formB:18", "R.S., c. 92", 112), ("formB:20", "R.S., c. 92", 112), ("formB:21", "R.S., c. 92", 112), ("frontmatter", "Payday Loan Regulations", 1504), ("frontmatter", "Payday Loan Regulations", 1504), ("frontmatter", "Payday Loan Regulations", 1504), ("frontmatter", "Payday Loan Regulations", 1504)],
    defRefs := [] }

theorem instr773_internal : internalFaults instr773 = [("frontmatter", "18P"), ("frontmatter", "18N"), ("formB:2", "18A"), ("formB:2", "18U"), ("formB:19", "18P"), ("formB:22", "18M"), ("formB:22", "18N")] := by decide
theorem instr773_external : externalFaults index instr773 = [("formB:2", "Canadian Payments Act"), ("frontmatter", "Payday Loan Regulations"), ("frontmatter", "Payday Loan Regulations"), ("frontmatter", "Payday Loan Regulations"), ("frontmatter", "Payday Loan Regulations")] := by decide
theorem instr773_defref : defRefFaults instr773 = [] := by decide

def instr774 : Instr :=
  { chapter := "N.S. Reg. 12/1994", title := "Consumer Reporting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:10", "15", 13), ("body:12", "12", 11), ("body:13", "13", 12)],
    externalRefs := [("frontmatter", "R.S., c. 93", 113), ("body:12", "R.S., c. 93", 113), ("body:13", "R.S., c. 93", 113)],
    defRefs := [("body:13", "terms as set out", 0)] }

theorem instr774_internal : internalFaults instr774 = [("body:10", "15")] := by decide
theorem instr774_external : externalFaults index instr774 = [] := by decide
theorem instr774_defref : defRefFaults instr774 = [("body:13", "terms as set out")] := by decide

def instr775 : Instr :=
  { chapter := "N.S. Reg. 15/2022", title := "Continuing Care Assistants Registry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:care team assistant", "p:(i)", "sp:(ii)", "def:conditional registration", "def:continuing care assistant in training", "p:(i)", "sp:(ii)", "def:registrant", "def:renewal date", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "care team assistant", "conditional registration", "continuing care assistant in training", "registrant", "renewal date"],
    internalRefs := [("body:5", "3", 2), ("body:5", "4", 3), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "2021, c. 4", 115), ("body:1", "N.S. Reg. 15/2022", 775), ("body:2", "2021, c. 4", 115), ("body:8", "2021, c. 4", 115), ("body:10", "2021, c. 4", 115), ("body:10", "2021, c. 4", 115)],
    defRefs := [] }

theorem instr775_internal : internalFaults instr775 = [] := by decide
theorem instr775_external : externalFaults index instr775 = [] := by decide
theorem instr775_defref : defRefFaults instr775 = [] := by decide

def instr776 : Instr :=
  { chapter := "N.S. Reg. 155/1978", title := "Co-operative Associations Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(a)", "p:(b)", "p:(c)", "p:(b)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4), ("body:11", "11", 10), ("body:11", "12", 11), ("body:11", "14", 11), ("body:11", "19", 11), ("body:11", "23", 11), ("body:11", "26", 11), ("body:11", "30", 11), ("body:11", "31", 11), ("body:11", "33", 11), ("body:11", "11", 10), ("body:11", "34", 11), ("body:11", "61", 11), ("body:11", "35", 11), ("body:11", "61G", 11), ("body:11", "36", 11)],
    externalRefs := [("frontmatter", "R.S., c. 98", 119), ("body:4", "R.S., c. 98", 119), ("body:4", "R.S., c. 98", 119), ("body:6", "R.S., c. 98", 119), ("body:11", "R.S., c. 98", 119), ("body:11", "R.S., c. 98", 119), ("body:11", "R.S., c. 98", 119), ("body:11", "R.S., c. 98", 119), ("body:11", "R.S., c. 98", 119), ("body:11", "R.S., c. 98", 119)],
    defRefs := [] }

theorem instr776_internal : internalFaults instr776 = [("body:11", "12"), ("body:11", "14"), ("body:11", "19"), ("body:11", "23"), ("body:11", "26"), ("body:11", "30"), ("body:11", "31"), ("body:11", "33"), ("body:11", "34"), ("body:11", "61"), ("body:11", "35"), ("body:11", "61G"), ("body:11", "36")] := by decide
theorem instr776_external : externalFaults index instr776 = [] := by decide
theorem instr776_defref : defRefFaults instr776 = [] := by decide

def instr777 : Instr :=
  { chapter := "N.S. Reg. 261/1986", title := "Corporation Capital Tax Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "4301", 2), ("body:2", "2", 1), ("body:2", "3", 2), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "4", 2), ("body:2", "2", 1), ("body:2", "4A", 2)],
    externalRefs := [("frontmatter", "R.S., c. 99", 121), ("body:1", "N.S. Reg. 261/1986", 777), ("body:2", "R.S., c. 99", 121), ("body:2", "R.S., c. 217", 269), ("body:2", "Health Services Tax Act Regulations", 1504), ("body:2", "Health Services Tax Act Regulations", 1504), ("body:2", "Health Services Tax Act Regulations", 1504), ("body:2", "N.S. Reg. 63/1996", 1363), ("body:2", "1995, c. 17", 500), ("body:2", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr777_internal : internalFaults instr777 = [("body:2", "4301"), ("body:2", "3"), ("body:2", "4"), ("body:2", "4A")] := by decide
theorem instr777_external : externalFaults index instr777 = [("body:2", "Health Services Tax Act Regulations"), ("body:2", "Health Services Tax Act Regulations"), ("body:2", "Health Services Tax Act Regulations")] := by decide
theorem instr777_defref : defRefFaults instr777 = [] := by decide

def instr778 : Instr :=
  { chapter := "N.S. Reg. 128/1996", title := "Schedule of Fees Payable to the Registrar of Joint Stock Companies",
    sections := [
    { ctx := "body", label := "1", subs := [] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "5", 1), ("frontmatter", "5", 1), ("body:1", "12", 1), ("body:1", "5", 1), ("body:1", "6", 1)],
    externalRefs := [("frontmatter", "R.S., c. 101", 123), ("frontmatter", "1995, c. 3", 57), ("frontmatter", "Financial Measures (2004) Act", 1504)],
    defRefs := [] }

theorem instr778_internal : internalFaults instr778 = [("frontmatter", "5"), ("frontmatter", "5"), ("body:1", "12"), ("body:1", "5"), ("body:1", "6")] := by decide
theorem instr778_external : externalFaults index instr778 = [("frontmatter", "Financial Measures (2004) Act")] := by decide
theorem instr778_defref : defRefFaults instr778 = [] := by decide

def instr779 : Instr :=
  { chapter := "N.S. Reg. 99/2006", title := "Correctional Services Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:complaint", "def:disciplinary report", "def:penalty", "def:seized", "def:superintendent", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "def:discrimination", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "def:harassment", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(j)"] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "complaint", "disciplinary report", "penalty", "seized", "superintendent", "discrimination", "harassment"],
    internalRefs := [("frontmatter", "59", 32), ("body:2", "88", 32), ("body:2", "2A", 32), ("body:9", "9", 8), ("body:11", "11", 10), ("body:13", "14", 13), ("body:13", "20", 19), ("body:14", "69", 32), ("body:14", "73", 32), ("body:21", "21", 20), ("body:21", "21", 20), ("body:25", "26", 25), ("body:25", "28", 27), ("body:27", "28", 27), ("body:27", "27", 26), ("body:32", "33", 32), ("body:32", "32", 31), ("body:32", "48", 32), ("body:32", "32", 31), ("body:32", "59", 32), ("body:32", "59", 32), ("body:32", "58A", 32), ("body:32", "32", 31), ("body:32", "59", 32), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "60", 32), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "64", 32), ("body:32", "64", 32), ("body:32", "65A", 32), ("body:32", "32", 31), ("body:32", "32", 31), ("body:32", "80", 32), ("body:32", "85", 32), ("body:32", "32", 31), ("body:32", "88", 32), ("body:32", "88", 32), ("body:32", "80", 32), ("body:32", "89A", 32), ("body:32", "32", 31), ("body:32", "89A", 32), ("body:32", "32", 31), ("body:32", "90", 32), ("body:32", "89A", 32), ("body:32", "93", 32), ("body:32", "89A", 32), ("body:32", "88", 32), ("body:32", "32", 31), ("body:32", "98", 32), ("body:32", "102", 32), ("body:32", "32", 31), ("body:32", "103", 32), ("body:32", "103", 32), ("body:32", "103", 32), ("body:32", "105A", 32), ("body:32", "32", 31), ("body:32", "86", 32), ("body:32", "99", 32), ("body:32", "32", 31), ("body:32", "32", 31)],
    externalRefs := [("frontmatter", "2005, c. 37", 124), ("body:1", "N.S. Reg. 99/2006", 779), ("body:2", "2005, c. 37", 124), ("body:2", "2005, c. 37", 124), ("body:2", "2005, c. 37", 124), ("body:2", "2005, c. 37", 124), ("body:3", "2005, c. 37", 124), ("body:9", "2005, c. 37", 124), ("body:10", "2005, c. 37", 124), ("body:14", "2005, c. 37", 124), ("body:14", "2005, c. 37", 124), ("body:14", "2005, c. 37", 124), ("body:14", "2005, c. 37", 124), ("body:21", "2005, c. 37", 124), ("body:23", "2005, c. 37", 124), ("body:24", "2005, c. 37", 124), ("body:25", "2005, c. 37", 124), ("body:30", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "Identification of Criminals Act", 1504), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124), ("body:32", "2005, c. 37", 124)],
    defRefs := [("body:2", "committal order", 8)] }

theorem instr779_internal : internalFaults instr779 = [("frontmatter", "59"), ("body:2", "88"), ("body:2", "2A"), ("body:14", "69"), ("body:14", "73"), ("body:32", "33"), ("body:32", "48"), ("body:32", "59"), ("body:32", "59"), ("body:32", "58A"), ("body:32", "59"), ("body:32", "60"), ("body:32", "64"), ("body:32", "64"), ("body:32", "65A"), ("body:32", "80"), ("body:32", "85"), ("body:32", "88"), ("body:32", "88"), ("body:32", "80"), ("body:32", "89A"), ("body:32", "89A"), ("body:32", "90"), ("body:32", "89A"), ("body:32", "93"), ("body:32", "89A"), ("body:32", "88"), ("body:32", "98"), ("body:32", "102"), ("body:32", "103"), ("body:32", "103"), ("body:32", "103"), ("body:32", "105A"), ("body:32", "86"), ("body:32", "99")] := by decide
theorem instr779_external : externalFaults index instr779 = [("body:32", "Identification of Criminals Act")] := by decide
theorem instr779_defref : defRefFaults instr779 = [("body:2", "committal order")] := by decide

def instr780 : Instr :=
  { chapter := "N.S. Reg. 2/2012", title := "Designations of Correctional Facilities",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Correctional Services Regulations"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "Correctional Services Regulations"],
    internalRefs := [("body:4", "10", 8), ("body:4", "4", 2), ("body:5", "10", 8), ("body:5", "5", 3), ("body:7", "7", 5), ("body:7", "10", 8), ("body:7", "10", 8), ("body:8", "8", 6), ("body:8", "74", 10), ("body:8", "77", 10), ("body:8", "41", 10), ("body:9", "9", 7), ("body:9", "10", 8), ("body:9", "10", 8), ("body:10", "74", 10), ("body:10", "77", 10), ("body:10", "41", 10), ("body:11", "74", 10), ("body:11", "77", 10), ("body:11", "41", 10)],
    externalRefs := [("frontmatter", "2005, c. 37", 124), ("body:2", "2005, c. 37", 124), ("body:2", "N.S. Reg. 99/2006", 779), ("body:2", "N.S. Reg. 99/2006", 779), ("body:8", "Youth Criminal Justice Act", 1504), ("body:8", "N.S. Reg. 99/2006", 779), ("body:10", "N.S. Reg. 99/2006", 779), ("body:11", "Youth Criminal Justice Act", 1504), ("body:11", "N.S. Reg. 99/2006", 779), ("body:11", "Youth Criminal Justice Act", 1504)],
    defRefs := [] }

theorem instr780_internal : internalFaults instr780 = [("body:8", "74"), ("body:8", "77"), ("body:8", "41"), ("body:10", "74"), ("body:10", "77"), ("body:10", "41"), ("body:11", "74"), ("body:11", "77"), ("body:11", "41")] := by decide
theorem instr780_external : externalFaults index instr780 = [("body:8", "Youth Criminal Justice Act"), ("body:11", "Youth Criminal Justice Act"), ("body:11", "Youth Criminal Justice Act")] := by decide
theorem instr780_defref : defRefFaults instr780 = [] := by decide

def instr781 : Instr :=
  { chapter := "N.S. Reg. 93/2006", title := "Sharing of Health Information Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:facility", "def:health care provider", "def:Health Information Transfer Form", "def:hospital", "def:person in custody", "p:(i)", "sp:(ii)", "def:transfer", "def:transferring officer", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["facility", "health care provider", "Health Information Transfer Form", "hospital", "person in custody", "transfer", "transferring officer"],
    internalRefs := [("frontmatter", "95", 4), ("body:2", "3", 2), ("body:4", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 109", 130), ("frontmatter", "2005, c. 37", 124), ("body:1", "N.S. Reg. 93/2006", 781), ("body:2", "R.S., c. 208", 259), ("body:2", "2005, c. 37", 124)],
    defRefs := [] }

theorem instr781_internal : internalFaults instr781 = [("frontmatter", "95")] := by decide
theorem instr781_external : externalFaults index instr781 = [] := by decide
theorem instr781_defref : defRefFaults instr781 = [] := by decide

def instr782 : Instr :=
  { chapter := "N.S. Reg. 71/2024", title := "Municipal Corrections Contribution Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:dwelling unit", "def:municipality"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "dwelling unit", "municipality"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 103", 125), ("body:1", "N.S. Reg. 71/2024", 782), ("body:2", "R.S., c. 103", 125), ("body:2", "R.S., c. 302", 359), ("body:2", "1998, c. 18", 358), ("body:3", "R.S., c. 103", 125), ("body:4", "R.S., c. 103", 125)],
    defRefs := [] }

theorem instr782_internal : internalFaults instr782 = [] := by decide
theorem instr782_external : externalFaults index instr782 = [] := by decide
theorem instr782_defref : defRefFaults instr782 = [] := by decide

def instr783 : Instr :=
  { chapter := "N.S. Reg. 184/2020", title := "Cosmetology Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:apprentice", "def:apprenticeship program", "def:certificate of apprenticeship", "def:certificate of qualification", "def:Cosmetologist (Hairdressing) licence", "def:hairstylist trade", "def:Nova Scotia Apprenticeship Agency"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "apprentice", "apprenticeship program", "certificate of apprenticeship", "certificate of qualification", "Cosmetologist (Hairdressing) licence", "hairstylist trade", "Nova Scotia Apprenticeship Agency"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 39", 126), ("body:1", "N.S. Reg. 184/2020", 783), ("body:2", "2012, c. 39", 126), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 129/2003", 656), ("body:2", "2003, c. 1", 27), ("body:2", "2003, c. 1", 27), ("body:2", "2003, c. 1", 27), ("body:2", "N.S. Reg. 189/2020", 679), ("body:2", "2003, c. 1", 27), ("body:2", "2003, c. 1", 27)],
    defRefs := [] }

theorem instr783_internal : internalFaults instr783 = [] := by decide
theorem instr783_external : externalFaults index instr783 = [] := by decide
theorem instr783_defref : defRefFaults instr783 = [] := by decide

def instr784 : Instr :=
  { chapter := "N.S. Reg. 181/2026", title := "Fees and Allowances under Parts I and II of the Costs and Fees Act",
    sections := [
    { ctx := "form1", label := "24", subs := ["sp:(ii)", "sp:(iii)", "p:(g)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "2", 1), ("frontmatter", "41", 1), ("frontmatter", "64", 1), ("frontmatter", "50", 1), ("frontmatter", "72", 1), ("frontmatter", "25", 1)],
    externalRefs := [("frontmatter", "R.S., c. 104", 127), ("frontmatter", "Financial Measures (2004) Act", 1504), ("frontmatter", "R.S., c. 450", 547), ("frontmatter", "R.S., c. 76", 89), ("frontmatter", "R.S., c. 450", 547), ("frontmatter", "R.S., c. 392", 487), ("frontmatter", "R.S., c. 76", 89), ("frontmatter", "Indigent Debtors Act", 1504), ("frontmatter", "R.S., c. 100", 122), ("frontmatter", "Indian Act", 1504), ("frontmatter", "R.S., c. 435", 538), ("frontmatter", "Municipal Affairs Act", 1504), ("frontmatter", "2010, c. 39", 380), ("frontmatter", "R.S., c. 160", 392), ("frontmatter", "R.S., c. 96", 117), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "Federal Child Support Guidelines made pursuant to the Divorce Act", 1504), ("frontmatter", "Divorce Act", 1504), ("frontmatter", "1990, c. 5", 82), ("frontmatter", "R.S., c. 2", 7), ("frontmatter", "Youth Criminal Justice Act", 1504), ("frontmatter", "Federal Child Support Guidelines made pursuant to the Divorce Act", 1504), ("frontmatter", "Divorce Act", 1504), ("frontmatter", "R.S., c. 333", 394), ("frontmatter", "N.S. Reg. 395/2007", 750), ("frontmatter", "R.S., c. 70", 84), ("frontmatter", "R.S., c. 112", 136), ("frontmatter", "R.S., c. 240", 296), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "2000, c. 31", 435), ("frontmatter", "R.S., c. 450", 547), ("frontmatter", "R.S., c. 76", 89), ("frontmatter", "R.S., c. 450", 547), ("frontmatter", "R.S., c. 392", 487), ("frontmatter", "R.S., c. 392", 487), ("frontmatter", "R.S., c. 392", 487), ("frontmatter", "R.S., c. 392", 487), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 392", 487), ("frontmatter", "N.S. Reg. 60/1971", 763), ("frontmatter", "R.S., c. 85", 104), ("frontmatter", "R.S., c. 392", 487), ("frontmatter", "R.S., c. 392", 487), ("frontmatter", "R.S., c. 392", 487), ("form1:24", "R.S., c. 392", 487), ("form1:24", "2001, c. 6", 304), ("form1:24", "1998, c. 18", 358), ("form1:24", "R.S., c. 392", 487), ("form1:24", "2001, c. 6", 304), ("form1:24", "R.S., c. 76", 89), ("form1:24", "R.S., c. 76", 89), ("form1:24", "R.S., c. 76", 89), ("form1:24", "R.S., c. 76", 89), ("form1:24", "Indigent Debtors Act", 1504), ("form1:24", "R.S., c. 76", 89), ("form1:24", "R.S., c. 76", 89)],
    defRefs := [] }

theorem instr784_internal : internalFaults instr784 = [("frontmatter", "2"), ("frontmatter", "41"), ("frontmatter", "64"), ("frontmatter", "50"), ("frontmatter", "72"), ("frontmatter", "25")] := by decide
theorem instr784_external : externalFaults index instr784 = [("frontmatter", "Financial Measures (2004) Act"), ("frontmatter", "Indigent Debtors Act"), ("frontmatter", "Indian Act"), ("frontmatter", "Municipal Affairs Act"), ("frontmatter", "Federal Child Support Guidelines made pursuant to the Divorce Act"), ("frontmatter", "Divorce Act"), ("frontmatter", "Youth Criminal Justice Act"), ("frontmatter", "Federal Child Support Guidelines made pursuant to the Divorce Act"), ("frontmatter", "Divorce Act"), ("form1:24", "Indigent Debtors Act")] := by decide
theorem instr784_defref : defRefFaults instr784 = [] := by decide

def instr785 : Instr :=
  { chapter := "N.S. Reg. 190/2009", title := "Fee Waivers for Victims Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:restitution order", "def:victim"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "restitution order", "victim"],
    internalRefs := [("body:2", "732.1", 3), ("body:2", "738", 3), ("body:2", "739", 3)],
    externalRefs := [("frontmatter", "R.S., c. 104", 127), ("body:1", "N.S. Reg. 190/2009", 785), ("body:2", "R.S., c. 104", 127), ("body:2", "Victims’ Rights and Services Act", 1504)],
    defRefs := [] }

theorem instr785_internal : internalFaults instr785 = [("body:2", "732.1"), ("body:2", "738"), ("body:2", "739")] := by decide
theorem instr785_external : externalFaults index instr785 = [("body:2", "Victims’ Rights and Services Act")] := by decide
theorem instr785_defref : defRefFaults instr785 = [] := by decide

def instr786 : Instr :=
  { chapter := "N.S. Reg. 287/2011", title := "Counselling Therapists Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:active-practising candidate", "def:competence assessment", "def:competencies", "def:licensing year", "def:notice of hearing", "def:prescribed fee", "def:Registration Committee", "def:supervisor", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "active-practising candidate", "competence assessment", "competencies", "licensing year", "notice of hearing", "prescribed fee", "Registration Committee", "supervisor"],
    internalRefs := [("body:2", "3", 2), ("body:6", "6", 5), ("body:6", "7", 6), ("body:6", "10", 9), ("body:6", "14", 13), ("body:7", "7", 6), ("body:7", "8", 7), ("body:10", "7", 6), ("body:10", "9", 8), ("body:13", "11", 10), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "14", 13), ("body:25", "25", 24), ("body:27", "26", 25), ("body:27", "47", 46), ("body:27", "26", 25), ("body:28", "28", 27), ("body:30", "31", 30), ("body:32", "32", 31), ("body:32", "45", 44), ("body:34", "34", 33), ("body:34", "24", 23), ("body:34", "34", 33), ("body:35", "36", 35), ("body:36", "36", 35), ("body:36", "36", 35), ("body:38", "37", 36), ("body:38", "47", 46), ("body:38", "37", 36), ("body:39", "33", 32), ("body:44", "45", 44), ("body:45", "45", 44), ("body:45", "45", 44), ("body:45", "45", 44), ("body:45", "45", 44), ("body:46", "45", 44), ("body:47", "27", 26), ("body:50", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:53", "53", 52)],
    externalRefs := [("frontmatter", "Counselling Therapists Act", 1504), ("body:1", "N.S. Reg. 287/2011", 786), ("body:2", "Counselling Therapists Act", 1504), ("body:2", "Counselling Therapists Act", 1504), ("body:2", "Counselling Therapists Act", 1504), ("body:2", "Counselling Therapists Act", 1504), ("body:4", "Counselling Therapists Act", 1504), ("body:6", "Counselling Therapists Act", 1504), ("body:7", "Counselling Therapists Act", 1504), ("body:9", "Counselling Therapists Act", 1504), ("body:10", "Counselling Therapists Act", 1504), ("body:14", "Counselling Therapists Act", 1504), ("body:26", "Counselling Therapists Act", 1504), ("body:33", "Counselling Therapists Act", 1504)],
    defRefs := [] }

theorem instr786_internal : internalFaults instr786 = [] := by decide
theorem instr786_external : externalFaults index instr786 = [("frontmatter", "Counselling Therapists Act"), ("body:2", "Counselling Therapists Act"), ("body:2", "Counselling Therapists Act"), ("body:2", "Counselling Therapists Act"), ("body:2", "Counselling Therapists Act"), ("body:4", "Counselling Therapists Act"), ("body:6", "Counselling Therapists Act"), ("body:7", "Counselling Therapists Act"), ("body:9", "Counselling Therapists Act"), ("body:10", "Counselling Therapists Act"), ("body:14", "Counselling Therapists Act"), ("body:26", "Counselling Therapists Act"), ("body:33", "Counselling Therapists Act")] := by decide
theorem instr786_defref : defRefFaults instr786 = [] := by decide

def instr787 : Instr :=
  { chapter := "N.S. Reg. 21/2004", title := "Assignment of Authority Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1)],
    externalRefs := [("frontmatter", "1996, c. 23", 129), ("body:1", "N.S. Reg. 21/2004", 787), ("body:2", "R.S., c. 312", 370)],
    defRefs := [] }

theorem instr787_internal : internalFaults instr787 = [] := by decide
theorem instr787_external : externalFaults index instr787 = [] := by decide
theorem instr787_defref : defRefFaults instr787 = [] := by decide

def instr788 : Instr :=
  { chapter := "N.S. Reg. 98/1998", title := "Human Rights Board of Inquiry Monetary Orders for Compensation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "5", 3), ("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "1996, c. 23", 129), ("body:1", "N.S. Reg. 98/1998", 788), ("body:2", "R.S., c. 214", 267), ("body:3", "Court and [Administration] Administrative Reform Act", 1504)],
    defRefs := [] }

theorem instr788_internal : internalFaults instr788 = [("body:3", "5")] := by decide
theorem instr788_external : externalFaults index instr788 = [("body:3", "Court and [Administration] Administrative Reform Act")] := by decide
theorem instr788_defref : defRefFaults instr788 = [] := by decide

def instr789 : Instr :=
  { chapter := "N.S. Reg. 31/1997", title := "Labour Relations Board Order Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:Supreme Court"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Board", "Supreme Court"],
    internalRefs := [("frontmatter", "25", 3), ("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "1996, c. 23", 129), ("frontmatter", "R.S., c. 475", 571), ("frontmatter", "2010, c. 37", 301), ("body:1", "N.S. Reg. 31/1997", 789), ("body:2", "R.S., c. 475", 571), ("body:3", "1996, c. 23", 129)],
    defRefs := [] }

theorem instr789_internal : internalFaults instr789 = [("frontmatter", "25")] := by decide
theorem instr789_external : externalFaults index instr789 = [] := by decide
theorem instr789_defref : defRefFaults instr789 = [] := by decide

def instr790 : Instr :=
  { chapter := "N.S. Reg. 75/2005", title := "Natural Resources Ministerial Land Transactions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:certificate", "def:Department", "def:Minister"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }
    ],
    defs := ["Act", "certificate", "Department", "Minister"],
    internalRefs := [("body:7", "7", 6), ("body:11", "11", 10), ("body:14", "14", 13), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "1996, c. 23", 129), ("body:1", "N.S. Reg. 75/2005", 790), ("body:2", "1996, c. 23", 129), ("body:2", "R.S., c. 114", 140), ("body:2", "R.S., c. 250", 306), ("body:3", "R.S., c. 114", 140), ("body:3", "R.S., c. 504", 602), ("body:4", "1996, c. 23", 129), ("body:4", "R.S., c. 114", 140), ("body:4", "R.S., c. 504", 602)],
    defRefs := [] }

theorem instr790_internal : internalFaults instr790 = [] := by decide
theorem instr790_external : externalFaults index instr790 = [] := by decide
theorem instr790_defref : defRefFaults instr790 = [] := by decide

def instr791 : Instr :=
  { chapter := "N.S. Reg. 44/2010", title := "Transportation and Infrastructure Renewal Ministerial Land Disposition Transactions Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:Minister"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "Department", "Minister"],
    internalRefs := [("body:11", "11", 10)],
    externalRefs := [("frontmatter", "1996, c. 23", 129), ("body:1", "N.S. Reg. 44/2010", 791), ("body:2", "1996, c. 23", 129), ("body:3", "R.S., c. 452", 550), ("body:4", "1996, c. 23", 129), ("body:4", "R.S., c. 452", 550)],
    defRefs := [] }

theorem instr791_internal : internalFaults instr791 = [] := by decide
theorem instr791_external : externalFaults index instr791 = [] := by decide
theorem instr791_defref : defRefFaults instr791 = [] := by decide

def instr792 : Instr :=
  { chapter := "N.S. Reg. 191/1989", title := "Lock-up Facilities Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:inspector", "def:lock-up facility", "def:Minister", "def:municipality", "def:officer in charge"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["inspector", "lock-up facility", "Minister", "municipality", "officer in charge"],
    internalRefs := [("frontmatter", "15", 9), ("body:1", "5", 4), ("body:6", "6", 5), ("body:6", "37", 9), ("body:7", "7", 6), ("body:9", "7", 6), ("body:9", "22", 9)],
    externalRefs := [("frontmatter", "R.S., c. 103", 125), ("frontmatter", "R.S., c. 109", 130), ("body:4", "Fire Prevention Act", 1504), ("body:4", "R.S., c. 103", 125), ("body:4", "R.S., c. 103", 125), ("body:7", "R.S., c. 103", 125), ("body:8", "R.S., c. 103", 125), ("body:9", "R.S., c. 103", 125), ("body:9", "N.S. Reg. 99/2006", 779), ("body:9", "2005, c. 37", 124), ("body:9", "R.S., c. 103", 125), ("body:9", "N.S. Reg. 99/2006", 779), ("body:9", "2005, c. 37", 124)],
    defRefs := [] }

theorem instr792_internal : internalFaults instr792 = [("frontmatter", "15"), ("body:6", "37"), ("body:9", "22")] := by decide
theorem instr792_external : externalFaults index instr792 = [("body:4", "Fire Prevention Act")] := by decide
theorem instr792_defref : defRefFaults instr792 = [] := by decide

def instr793 : Instr :=
  { chapter := "N.S. Reg. 251/2004", title := "Certification of Transcripts Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:court transcriber", "p:(c)", "def:transcript"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "court transcriber", "transcript"],
    internalRefs := [("body:4", "3", 2), ("body:4", "4", 3), ("body:4", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 373", 132), ("body:1", "N.S. Reg. 251/2004", 793), ("body:2", "R.S., c. 373", 132), ("body:2", "Civil Procedure Rules", 1504), ("body:5", "R.S., c. 373", 132), ("frontmatter", "N.S. Reg. 251/2004", 793), ("frontmatter", "N.S. Reg. 251/2004", 793)],
    defRefs := [] }

theorem instr793_internal : internalFaults instr793 = [] := by decide
theorem instr793_external : externalFaults index instr793 = [("body:2", "Civil Procedure Rules")] := by decide
theorem instr793_defref : defRefFaults instr793 = [] := by decide

def instr794 : Instr :=
  { chapter := "N.S. Reg. 45/1995", title := "Credit Union Regulations",
    sections := [
    { ctx := "form17", label := "1", subs := [] },
    { ctx := "form17", label := "1A", subs := ["def:Act", "def:authorized type of insurance", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "def:commercial loan", "p:(i)", "sp:(ii)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(i)", "sp:(ii)", "def:designated rating organization", "def:document", "def:export credit insurance", "def:insurance company", "def:line of credit", "def:personal accident insurance", "p:(i)", "sp:(ii)", "def:residential property", "def:retail deposit-taking branch", "def:system credit committee", "def:travel insurance", "p:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)"] },
    { ctx := "form17", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form17", label := "3", subs := [] },
    { ctx := "form17", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form17", label := "5", subs := [] },
    { ctx := "form17", label := "6", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form17", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form17", label := "8", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form17", label := "9", subs := [] },
    { ctx := "form17", label := "10", subs := [] },
    { ctx := "form17", label := "11", subs := [] },
    { ctx := "form17", label := "12", subs := ["p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "form17", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "form17", label := "14", subs := [] },
    { ctx := "form17", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form17", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "form17", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form17", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form17", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "form17", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form17", label := "21", subs := ["ss:(1)", "def:associated company", "def:subsidiary", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form17", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form17", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form17", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "form17", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(4)"] },
    { ctx := "form17", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "form17", label := "28", subs := [] },
    { ctx := "form17", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(i)", "sp:(ii)"] },
    { ctx := "form17", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form17", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form17", label := "34", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "p:(k)", "p:(l)", "p:(m)"] }
    ],
    defs := ["Act", "authorized type of insurance", "commercial loan", "designated rating organization", "document", "export credit insurance", "insurance company", "line of credit", "personal accident insurance", "residential property", "retail deposit-taking branch", "system credit committee", "travel insurance", "associated company", "subsidiary"],
    internalRefs := [("form17:7", "6", 6), ("form17:7", "7", 7), ("form17:8", "8", 8), ("form17:12", "12", 12), ("form17:12", "12", 12), ("form17:13", "13", 13), ("form17:13", "13", 13), ("form17:13", "13", 13), ("form17:13", "13", 13), ("form17:13", "13", 13), ("form17:13", "13", 13), ("form17:13", "13", 13), ("form17:15", "15", 15), ("form17:15", "15", 15), ("form17:16", "16", 16), ("form17:17", "17", 17), ("form17:18", "18", 18), ("form17:19", "19", 19), ("form17:20", "20", 20), ("form17:20", "30", 29), ("form17:20", "20", 20), ("form17:20", "20", 20), ("form17:21", "21", 21), ("form17:21", "21", 21), ("form17:21", "21", 21), ("form17:23", "23", 23), ("form17:24", "24", 24), ("form17:26", "26", 25), ("form17:30", "29", 28), ("form17:30", "29", 28), ("form17:30", "30", 29), ("form17:30", "30", 29), ("form17:30", "30", 29), ("form17:30", "20", 20), ("form17:30", "30", 29), ("form17:33", "33", 30), ("form17:33", "33", 30)],
    externalRefs := [("frontmatter", "1994, c. 4", 135), ("form17:1", "N.S. Reg. 45/1995", 794), ("form17:1A", "1994, c. 4", 135), ("form17:1A", "R.S., c. 418", 515), ("form17:1A", "1994, c. 4", 135), ("form17:11", "1994, c. 4", 135), ("form17:14", "1994, c. 4", 135), ("form17:15", "1994, c. 4", 135), ("form17:17", "1994, c. 4", 135), ("form17:19", "1994, c. 4", 135), ("form17:20", "1994, c. 4", 135), ("form17:22", "1994, c. 4", 135), ("form17:22", "1994, c. 4", 135), ("form17:23", "1994, c. 4", 135), ("form17:23", "1994, c. 4", 135), ("form17:26", "1994, c. 4", 135), ("form17:26", "1994, c. 4", 135), ("form17:26", "1994, c. 4", 135), ("form17:27", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135), ("frontmatter", "1994, c. 4", 135)],
    defRefs := [] }

theorem instr794_internal : internalFaults instr794 = [] := by decide
theorem instr794_external : externalFaults index instr794 = [] := by decide
theorem instr794_defref : defRefFaults instr794 = [] := by decide

def instr795 : Instr :=
  { chapter := "N.S. Reg. 27/2005", title := "Coverage Levels and Unit Prices for Insurable Crops Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:average insurable yield", "def:coverage level", "def:long-term average yield", "def:probable yield", "def:unit price"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["average insurable yield", "coverage level", "long-term average yield", "probable yield", "unit price"],
    internalRefs := [("body:4", "5", 4), ("body:4", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:1", "N.S. Reg. 27/2005", 795)],
    defRefs := [] }

theorem instr795_internal : internalFaults instr795 = [] := by decide
theorem instr795_external : externalFaults index instr795 = [] := by decide
theorem instr795_defref : defRefFaults instr795 = [] := by decide

def instr796 : Instr :=
  { chapter := "N.S. Reg. 22/2005", title := "Designation of Insurable Crops and Livestock Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:1", "N.S. Reg. 22/2005", 796), ("body:3", "R.S., c. 113", 138), ("body:4", "R.S., c. 113", 138)],
    defRefs := [] }

theorem instr796_internal : internalFaults instr796 = [] := by decide
theorem instr796_external : externalFaults index instr796 = [] := by decide
theorem instr796_defref : defRefFaults instr796 = [] := by decide

def instr797 : Instr :=
  { chapter := "N.S. Reg. 7/2012", title := "General Crop Insurance Plans Regulations",
    sections := [
    { ctx := "form1", label := "1", subs := [] },
    { ctx := "form1", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "form1", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "form1", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "form1", label := "7", subs := [] },
    { ctx := "form1", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form1", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form1", label := "3", subs := [] },
    { ctx := "form1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form1", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "6", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form1", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "form1", label := "13", subs := [] },
    { ctx := "form1", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "15", subs := [] },
    { ctx := "form1", label := "16", subs := [] },
    { ctx := "form1", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "19", subs := [] }
    ],
    defs := [],
    internalRefs := [("form1:6", "4", 3), ("form1:6", "6", 5), ("form1:3", "4", 3), ("form1:7", "8", 14), ("form1:11", "11", 17), ("form1:11", "8", 14)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("form1:1", "N.S. Reg. 7/2012", 797), ("form1:7", "2025, c. 16", 14), ("frontmatter", "R.S., c. 113", 138), ("frontmatter", "N.S. Reg. 7/2012", 797), ("frontmatter", "R.S., c. 113", 138), ("frontmatter", "N.S. Reg. 7/2012", 797), ("form1:5", "Bankruptcy Act", 1504), ("form1:5", "2000, c. 31", 435)],
    defRefs := [] }

theorem instr797_internal : internalFaults instr797 = [] := by decide
theorem instr797_external : externalFaults index instr797 = [("form1:5", "Bankruptcy Act")] := by decide
theorem instr797_defref : defRefFaults instr797 = [] := by decide

def instr798 : Instr :=
  { chapter := "N.S. Reg. 26/2005", title := "Premium Rates for Insurable Crops and Livestock Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:actuary", "def:base premium rate", "def:methodology", "def:premium load", "def:self-sustainability"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["actuary", "base premium rate", "methodology", "premium load", "self-sustainability"],
    internalRefs := [("body:2", "7", 6), ("body:6", "7", 6), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:1", "N.S. Reg. 26/2005", 798)],
    defRefs := [] }

theorem instr798_internal : internalFaults instr798 = [] := by decide
theorem instr798_external : externalFaults index instr798 = [] := by decide
theorem instr798_defref : defRefFaults instr798 = [] := by decide

def instr799 : Instr :=
  { chapter := "N.S. Reg. 51/2016", title := "Crop Insurance Plan for Acreage Loss",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:terms and conditions of the Contract of Insurance"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "terms and conditions of the Contract of Insurance"],
    internalRefs := [("body:2", "6", 5), ("body:3", "4", 3), ("body:3", "10", 9), ("body:3", "14", 13), ("body:12", "12", 11), ("body:14", "15", 14), ("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:16", "9", 8), ("body:16", "16", 15), ("body:18", "15", 14)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:12", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr799_internal : internalFaults instr799 = [] := by decide
theorem instr799_external : externalFaults index instr799 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr799_defref : defRefFaults instr799 = [] := by decide

def instr800 : Instr :=
  { chapter := "N.S. Reg. 134/2002", title := "Crop Insurance Plan for Blueberries",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:designated perils", "def:highbush blueberries", "def:lowbush blueberries", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "highbush blueberries", "lowbush blueberries", "terms and conditions of the Contract of Insurance", "total guaranteed production"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "10", 7), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:15", "10", 7), ("body:15", "10", 7)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:13", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr800_internal : internalFaults instr800 = [] := by decide
theorem instr800_external : externalFaults index instr800 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr800_defref : defRefFaults instr800 = [] := by decide

def instr801 : Instr :=
  { chapter := "N.S. Reg. 134/2002", title := "Crop Insurance Plan for Corn",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:corn", "def:corn silage", "def:designated perils", "def:final seeding report", "def:grain corn", "def:H.M.E.C.", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:Zone 1", "def:Zone 2", "def:Zone 3", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "average insurable yield", "corn", "corn silage", "designated perils", "final seeding report", "grain corn", "H.M.E.C.", "terms and conditions of the Contract of Insurance", "total guaranteed production", "Zone 1", "Zone 2", "Zone 3"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "15", 12), ("body:3", "10", 7), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:16", "10", 7), ("body:16", "10", 7), ("body:17", "17", 14), ("body:20", "20", 16), ("body:24", "25", 20), ("body:24", "29", 24), ("body:25", "25", 20), ("body:25", "25", 20), ("body:25", "25", 20), ("body:26", "26", 21), ("body:26", "26", 21), ("body:27", "27", 22), ("body:27", "22", 17), ("body:27", "27", 22), ("body:27", "27", 22), ("body:29", "29", 24)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:13", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr801_internal : internalFaults instr801 = [] := by decide
theorem instr801_external : externalFaults index instr801 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr801_defref : defRefFaults instr801 = [] := by decide

def instr802 : Instr :=
  { chapter := "N.S. Reg. 6/1995", title := "Crop Insurance Plan for Forage",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:abandoned acreage", "def:Act", "def:forage", "def:harvesting", "def:seeded acreage"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := [] }
    ],
    defs := ["abandoned acreage", "Act", "forage", "harvesting", "seeded acreage"],
    internalRefs := [("body:2", "4", 3), ("body:10", "11", 9), ("body:10", "10", 8), ("body:12", "12", 10), ("body:14", "14", 11), ("body:14", "11", 9), ("body:14", "11", 9)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:7", "N.S. Reg. 7/2012", 797), ("body:12", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr802_internal : internalFaults instr802 = [] := by decide
theorem instr802_external : externalFaults index instr802 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr802_defref : defRefFaults instr802 = [] := by decide

def instr803 : Instr :=
  { chapter := "N.S. Reg. 342/2015", title := "Crop Insurance Plan for Grapes",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:production guarantee report", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "production guarantee report", "terms and conditions of the Contract of Insurance", "total guaranteed production"],
    internalRefs := [("body:2", "4", 3), ("body:3", "8", 7), ("body:3", "4", 3), ("body:3", "11", 10), ("body:3", "8", 7), ("body:10", "9", 8), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:13", "13", 12)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:12", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr803_internal : internalFaults instr803 = [] := by decide
theorem instr803_external : externalFaults index instr803 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr803_defref : defRefFaults instr803 = [] := by decide

def instr804 : Instr :=
  { chapter := "N.S. Reg. 114/2002", title := "Crop Insurance Plan for Potatoes",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:final seeding report", "def:potatoes", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "final seeding report", "potatoes", "terms and conditions of the Contract of Insurance", "total guaranteed production", "Zone 1", "Zone 2", "Zone 3"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "15", 12), ("body:3", "10", 7), ("body:11", "11", 8), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:16", "10", 7), ("body:16", "10", 7), ("body:17", "17", 14), ("body:21", "4", 3), ("body:21", "21", 16), ("body:21", "21", 16), ("body:23", "24", 19), ("body:23", "27", 22), ("body:24", "24", 19), ("body:24", "24", 19), ("body:24", "24", 19), ("body:24", "24", 19), ("body:24", "24", 19), ("body:25", "25", 20), ("body:25", "21", 16), ("body:25", "25", 20), ("body:25", "25", 20), ("body:27", "27", 22)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:13", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr804_internal : internalFaults instr804 = [] := by decide
theorem instr804_external : externalFaults index instr804 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr804_defref : defRefFaults instr804 = [] := by decide

def instr805 : Instr :=
  { chapter := "N.S. Reg. 90/1999", title := "Crop Insurance Plan for Raspberries",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:raspberries", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "average insurable yield", "raspberries", "terms and conditions of the Contract of Insurance", "total guaranteed production"],
    internalRefs := [("body:2", "4", 3), ("body:3", "9A", 16), ("body:3", "9", 6), ("body:11", "10", 7), ("body:12", "12", 9), ("body:12", "12", 9), ("body:12", "12", 9), ("body:14", "9", 6)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:12", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr805_internal : internalFaults instr805 = [("body:3", "9A")] := by decide
theorem instr805_external : externalFaults index instr805 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr805_defref : defRefFaults instr805 = [] := by decide

def instr806 : Instr :=
  { chapter := "N.S. Reg. 51/2003", title := "Crop Insurance Plan for Soybeans",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:final seeding report", "def:soybeans", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "final seeding report", "soybeans", "terms and conditions of the Contract of Insurance", "total guaranteed production", "Zone 1", "Zone 2", "Zone 3"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "15", 12), ("body:3", "10", 7), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:16", "10", 7), ("body:16", "10", 7), ("body:17", "17", 14), ("body:20", "20", 16), ("body:24", "25", 20), ("body:24", "29", 24), ("body:25", "25", 20), ("body:25", "25", 20), ("body:25", "25", 20), ("body:26", "26", 21), ("body:26", "26", 21), ("body:27", "27", 22), ("body:27", "22", 17), ("body:27", "27", 22), ("body:27", "27", 22), ("body:29", "29", 24)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:13", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr806_internal : internalFaults instr806 = [] := by decide
theorem instr806_external : externalFaults index instr806 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr806_defref : defRefFaults instr806 = [] := by decide

def instr807 : Instr :=
  { chapter := "N.S. Reg. 50/2003", title := "Crop Insurance Plan for Spring Grain",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:final seeding report", "def:spring grain", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "final seeding report", "spring grain", "terms and conditions of the Contract of Insurance", "total guaranteed production", "Zone 1", "Zone 2", "Zone 3"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "15", 12), ("body:3", "10", 7), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "29", 24), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:16", "10", 7), ("body:16", "10", 7), ("body:17", "17", 14), ("body:20", "20", 16), ("body:24", "25", 20), ("body:24", "29", 24), ("body:25", "25", 20), ("body:25", "25", 20), ("body:25", "25", 20), ("body:26", "26", 21), ("body:26", "26", 21), ("body:27", "27", 22), ("body:27", "22", 17), ("body:27", "27", 22), ("body:27", "27", 22), ("body:29", "29", 24), ("body:29", "13A", 25), ("body:29", "29", 24), ("body:29", "29", 24), ("body:29", "29", 24)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:13", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr807_internal : internalFaults instr807 = [("body:29", "13A")] := by decide
theorem instr807_external : externalFaults index instr807 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr807_defref : defRefFaults instr807 = [] := by decide

def instr808 : Instr :=
  { chapter := "N.S. Reg. 6/1995", title := "Crop Insurance Plan for Strawberries",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:strawberries", "p:(i)", "sp:(ii)", "def:terms and conditions of the Contract of Insurance", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "average insurable yield", "strawberries", "terms and conditions of the Contract of Insurance"],
    internalRefs := [("body:2", "4", 3), ("body:3", "9A", 18), ("body:5", "5", 4), ("body:11", "9", 8), ("body:12", "12", 11), ("body:12", "12", 11), ("body:12", "12", 11)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:6", "N.S. Reg. 7/2012", 797), ("body:12", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr808_internal : internalFaults instr808 = [("body:3", "9A")] := by decide
theorem instr808_external : externalFaults index instr808 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr808_defref : defRefFaults instr808 = [] := by decide

def instr809 : Instr :=
  { chapter := "N.S. Reg. 121/2003", title := "Crop Insurance Plan for Tree Fruit",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:designated perils", "def:production guarantee report", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:tree fruit", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := [] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "production guarantee report", "terms and conditions of the Contract of Insurance", "total guaranteed production", "tree fruit"],
    internalRefs := [("body:2", "4", 3), ("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "13", 10), ("body:3", "10", 7), ("body:9", "9", 6), ("body:11", "11", 8), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:14", "14", 11), ("body:14", "14", 11), ("body:17", "17", 13), ("body:25", "19", 14), ("body:25", "25", 19), ("body:26", "26", 20), ("body:27", "13", 10)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:14", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr809_internal : internalFaults instr809 = [] := by decide
theorem instr809_external : externalFaults index instr809 = [("body:14", "Farm Income Protection Act")] := by decide
theorem instr809_defref : defRefFaults instr809 = [] := by decide

def instr810 : Instr :=
  { chapter := "N.S. Reg. 14/1995", title := "Crop Insurance Plan for Trees",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:terms and conditions of the Contract of Insurance"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "terms and conditions of the Contract of Insurance"],
    internalRefs := [("body:2", "3", 2), ("body:10", "10", 7), ("body:12", "9", 6)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:2", "R.S., c. 113", 138), ("body:2", "N.S. Reg. 7/2012", 797), ("body:10", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr810_internal : internalFaults instr810 = [] := by decide
theorem instr810_external : externalFaults index instr810 = [("body:10", "Farm Income Protection Act")] := by decide
theorem instr810_defref : defRefFaults instr810 = [] := by decide

def instr811 : Instr :=
  { chapter := "N.S. Reg. 192/2000", title := "Crop Insurance Plan for Vegetables",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:final acreage declaration", "def:insurable crop", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:vegetables"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "average insurable yield", "final acreage declaration", "insurable crop", "terms and conditions of the Contract of Insurance", "total guaranteed production", "vegetables"],
    internalRefs := [("body:2", "4", 3), ("body:3", "9A", 17), ("body:3", "14", 11), ("body:3", "9", 6), ("body:11", "10", 7), ("body:12", "12", 9), ("body:12", "12", 9), ("body:12", "12", 9), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:15", "9", 6), ("body:15", "9", 6), ("body:18", "4", 3), ("body:18", "18", 14)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:12", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr811_internal : internalFaults instr811 = [("body:3", "9A")] := by decide
theorem instr811_external : externalFaults index instr811 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr811_defref : defRefFaults instr811 = [] := by decide

def instr812 : Instr :=
  { chapter := "N.S. Reg. 124/2006", title := "Crop Insurance Plan for Weather",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:crop year", "def:designated peril", "def:fodder crop", "def:forage crop", "p:(i)", "sp:(ii)", "def:pasture crop", "def:terms and conditions of the Contract of Insurance"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := ["Act", "crop year", "designated peril", "fodder crop", "forage crop", "pasture crop", "terms and conditions of the Contract of Insurance"],
    internalRefs := [("body:3", "4", 3), ("body:4", "15", 12), ("body:4", "16", 13), ("body:8", "8", 5), ("body:10", "10", 7), ("body:12", "16", 13), ("body:13", "13", 10), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:12", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr812_internal : internalFaults instr812 = [] := by decide
theorem instr812_external : externalFaults index instr812 = [("body:12", "Farm Income Protection Act")] := by decide
theorem instr812_defref : defRefFaults instr812 = [] := by decide

def instr813 : Instr :=
  { chapter := "N.S. Reg. 134/2002", title := "Crop Insurance Plan for Winter Grain",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:final seeding report", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:winter grain", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "final seeding report", "terms and conditions of the Contract of Insurance", "total guaranteed production", "winter grain", "Zone 1", "Zone 2", "Zone 3"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "15", 12), ("body:3", "10", 7), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:15", "15", 12), ("body:16", "10", 7), ("body:16", "10", 7), ("body:20", "20", 16), ("body:24", "25", 20), ("body:24", "28", 23), ("body:25", "25", 20), ("body:25", "25", 20), ("body:25", "25", 20), ("body:26", "26", 21), ("body:26", "22", 17), ("body:26", "26", 21), ("body:26", "26", 21), ("body:28", "28", 23)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:13", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr813_internal : internalFaults instr813 = [] := by decide
theorem instr813_external : externalFaults index instr813 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr813_defref : defRefFaults instr813 = [] := by decide

def instr814 : Instr :=
  { chapter := "N.S. Reg. 133/2010", title := "Maple Syrup Insurance Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:designated perils", "def:maple trees", "def:tap", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "average insurable yield", "designated perils", "maple trees", "tap", "terms and conditions of the Contract of Insurance", "total guaranteed production"],
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 8), ("body:3", "4", 3), ("body:3", "10", 8), ("body:10", "15", 13), ("body:12", "11", 9), ("body:13", "13", 11), ("body:13", "13", 11), ("body:13", "13", 11), ("body:13", "13", 11)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:3", "R.S., c. 113", 138), ("body:3", "N.S. Reg. 7/2012", 797), ("body:6", "N.S. Reg. 7/2012", 797), ("body:13", "Farm Income Protection Act", 1504)],
    defRefs := [] }

theorem instr814_internal : internalFaults instr814 = [] := by decide
theorem instr814_external : externalFaults index instr814 = [("body:13", "Farm Income Protection Act")] := by decide
theorem instr814_defref : defRefFaults instr814 = [] := by decide

def instr815 : Instr :=
  { chapter := "N.S. Reg. 66/2021", title := "Dairy Livestock Insurance Plan",
    sections := [
    { ctx := "form1", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "3", subs := ["def:dairy building", "def:designated perils", "def:insurable livestock", "def:insurance year", "def:livestock", "p:(i)", "sp:(ii)", "def:loss of income benefit", "def:Veterinary Pathology Laboratory"] },
    { ctx := "form1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form1", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form1", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form1", label := "9", subs := [] },
    { ctx := "form1", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form1", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form1", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "18", subs := [] },
    { ctx := "form1", label := "19", subs := [] },
    { ctx := "form1", label := "1", subs := [] },
    { ctx := "form1", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form1", label := "7", subs := [] },
    { ctx := "form1", label := "8", subs := [] },
    { ctx := "form1", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "10", subs := [] },
    { ctx := "form1", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "15", subs := [] },
    { ctx := "form1", label := "16", subs := [] },
    { ctx := "form1", label := "17", subs := [] },
    { ctx := "form1", label := "18", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["dairy building", "designated perils", "insurable livestock", "insurance year", "livestock", "loss of income benefit", "Veterinary Pathology Laboratory"],
    internalRefs := [("form1:2", "4", 2), ("form1:2", "4", 2), ("form1:2", "16", 14), ("form1:3", "4", 2), ("form1:3", "11", 9), ("form1:3", "15", 13), ("form1:3", "18", 16), ("form1:4", "4", 2), ("form1:6", "5", 3), ("form1:6", "6", 4), ("form1:6", "5", 3), ("form1:8", "8", 6), ("form1:8", "10", 8), ("form1:8", "8", 6), ("form1:8", "8", 6), ("form1:10", "10", 8), ("form1:12", "12", 10), ("form1:12", "12", 10), ("form1:12", "12", 10), ("form1:12", "11", 9), ("form1:12", "11", 9), ("form1:13", "13", 11), ("form1:14", "9", 7), ("form1:15", "16", 14), ("form1:16", "16", 14), ("form1:17", "9", 7), ("form1:17", "16", 14), ("form1:17", "16", 14), ("form1:17", "16", 14), ("frontmatter", "form1:4", 2), ("frontmatter", "form1:4", 2), ("frontmatter", "form1:16", 14), ("form1:9", "9", 7), ("form1:11", "11", 9), ("form1:11", "9", 7), ("form1:18", "18", 16)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("form1:3", "1994, c. 3", 199), ("form1:3", "2000, c. 24", 141), ("form1:4", "Health of Animals Act", 1504), ("form1:5", "R.S., c. 15", 21), ("form1:5", "Health of Animals Act", 1504), ("form1:14", "Health of Animals Act", 1504), ("form1:19", "2025, c. 16", 14), ("frontmatter", "R.S., c. 113", 138), ("frontmatter", "R.S., c. 113", 138), ("form1:5", "Bankruptcy Act", 1504), ("form1:5", "2000, c. 31", 435), ("form1:13", "Health of Animals Act", 1504), ("form1:15", "2025, c. 16", 14)],
    defRefs := [] }

theorem instr815_internal : internalFaults instr815 = [] := by decide
theorem instr815_external : externalFaults index instr815 = [("form1:4", "Health of Animals Act"), ("form1:5", "Health of Animals Act"), ("form1:14", "Health of Animals Act"), ("form1:5", "Bankruptcy Act"), ("form1:13", "Health of Animals Act")] := by decide
theorem instr815_defref : defRefFaults instr815 = [] := by decide

def instr816 : Instr :=
  { chapter := "N.S. Reg. 23/2025", title := "Livestock Price Insurance Plan Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Commission", "def:eligible person", "def:insurable livestock", "def:insurance policy", "def:insured person", "def:MLPIP", "def:program administrator"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["Act", "Commission", "eligible person", "insurable livestock", "insurance policy", "insured person", "MLPIP", "program administrator"],
    internalRefs := [("body:2", "6", 5), ("body:10", "10", 8), ("body:11", "11", 9), ("body:13", "13", 11)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("body:1", "N.S. Reg. 23/2025", 816), ("body:2", "R.S., c. 113", 138), ("body:2", "N.S. Reg. 22/2005", 796), ("body:2", "Agriculture Financial Services Corporation Act", 1504), ("body:5", "N.S. Reg. 26/2005", 798), ("body:5", "N.S. Reg. 7/2012", 797), ("body:6", "Indian Act", 1504), ("body:14", "2025, c. 16", 14)],
    defRefs := [] }

theorem instr816_internal : internalFaults instr816 = [] := by decide
theorem instr816_external : externalFaults index instr816 = [("body:2", "Agriculture Financial Services Corporation Act"), ("body:6", "Indian Act")] := by decide
theorem instr816_defref : defRefFaults instr816 = [] := by decide

def instr817 : Instr :=
  { chapter := "N.S. Reg. 339/2007", title := "Poultry Insurance Plan",
    sections := [
    { ctx := "form1", label := "2", subs := [] },
    { ctx := "form1", label := "3", subs := ["def:breeder", "def:breeder pullet", "def:broiler", "def:chicken", "def:commercial layer", "def:disease", "def:flock", "def:hen", "def:integrated layer", "def:layer", "def:layer pullet", "def:poultry", "def:production period", "p:(i)", "sp:(ii)", "sp:(iii)", "def:pullet"] },
    { ctx := "form1", label := "4", subs := [] },
    { ctx := "form1", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form1", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form1", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "11", subs := [] },
    { ctx := "form1", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form1", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "16", subs := [] },
    { ctx := "form1", label := "1", subs := [] },
    { ctx := "form1", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "4", subs := ["p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form1", label := "5", subs := [] },
    { ctx := "form1", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form1", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "9", subs := [] },
    { ctx := "form1", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "12", subs := [] },
    { ctx := "form1", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "14", subs := [] },
    { ctx := "form1", label := "15", subs := [] },
    { ctx := "form1", label := "16", subs := [] },
    { ctx := "form1", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "18", subs := [] }
    ],
    defs := ["breeder", "breeder pullet", "broiler", "chicken", "commercial layer", "disease", "flock", "hen", "integrated layer", "layer", "layer pullet", "poultry", "production period", "pullet"],
    internalRefs := [("form1:2", "4", 2), ("form1:3", "4", 2), ("form1:6", "5", 3), ("form1:6", "6", 4), ("form1:6", "5", 3), ("form1:11", "12", 10), ("form1:11", "14", 12), ("form1:12", "10", 8), ("form1:12", "8", 6), ("form1:12", "8", 6), ("form1:13", "10", 8), ("form1:13", "8", 6), ("form1:13", "13", 11), ("form1:14", "15", 13), ("form1:14", "12", 10), ("form1:14", "14", 12), ("form1:11", "11", 9), ("form1:11", "7", 5)],
    externalRefs := [("frontmatter", "R.S., c. 113", 138), ("frontmatter", "Bankruptcy Act", 1504), ("form1:3", "N.S. Reg. 109/2020", 1192), ("form1:3", "R.S., c. 308", 363), ("form1:3", "R.S., c. 308", 363), ("form1:3", "R.S., c. 308", 363), ("form1:3", "R.S., c. 308", 363), ("form1:15", "Health of Animals Act", 1504), ("form1:16", "R.S., c. 113", 138), ("form1:16", "2025, c. 16", 14), ("frontmatter", "R.S., c. 113", 138), ("frontmatter", "R.S., c. 113", 138), ("form1:12", "2025, c. 16", 14), ("form1:15", "Bankruptcy Act", 1504), ("form1:16", "Bankruptcy Act", 1504)],
    defRefs := [] }

theorem instr817_internal : internalFaults instr817 = [] := by decide
theorem instr817_external : externalFaults index instr817 = [("frontmatter", "Bankruptcy Act"), ("form1:15", "Health of Animals Act"), ("form1:15", "Bankruptcy Act"), ("form1:16", "Bankruptcy Act")] := by decide
theorem instr817_defref : defRefFaults instr817 = [] := by decide

def instr818 : Instr :=
  { chapter := "N.S. Reg. 223/2024", title := "Forest Utilization Licence Agreements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 114", 140), ("body:1", "N.S. Reg. 223/2024", 818), ("body:2", "R.S., c. 114", 140), ("body:3", "R.S., c. 114", 140)],
    defRefs := [] }

theorem instr818_internal : internalFaults instr818 = [] := by decide
theorem instr818_external : externalFaults index instr818 = [] := by decide
theorem instr818_defref : defRefFaults instr818 = [] := by decide

def instr819 : Instr :=
  { chapter := "N.S. Reg. 197/2016", title := "Harvesting Timber on Crown Lands Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:4", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 114", 140), ("body:1", "N.S. Reg. 197/2016", 819), ("body:2", "R.S., c. 114", 140)],
    defRefs := [] }

theorem instr819_internal : internalFaults instr819 = [] := by decide
theorem instr819_external : externalFaults index instr819 = [] := by decide
theorem instr819_defref : defRefFaults instr819 = [] := by decide

def instr820 : Instr :=
  { chapter := "N.S. Reg. 247/2023", title := "Advisory Committee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:ACM", "def:ACT", "def:Board representative", "def:processor representative", "def:Transporters", "def:transporter representative"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := [] }
    ],
    defs := ["ACM", "ACT", "Board representative", "processor representative", "Transporters", "transporter representative"],
    internalRefs := [("body:2", "3", 2), ("body:2", "13", 12), ("body:2", "3", 2), ("body:4", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "4", 3), ("body:6", "9", 8), ("body:10", "9", 8), ("body:10", "6", 5), ("body:10", "9", 8), ("body:10", "6", 5), ("body:11", "11", 10), ("body:11", "12", 11), ("body:11", "11", 10), ("body:12", "11", 10), ("body:15", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:20", "20", 19), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "N.S. Reg. 247/2023", 820), ("body:2", "N.S. Reg. 23/2003", 821)],
    defRefs := [] }

theorem instr820_internal : internalFaults instr820 = [] := by decide
theorem instr820_external : externalFaults index instr820 = [] := by decide
theorem instr820_defref : defRefFaults instr820 = [] := by decide

def instr821 : Instr :=
  { chapter := "N.S. Reg. 23/2003", title := "Bulk Haulage Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:transporter licence", "def:intermittent route"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["transporter licence", "intermittent route"],
    internalRefs := [("body:2", "3", 2), ("body:7", "7", 6)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "N.S. Reg. 23/2003", 821)],
    defRefs := [] }

theorem instr821_internal : internalFaults instr821 = [] := by decide
theorem instr821_external : externalFaults index instr821 = [] := by decide
theorem instr821_defref : defRefFaults instr821 = [] := by decide

def instr822 : Instr :=
  { chapter := "N.S. Reg. 366/2007", title := "Dairy Farmers of Nova Scotia By-laws",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:board of directors", "def:DFNS", "def:member", "def:producer portal"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(i)", "sp:(ii)", "ss:(5)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := [] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "board of directors", "DFNS", "member", "producer portal"],
    internalRefs := [("body:2", "2", 1), ("body:5", "6", 5), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:14", "14", 11), ("body:15", "14", 11), ("body:15", "15", 12), ("body:15", "15", 12), ("body:16", "14", 11), ("body:18", "18", 15), ("body:19", "18", 15), ("body:19", "17", 14), ("body:19", "19", 16), ("body:19", "19", 16), ("body:20", "19", 16), ("body:25", "23", 20), ("body:27", "26", 23), ("body:27", "27", 24), ("body:27", "27", 24), ("body:32", "12", 9), ("body:33", "29", 26), ("body:33", "33", 30), ("body:33", "33", 30), ("body:43", "44", 41), ("body:44", "44", 41), ("body:46", "46", 43), ("body:48", "47", 44), ("body:52", "47", 44), ("body:57", "56", 53), ("body:59", "59", 56)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "2000, c. 24", 141), ("body:1", "2000, c. 24", 141), ("body:50", "Bank Act", 1504)],
    defRefs := [] }

theorem instr822_internal : internalFaults instr822 = [] := by decide
theorem instr822_external : externalFaults index instr822 = [("body:50", "Bank Act")] := by decide
theorem instr822_defref : defRefFaults instr822 = [] := by decide

def instr823 : Instr :=
  { chapter := "N.S. Reg. 3/2003", title := "Dairy Protein Content Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Lactoserum"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Lactoserum"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "N.S. Reg. 3/2003", 823)],
    defRefs := [] }

theorem instr823_internal : internalFaults instr823 = [] := by decide
theorem instr823_external : externalFaults index instr823 = [] := by decide
theorem instr823_defref : defRefFaults instr823 = [] := by decide

def instr824 : Instr :=
  { chapter := "N.S. Reg. 136/2001", title := "Delegation of Powers to Dairy Farmers of Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "sp:(xi)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "13", 2), ("body:2", "25", 2), ("body:2", "10", 2), ("body:2", "10", 2)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "N.S. Reg. 136/2001", 824), ("body:2", "2000, c. 24", 141)],
    defRefs := [] }

theorem instr824_internal : internalFaults instr824 = [("body:2", "13"), ("body:2", "25"), ("body:2", "10"), ("body:2", "10")] := by decide
theorem instr824_external : externalFaults index instr824 = [] := by decide
theorem instr824_defref : defRefFaults instr824 = [] := by decide

def instr825 : Instr :=
  { chapter := "N.S. Reg. 320/2011", title := "Distributor Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:distributor licence", "def:registered labels", "def:total litres of Class 1 milk sold in the Province"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["distributor licence", "registered labels", "total litres of Class 1 milk sold in the Province"],
    internalRefs := [("body:4", "4", 3), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "N.S. Reg. 320/2011", 825), ("body:2", "2000, c. 24", 141), ("body:9", "2000, c. 24", 141), ("body:9", "2004, c. 4", 247)],
    defRefs := [] }

theorem instr825_internal : internalFaults instr825 = [] := by decide
theorem instr825_external : externalFaults index instr825 = [] := by decide
theorem instr825_defref : defRefFaults instr825 = [] := by decide

def instr826 : Instr :=
  { chapter := "N.S. Reg. 95/2003", title := "Fluid Dairy Pricing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "N.S. Reg. 95/2003", 826)],
    defRefs := [] }

theorem instr826_internal : internalFaults instr826 = [] := by decide
theorem instr826_external : externalFaults index instr826 = [] := by decide
theorem instr826_defref : defRefFaults instr826 = [] := by decide

def instr827 : Instr :=
  { chapter := "N.S. Reg. 4/2003", title := "Interprovincial Milk Quota Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "N.S. Reg. 4/2003", 827), ("body:2", "N.S. Reg. 255/2009", 839)],
    defRefs := [] }

theorem instr827_internal : internalFaults instr827 = [] := by decide
theorem instr827_external : externalFaults index instr827 = [] := by decide
theorem instr827_defref : defRefFaults instr827 = [] := by decide

def instr828 : Instr :=
  { chapter := "N.S. Reg. 3/2006", title := "Milk Classes and Categories Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accountable loss", "def:Act", "def:Canadian Dairy Commission", "def:cheddar-type cheese", "def:concentrated milk", "def:enriched milk", "def:fluid milk", "def:kosher", "def:National Milk Marketing Plan", "def:New 1(a) and 1(b) products", "def:P5 1(c)/4(c) Program", "def:P5 Supervisory Body"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["accountable loss", "Act", "Canadian Dairy Commission", "cheddar-type cheese", "concentrated milk", "enriched milk", "fluid milk", "kosher", "National Milk Marketing Plan", "New 1(a) and 1(b) products", "P5 1(c)/4(c) Program", "P5 Supervisory Body"],
    internalRefs := [("body:5", "4", 3), ("body:6", "4", 3), ("body:7", "3", 2)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "N.S. Reg. 3/2006", 828), ("body:2", "2000, c. 24", 141), ("body:2", "Canadian Dairy Commission Act", 1504)],
    defRefs := [] }

theorem instr828_internal : internalFaults instr828 = [] := by decide
theorem instr828_external : externalFaults index instr828 = [("body:2", "Canadian Dairy Commission Act")] := by decide
theorem instr828_defref : defRefFaults instr828 = [] := by decide

def instr829 : Instr :=
  { chapter := "N.S. Reg. 84/2008", title := "Milk Pricing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:3(d) Program", "def:CDC-issued permit", "def:CDC website", "def:certified organic", "def:components", "def:DFNS Organic Milk Policy", "def:National Milk Utilization Audit Standards Manual", "def:P5 Supervisory Body", "def:P5 1(c)/4(c) Program", "def:premium payment certified organic milk", "def:Special Milk Class Permit Program"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["3(d) Program", "CDC-issued permit", "CDC website", "certified organic", "components", "DFNS Organic Milk Policy", "National Milk Utilization Audit Standards Manual", "P5 Supervisory Body", "P5 1(c)/4(c) Program", "premium payment certified organic milk", "Special Milk Class Permit Program"],
    internalRefs := [("body:3", "3", 3), ("body:4", "4", 4), ("body:4", "4", 4), ("body:5", "3", 3), ("body:7", "8", 8), ("body:8", "7", 7), ("body:8", "8", 8), ("body:9", "9", 9)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "N.S. Reg. 84/2008", 829), ("body:1A", "Canadian Dairy Commission Act", 1504), ("body:1A", "N.S. Reg. 3/2006", 828), ("body:1A", "2000, c. 24", 141), ("body:2", "N.S. Reg. 3/2006", 828)],
    defRefs := [] }

theorem instr829_internal : internalFaults instr829 = [] := by decide
theorem instr829_external : externalFaults index instr829 = [("body:1A", "Canadian Dairy Commission Act")] := by decide
theorem instr829_defref : defRefFaults instr829 = [] := by decide

def instr830 : Instr :=
  { chapter := "N.S. Reg. 125/2017", title := "Milk Producer Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:cow", "def:director", "def:facilities and production standards", "def:milk quality standards", "def:proAction program", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:Raw Milk Production and Transportation Regulations", "def:shut-off"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "cow", "director", "facilities and production standards", "milk quality standards", "proAction program", "Raw Milk Production and Transportation Regulations", "shut-off"],
    internalRefs := [("body:3", "101", 22), ("body:3", "12", 11), ("body:3", "13", 12), ("body:13", "13", 12), ("body:13", "101", 22), ("body:13", "101", 22), ("body:13", "101", 22), ("body:13", "101", 22), ("body:13", "101", 22), ("body:13", "13", 12), ("body:14", "86", 22), ("body:14", "105", 22), ("body:14", "86", 22), ("body:14", "14", 13), ("body:15", "13", 12), ("body:17", "13", 12), ("body:17", "14", 13), ("body:18", "22", 21), ("body:18", "20", 19), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "22", 21), ("body:19", "16", 15), ("body:19", "20", 19), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "22", 21), ("body:19", "16", 15), ("body:19", "20", 19), ("body:20", "20", 19), ("body:20", "20", 19), ("body:21", "22", 21), ("body:22", "18", 17), ("body:22", "18", 17)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "N.S. Reg. 125/2017", 830), ("body:3", "2000, c. 24", 141), ("body:3", "N.S. Reg. 132/2019", 833), ("body:3", "N.S. Reg. 132/2019", 833), ("body:3", "N.S. Reg. 132/2019", 833), ("body:3", "N.S. Reg. 132/2019", 833), ("body:4", "2000, c. 24", 141), ("body:5", "N.S. Reg. 132/2019", 833), ("body:13", "N.S. Reg. 132/2019", 833), ("body:13", "N.S. Reg. 132/2019", 833), ("body:13", "N.S. Reg. 132/2019", 833), ("body:13", "N.S. Reg. 132/2019", 833), ("body:13", "N.S. Reg. 132/2019", 833), ("body:13", "N.S. Reg. 132/2019", 833), ("body:14", "N.S. Reg. 132/2019", 833), ("body:14", "N.S. Reg. 132/2019", 833), ("body:14", "N.S. Reg. 132/2019", 833), ("body:14", "N.S. Reg. 84/2008", 829), ("body:17", "N.S. Reg. 132/2019", 833)],
    defRefs := [] }

theorem instr830_internal : internalFaults instr830 = [("body:3", "101"), ("body:13", "101"), ("body:13", "101"), ("body:13", "101"), ("body:13", "101"), ("body:13", "101"), ("body:14", "86"), ("body:14", "105"), ("body:14", "86")] := by decide
theorem instr830_external : externalFaults index instr830 = [] := by decide
theorem instr830_defref : defRefFaults instr830 = [] := by decide

def instr831 : Instr :=
  { chapter := "N.S. Reg. 111/2010", title := "Processor Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:cow"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "cow"],
    internalRefs := [("body:10", "8", 7), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "N.S. Reg. 111/2010", 831), ("body:3", "2000, c. 24", 141), ("body:4", "2000, c. 24", 141), ("body:9", "2004, c. 4", 247), ("body:15", "2000, c. 24", 141), ("body:15", "2004, c. 4", 247), ("body:15", "2000, c. 24", 141), ("body:19", "N.S. Reg. 3/2006", 828)],
    defRefs := [] }

theorem instr831_internal : internalFaults instr831 = [] := by decide
theorem instr831_external : externalFaults index instr831 = [] := by decide
theorem instr831_defref : defRefFaults instr831 = [] := by decide

def instr832 : Instr :=
  { chapter := "N.S. Reg. 254/2009", title := "Milk Utilization Audit Committee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:audit year", "def:Committee", "def:contract auditor", "def:Milk Classes and Categories Regulations", "def:Milk Pricing Regulations", "def:milk utilization adjustment", "def:Milk Utilization Audit Standards", "def:Provincial auditor"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "audit year", "Committee", "contract auditor", "Milk Classes and Categories Regulations", "Milk Pricing Regulations", "milk utilization adjustment", "Milk Utilization Audit Standards", "Provincial auditor"],
    internalRefs := [("body:2", "3", 2), ("body:2", "10", 9), ("body:4", "4", 3), ("body:6", "10", 9)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "N.S. Reg. 254/2009", 832), ("body:2", "2000, c. 24", 141), ("body:2", "N.S. Reg. 3/2006", 828), ("body:2", "N.S. Reg. 84/2008", 829), ("body:2", "N.S. Reg. 84/2008", 829), ("body:2", "N.S. Reg. 84/2008", 829), ("body:3", "N.S. Reg. 84/2008", 829), ("body:3", "N.S. Reg. 3/2006", 828), ("body:4", "Canadian Dairy Commission Act", 1504), ("body:12", "N.S. Reg. 84/2008", 829), ("body:12", "N.S. Reg. 3/2006", 828)],
    defRefs := [] }

theorem instr832_internal : internalFaults instr832 = [] := by decide
theorem instr832_external : externalFaults index instr832 = [("body:4", "Canadian Dairy Commission Act")] := by decide
theorem instr832_defref : defRefFaults instr832 = [] := by decide

def instr833 : Instr :=
  { chapter := "N.S. Reg. 132/2019", title := "Raw Milk Production and Transportation Regulations",
    sections := [
    { ctx := "schC", label := "1", subs := [] },
    { ctx := "schC", label := "2", subs := ["def:accredited laboratory", "def:Act", "def:AMS milking area", "def:automatic milking system", "def:Board sample", "p:(i)", "sp:(ii)", "sp:(iii)", "def:bulk milk grader", "p:(i)", "sp:(ii)", "def:Bulk Milk Grader's Course Manual", "def:bulk milk tank", "def:bulk milk truck", "p:(i)", "sp:(ii)", "sp:(iii)", "def:bulk milk truck tank", "def:cleaner", "def:clean-in-place system", "def:contamination", "p:(i)", "sp:(ii)", "sp:(iii)", "def:cow", "def:dairy barn", "def:dairy farm", "p:(i)", "sp:(ii)", "sp:(iii)", "def:dairy testing laboratory", "def:dairy testing laboratory sample", "p:(i)", "sp:(ii)", "sp:(ii)", "def:Department", "def:farm bulk tank", "def:free-stall barn", "def:inhibitor", "def:inhibitor sample", "def:loose-housing barn", "def:milk house", "def:milk parlour", "def:Milk Producer Licensing Regulations", "def:milking equipment", "def:pest", "def:plant grader", "def:producer registration number", "def:raw cows' milk", "def:raw milk transfer equipment", "def:sample", "def:sample vial", "def:temperature control sample", "def:tie stall", "def:tie-stall milking barn", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "cl:(A)", "cl:(B)", "p:(v)", "sp:(vi)", "def:transport vehicle", "p:(i)", "sp:(ii)", "def:veterinarian", "def:veterinary drug", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:volume measurement device", "def:volume measurement system", "def:wastewater drainage system"] },
    { ctx := "schC", label := "3", subs := [] },
    { ctx := "schC", label := "4", subs := ["def:dairy farm building", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schC", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schC", label := "7", subs := [] },
    { ctx := "schC", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schC", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "11", subs := [] },
    { ctx := "schC", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "13", subs := [] },
    { ctx := "schC", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schC", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "18", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)"] },
    { ctx := "schC", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schC", label := "22", subs := ["def:rinse", "def:sanitize"] },
    { ctx := "schC", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "24", subs := [] },
    { ctx := "schC", label := "25", subs := [] },
    { ctx := "schC", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "27", subs := [] },
    { ctx := "schC", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "29", subs := [] },
    { ctx := "schC", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "32", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "schC", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "35", subs := [] },
    { ctx := "schC", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schC", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)"] },
    { ctx := "schC", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "41", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schC", label := "42", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)"] },
    { ctx := "schC", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schC", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)"] },
    { ctx := "schC", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "48", subs := [] },
    { ctx := "schC", label := "49", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "55", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "57", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "58", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "61", subs := [] },
    { ctx := "schC", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "63", subs := [] },
    { ctx := "schC", label := "64", subs := [] },
    { ctx := "schC", label := "65", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "66", subs := [] },
    { ctx := "schC", label := "67", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "68", subs := [] },
    { ctx := "schC", label := "69", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "72", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "73", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schC", label := "75", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "76", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "77", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schC", label := "78", subs := [] },
    { ctx := "schC", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(4)"] },
    { ctx := "schC", label := "81", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "82", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)"] },
    { ctx := "schC", label := "83", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "84", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "cl:(A)", "cl:(B)", "sp:(viii)", "sp:(ix)", "p:(x)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(x)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schC", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "87", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "90", subs := [] },
    { ctx := "schC", label := "91", subs := [] },
    { ctx := "schC", label := "92", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "schC", label := "93", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "schC", label := "95", subs := [] },
    { ctx := "schC", label := "96", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "98", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "99", subs := [] },
    { ctx := "schC", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schC", label := "101", subs := [] },
    { ctx := "schC", label := "102", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "103", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "104", subs := [] },
    { ctx := "schC", label := "105", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["accredited laboratory", "Act", "AMS milking area", "automatic milking system", "Board sample", "bulk milk grader", "Bulk Milk Grader's Course Manual", "bulk milk tank", "bulk milk truck", "bulk milk truck tank", "cleaner", "clean-in-place system", "contamination", "cow", "dairy barn", "dairy farm", "dairy testing laboratory", "dairy testing laboratory sample", "Department", "farm bulk tank", "free-stall barn", "inhibitor", "inhibitor sample", "loose-housing barn", "milk house", "milk parlour", "Milk Producer Licensing Regulations", "milking equipment", "pest", "plant grader", "producer registration number", "raw cows' milk", "raw milk transfer equipment", "sample", "sample vial", "temperature control sample", "tie stall", "tie-stall milking barn", "transport vehicle", "veterinarian", "veterinary drug", "volume measurement device", "volume measurement system", "wastewater drainage system", "dairy farm building", "rinse", "sanitize"],
    internalRefs := [("frontmatter", "schC:5", 4), ("frontmatter", "schC:15", 14), ("frontmatter", "schC:23", 22), ("frontmatter", "schC:37", 36), ("frontmatter", "schC:49", 48), ("frontmatter", "schC:52", 51), ("frontmatter", "schC:91", 90), ("frontmatter", "schC:94", 93), ("frontmatter", "schC:105", 104), ("schC:2", "45", 44), ("schC:2", "15", 14), ("schC:2", "45", 44), ("schC:2", "46", 45), ("schC:2", "43", 42), ("schC:3", "5", 4), ("schC:3", "15", 14), ("schC:4", "5", 4), ("schC:4", "15", 14), ("schC:5", "16", 15), ("schC:8", "8", 7), ("schC:9", "9", 8), ("schC:15", "60", 59), ("schC:16", "45", 44), ("schC:21", "21", 20), ("schC:21", "23", 22), ("schC:21", "37", 36), ("schC:22", "23", 22), ("schC:22", "37", 36), ("schC:26", "23", 22), ("schC:29", "30", 29), ("schC:32", "33", 32), ("schC:36", "46", 45), ("schC:36", "36", 35), ("schC:38", "45", 44), ("schC:39", "39", 38), ("schC:39", "43", 42), ("schC:41", "41", 40), ("schC:42", "16", 15), ("schC:43", "44", 43), ("schC:45", "73", 72), ("schC:45", "76", 75), ("schC:46", "23", 22), ("schC:46", "32", 31), ("schC:46", "23", 22), ("schC:47", "47", 46), ("schC:47", "49", 48), ("schC:47", "52", 51), ("schC:48", "49", 48), ("schC:48", "52", 51), ("schC:49", "50", 49), ("schC:51", "51", 50), ("schC:51", "51", 50), ("schC:51", "51", 50), ("schC:52", "23", 22), ("schC:54", "54", 53), ("schC:58", "58", 57), ("schC:58", "58", 57), ("schC:64", "65", 64), ("schC:64", "77", 76), ("schC:69", "69", 68), ("schC:70", "70", 69), ("schC:70", "70", 69), ("schC:73", "73", 72), ("schC:74", "46", 45), ("schC:74", "73", 72), ("schC:74", "74", 73), ("schC:75", "75", 74), ("schC:75", "46", 45), ("schC:75", "74", 73), ("schC:76", "77", 76), ("schC:76", "76", 75), ("schC:76", "45", 44), ("schC:76", "76", 75), ("schC:76", "76", 75), ("schC:76", "46", 45), ("schC:77", "76", 75), ("schC:77", "77", 76), ("schC:77", "77", 76), ("schC:79", "73", 72), ("schC:79", "46", 45), ("schC:79", "45", 44), ("schC:79", "73", 72), ("schC:79", "79", 78), ("schC:79", "79", 78), ("schC:80", "46", 45), ("schC:81", "82", 81), ("schC:81", "46", 45), ("schC:81", "74", 73), ("schC:81", "81", 80), ("schC:81", "81", 80), ("schC:82", "81", 80), ("schC:83", "83", 82), ("schC:83", "83", 82), ("schC:84", "81", 80), ("schC:84", "81", 80), ("schC:84", "84", 83), ("schC:85", "81", 80), ("schC:85", "85", 84), ("schC:86", "95", 94), ("schC:86", "99", 98), ("schC:86", "100", 99), ("schC:86", "86", 85), ("schC:86", "86", 85), ("schC:86", "86", 85), ("schC:87", "81", 80), ("schC:87", "83", 82), ("schC:87", "86", 85), ("schC:88", "81", 80), ("schC:88", "83", 82), ("schC:88", "89", 88), ("schC:88", "86", 85), ("schC:88", "89", 88), ("schC:89", "45", 44), ("schC:89", "91", 90), ("schC:89", "94", 93), ("schC:90", "91", 90), ("schC:90", "94", 93), ("schC:91", "92", 91), ("schC:92", "92", 91), ("schC:92", "92", 91), ("schC:93", "93", 92), ("schC:93", "93", 92), ("schC:94", "94", 93), ("schC:96", "46", 45), ("schC:96", "74", 73), ("schC:98", "98", 97), ("schC:100", "101", 100), ("schC:100", "100", 99), ("schC:102", "86", 85), ("schC:102", "86", 85), ("schC:103", "102", 101), ("schC:103", "102", 101), ("schC:103", "105", 104), ("schC:104", "105", 104), ("schC:105", "103", 102), ("schC:105", "105", 104), ("schC:106", "106", 105)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("schC:1", "N.S. Reg. 132/2019", 833), ("schC:2", "2000, c. 24", 141), ("schC:2", "N.S. Reg. 125/2017", 830), ("schC:2", "N.S. Reg. 125/2017", 830), ("schC:2", "Food and Drugs Act", 1504), ("schC:2", "Feeds Act", 1504), ("schC:2", "Pest Control Products Act", 1504), ("schC:2", "Canada Agricultural Products Act", 1504), ("schC:105", "N.S. Reg. 125/2017", 830), ("schC:106", "N.S. Reg. 125/2017", 830), ("schC:106", "N.S. Reg. 23/2003", 821), ("frontmatter", "N.S. Reg. 132/2019", 833), ("frontmatter", "N.S. Reg. 132/2019", 833), ("frontmatter", "N.S. Reg. 132/2019", 833)],
    defRefs := [] }

theorem instr833_internal : internalFaults instr833 = [] := by decide
theorem instr833_external : externalFaults index instr833 = [("schC:2", "Food and Drugs Act"), ("schC:2", "Feeds Act"), ("schC:2", "Pest Control Products Act"), ("schC:2", "Canada Agricultural Products Act")] := by decide
theorem instr833_defref : defRefFaults instr833 = [] := by decide

def instr834 : Instr :=
  { chapter := "N.S. Reg. 198/1989", title := "Schedule 1 - General Regulations",
    sections := [
    { ctx := "sch1", label := "1", subs := ["def:Act", "def:chocolate partially skimmed milk", "def:Commission", "def:consumer", "def:Cream", "def:Light Cream", "def:Blend", "def:Coffee Cream", "def:Whipping Cream", "def:cream producer", "def:dairy product", "p:(h)", "def:fluid milk", "def:inspector", "def:jobber", "def:milk", "def:monthly basis", "def:partially skimmed milk", "def:0.5% milk", "def:1% partially skimmed milk", "def:1% partially skimmed milk with added milk solids", "def:2% partially skimmed milk", "p:(o)", "def:processor", "def:processing", "def:producer", "def:producer processor", "p:(t)", "def:skim milk with added milk solids", "def:storekeeper", "def:transporter", "def:ultra high temperature milk", "def:unnatural inhibitor", "def:whole milk"] },
    { ctx := "sch1", label := "2", subs := [] },
    { ctx := "sch1", label := "3", subs := [] },
    { ctx := "sch1", label := "4", subs := [] },
    { ctx := "sch1", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "8", subs := [] },
    { ctx := "sch1", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "sch1", label := "10", subs := [] },
    { ctx := "sch1", label := "11", subs := [] },
    { ctx := "sch1", label := "12", subs := [] },
    { ctx := "sch1", label := "13", subs := [] },
    { ctx := "sch1", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "sch1", label := "15", subs := [] },
    { ctx := "sch1", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch1", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "sch1", label := "18", subs := [] },
    { ctx := "sch1", label := "19", subs := [] },
    { ctx := "sch1", label := "20", subs := [] },
    { ctx := "sch1", label := "22", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "24", subs := [] },
    { ctx := "sch1", label := "25", subs := [] }
    ],
    defs := ["Act", "chocolate partially skimmed milk", "Commission", "consumer", "Cream", "Light Cream", "Blend", "Coffee Cream", "Whipping Cream", "cream producer", "dairy product", "fluid milk", "inspector", "jobber", "milk", "monthly basis", "partially skimmed milk", "0.5% milk", "1% partially skimmed milk", "1% partially skimmed milk with added milk solids", "2% partially skimmed milk", "processor", "processing", "producer", "producer processor", "skim milk with added milk solids", "storekeeper", "transporter", "ultra high temperature milk", "unnatural inhibitor", "whole milk"],
    internalRefs := [("sch1:1", "6", 4), ("sch1:1", "6", 4), ("sch1:9", "13", 10), ("sch1:19", "12", 9), ("sch1:20", "12", 9)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("frontmatter", "2000, c. 24", 141), ("sch1:1", "2000, c. 24", 141), ("sch1:1", "Dairy Commission Act", 1504), ("sch1:9", "Dairy Commission Act", 1504), ("sch1:19", "Dairy Commission Act", 1504), ("sch1:20", "Dairy Commission Act", 1504)],
    defRefs := [] }

theorem instr834_internal : internalFaults instr834 = [] := by decide
theorem instr834_external : externalFaults index instr834 = [("sch1:1", "Dairy Commission Act"), ("sch1:9", "Dairy Commission Act"), ("sch1:19", "Dairy Commission Act"), ("sch1:20", "Dairy Commission Act")] := by decide
theorem instr834_defref : defRefFaults instr834 = [] := by decide

def instr835 : Instr :=
  { chapter := "N.S. Reg. 200/1989", title := "Schedule 3 - Grading, Packaging and Sale of Dairy Products Regulations",
    sections := [
    { ctx := "sch3", label := "1", subs := ["def:Act", "def:creamery", "def:creamery butter", "def:dairy butter", "def:grader", "def:inspector", "def:Minister", "def:package", "p:(i)", "p:(j)", "def:Supervisor", "def:whey butter"] },
    { ctx := "sch3", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch3", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch3", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch3", label := "5", subs := [] },
    { ctx := "sch3", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch3", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch3", label := "8", subs := [] },
    { ctx := "sch3", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch3", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "p:(c)", "p:(i)", "sp:(ii)"] },
    { ctx := "sch3", label := "11", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "sch3", label := "12", subs := [] },
    { ctx := "sch3", label := "13", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)"] },
    { ctx := "sch3", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "sch3", label := "15", subs := [] },
    { ctx := "sch3", label := "16", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "sch3", label := "17", subs := [] },
    { ctx := "sch3", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "sch3", label := "19", subs := [] },
    { ctx := "sch3", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch3", label := "21", subs := [] },
    { ctx := "sch3", label := "22", subs := [] },
    { ctx := "sch3", label := "23", subs := [] },
    { ctx := "sch3", label := "24", subs := [] },
    { ctx := "sch3", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "sch3", label := "26", subs := [] },
    { ctx := "sch3", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "sch3", label := "28", subs := [] }
    ],
    defs := ["Act", "creamery", "creamery butter", "dairy butter", "grader", "inspector", "Minister", "package", "Supervisor", "whey butter"],
    internalRefs := [("sch3:18", "10", 9)],
    externalRefs := [("frontmatter", "2000, c. 24", 141)],
    defRefs := [] }

theorem instr835_internal : internalFaults instr835 = [] := by decide
theorem instr835_external : externalFaults index instr835 = [] := by decide
theorem instr835_defref : defRefFaults instr835 = [] := by decide

def instr836 : Instr :=
  { chapter := "N.S. Reg. 201/1989", title := "Schedule 4 - Manufactured Dairy Products Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:1", "1", 0)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("frontmatter", "2000, c. 24", 141)],
    defRefs := [] }

theorem instr836_internal : internalFaults instr836 = [] := by decide
theorem instr836_external : externalFaults index instr836 = [] := by decide
theorem instr836_defref : defRefFaults instr836 = [] := by decide

def instr837 : Instr :=
  { chapter := "N.S. Reg. 205/1989", title := "Schedule 8 - Regulations for Specified Areas",
    sections := [
    { ctx := "sch8", label := "1", subs := [] },
    { ctx := "sch8", label := "2", subs := [] },
    { ctx := "sch8", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)"] },
    { ctx := "sch8", label := "4", subs := [] },
    { ctx := "sch8", label := "5", subs := [] },
    { ctx := "sch8", label := "6", subs := [] },
    { ctx := "sch8", label := "7", subs := [] },
    { ctx := "sch8", label := "8", subs := [] },
    { ctx := "sch8", label := "9", subs := [] },
    { ctx := "sch8", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "sch8", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch8", label := "12", subs := [] },
    { ctx := "sch8", label := "13", subs := [] },
    { ctx := "sch8", label := "14", subs := [] },
    { ctx := "sch8", label := "15", subs := [] },
    { ctx := "sch8", label := "16", subs := [] },
    { ctx := "sch8", label := "17", subs := [] },
    { ctx := "sch8", label := "18", subs := [] },
    { ctx := "sch8", label := "19", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("frontmatter", "2000, c. 24", 141)],
    defRefs := [] }

theorem instr837_internal : internalFaults instr837 = [] := by decide
theorem instr837_external : externalFaults index instr837 = [] := by decide
theorem instr837_defref : defRefFaults instr837 = [] := by decide

def instr838 : Instr :=
  { chapter := "N.S. Reg. 121/1994", title := "Schedule 11 - Quota Conversion Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:fluid milk quota", "p:(b)", "def:payout percentage", "def:quota period", "def:total production quota"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] }
    ],
    defs := ["fluid milk quota", "payout percentage", "quota period", "total production quota"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("frontmatter", "2000, c. 24", 141), ("body:2", "N.S. Reg. 255/2009", 839)],
    defRefs := [] }

theorem instr838_internal : internalFaults instr838 = [] := by decide
theorem instr838_external : externalFaults index instr838 = [] := by decide
theorem instr838_defref : defRefFaults instr838 = [] := by decide

def instr839 : Instr :=
  { chapter := "N.S. Reg. 255/2009", title := "Total Production Quota Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:assisted new producer", "def:associated persons", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "def:beneficial shareholder", "def:Board policy", "p:(i)", "sp:(ii)", "def:credit", "def:credit exchange", "def:credit exchange clearing price", "def:dairy farm", "p:(i)", "sp:(ii)", "sp:(iii)", "def:interest in TPQ", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "def:market clearing price", "def:new producer", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:pay period", "def:person", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:spouse", "p:(i)", "sp:(ii)", "sp:(iii)", "def:total quota", "def:TPQ exchange", "def:year"] },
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
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(8)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "sp:(ii)", "sp:(ii)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "ss:(12)", "p:(a)", "p:(b)", "ss:(13)"] },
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
    internalRefs := [("body:2", "5", 4), ("body:2", "14", 13), ("body:2", "38", 35), ("body:2", "26", 24), ("body:4", "4", 3), ("body:6", "6", 5), ("body:13", "12", 11), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "14", 13), ("body:15", "15", 14), ("body:15", "15", 14), ("body:15", "35", 32), ("body:16", "17", 16), ("body:16", "16", 15), ("body:17", "17", 16), ("body:18", "15", 14), ("body:20", "20", 19), ("body:20", "20", 19), ("body:23", "20", 19), ("body:24", "24", 22), ("body:24", "24", 22), ("body:25", "26", 24), ("body:25", "20", 19), ("body:25", "25", 23), ("body:26", "26", 24), ("body:26", "26", 24), ("body:30", "12", 11), ("body:30", "36", 33), ("body:32", "14", 13), ("body:33", "14", 13), ("body:34", "34", 31), ("body:34", "34", 31), ("body:35", "34", 31), ("body:35", "35", 32), ("body:36", "40", 37), ("body:36", "36", 33), ("body:37", "36", 33), ("body:37", "37", 34), ("body:38", "38", 35)],
    externalRefs := [("frontmatter", "2000, c. 24", 141), ("body:1", "N.S. Reg. 255/2009", 839), ("body:2", "2000, c. 24", 141), ("body:2", "Dairy Products Marketing Regulations", 1504), ("body:2", "Canadian Dairy Commission Act", 1504), ("body:2", "N.S. Reg. 4/2003", 827), ("body:4", "Milk Producers Licensing Regulations", 1504), ("body:6", "N.S. Reg. 247/2023", 820), ("body:10", "Bank Act", 1504), ("body:10", "1994, c. 4", 135), ("body:36", "N.S. Reg. 125/2017", 830), ("body:36", "N.S. Reg. 125/2017", 830), ("body:36", "N.S. Reg. 125/2017", 830)],
    defRefs := [] }

theorem instr839_internal : internalFaults instr839 = [] := by decide
theorem instr839_external : externalFaults index instr839 = [("body:2", "Dairy Products Marketing Regulations"), ("body:2", "Canadian Dairy Commission Act"), ("body:4", "Milk Producers Licensing Regulations"), ("body:10", "Bank Act")] := by decide
theorem instr839_defref : defRefFaults instr839 = [] := by decide

def instr840 : Instr :=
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
    internalRefs := [("body:1", "1", 0), ("body:1A", "1", 0), ("body:7", "7", 7), ("body:7", "7", 7), ("body:8", "8", 8), ("body:8", "8", 8)],
    externalRefs := [("frontmatter", "R.S., c. 119", 144), ("body:1", "N.S. Reg. 152/1985", 840), ("body:1A", "Transportation of Dangerous Goods Regulations", 1504), ("body:1A", "Transportation of Dangerous Goods Act", 1504), ("body:2", "R.S., c. 119", 144), ("body:5", "R.S., c. 119", 144), ("body:7", "R.S., c. 119", 144), ("body:8", "R.S., c. 119", 144), ("body:8", "R.S., c. 119", 144)],
    defRefs := [] }

theorem instr840_internal : internalFaults instr840 = [] := by decide
theorem instr840_external : externalFaults index instr840 = [("body:1A", "Transportation of Dangerous Goods Regulations"), ("body:1A", "Transportation of Dangerous Goods Act")] := by decide
theorem instr840_defref : defRefFaults instr840 = [] := by decide

def instr841 : Instr :=
  { chapter := "N.S. Reg. 388/2008", title := "Degree-Granting Institution Authorizing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:applicant", "def:authorization", "def:authorized institution", "def:entry scores", "p:(f)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "p:(i)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(4)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 123", 146), ("body:1", "N.S. Reg. 388/2008", 841), ("body:2", "R.S., c. 123", 146), ("body:3", "R.S., c. 123", 146), ("body:3", "R.S., c. 123", 146), ("body:3", "R.S., c. 123", 146), ("body:5", "R.S., c. 376", 467), ("body:6", "R.S., c. 376", 467)],
    defRefs := [] }

theorem instr841_internal : internalFaults instr841 = [] := by decide
theorem instr841_external : externalFaults index instr841 = [] := by decide
theorem instr841_defref : defRefFaults instr841 = [] := by decide

def instr842 : Instr :=
  { chapter := "N.S. Reg. 93/1976", title := "Direct Sellers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "ss:(2)", "def:multi-level marketing distributor", "def:multi-level marketing wholesaler", "def:multi-level marketing plan"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "p:(i)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] }
    ],
    defs := ["multi-level marketing distributor", "multi-level marketing wholesaler", "multi-level marketing plan"],
    internalRefs := [("body:1", "1", 0), ("body:1A", "1", 0), ("body:1A", "1", 0), ("body:2", "2", 2), ("body:2", "22", 22), ("body:2", "20", 20), ("body:2", "24", 24), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2", 2), ("body:2", "2A", 26), ("body:5", "5A", 26), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6", 6), ("body:6", "6A", 26), ("body:7", "7", 7), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:8", "8", 8), ("body:9", "9", 9), ("body:10", "10", 10), ("body:11", "11", 11), ("body:12", "12", 12), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:13", "13", 13), ("body:14", "14", 14), ("body:15", "13", 13), ("body:15", "15", 15), ("body:15", "13", 13), ("body:15", "15", 15), ("body:15", "15", 15), ("body:18", "19", 19), ("body:18", "18", 18), ("body:18", "18", 18), ("body:18", "19", 19), ("body:18", "18", 18), ("body:18", "18", 18), ("body:19", "18", 18), ("body:22", "2", 2), ("body:22", "22", 22), ("body:22", "22", 22), ("body:22", "22", 22), ("body:22", "22", 22), ("body:22", "22A", 26), ("body:23", "23", 23), ("body:23", "23", 23), ("body:23", "23A", 26), ("body:25", "5A", 26), ("body:25", "25", 25)],
    externalRefs := [("frontmatter", "R.S., c. 129", 150), ("body:1", "N.S. Reg. 93/1976", 842), ("body:1A", "R.S., c. 129", 150), ("body:2", "R.S., c. 62", 74), ("body:2", "R.S., c. 231", 275), ("body:2", "2004, c. 28", 309), ("body:2", "Mortgage Brokers and Lenders Registration Act", 1504), ("body:2", "Motor Vehicle Act", 1504), ("body:2", "1996, c. 28", 479), ("body:2", "R.S., c. 418", 515), ("body:2", "N.S. Reg. 21/1996", 909), ("body:2", "1994, c. 1", 183), ("body:2", "R.S., c. 129", 150), ("body:7", "R.S., c. 129", 150), ("body:15", "R.S., c. 376", 467), ("body:22", "R.S., c. 92", 112), ("body:22", "R.S., c. 129", 150), ("body:22", "R.S., c. 129", 150), ("body:22", "R.S., c. 129", 150)],
    defRefs := [] }

theorem instr842_internal : internalFaults instr842 = [("body:2", "2A"), ("body:5", "5A"), ("body:6", "6A"), ("body:22", "22A"), ("body:23", "23A"), ("body:25", "5A")] := by decide
theorem instr842_external : externalFaults index instr842 = [("body:2", "Mortgage Brokers and Lenders Registration Act"), ("body:2", "Motor Vehicle Act")] := by decide
theorem instr842_defref : defRefFaults instr842 = [] := by decide

def instr843 : Instr :=
  { chapter := "N.S. Reg. 130/2024", title := "Dismantling Racism and Hate Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2022, c. 3", 151), ("body:1", "N.S. Reg. 130/2024", 843), ("body:2", "2022, c. 3", 151)],
    defRefs := [] }

theorem instr843_internal : internalFaults instr843 = [] := by decide
theorem instr843_external : externalFaults index instr843 = [] := by decide
theorem instr843_defref : defRefFaults instr843 = [] := by decide

def instr844 : Instr :=
  { chapter := "N.S. Reg. 361/2007", title := "Dispensing Opticians Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:contact lens examination", "def:contact lens program", "def:register", "def:registration year", "def:student"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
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
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)"] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := ["Act", "contact lens examination", "contact lens program", "register", "registration year", "student"],
    internalRefs := [("body:6", "6", 5), ("body:7", "7", 6), ("body:12", "11", 10), ("body:18", "19", 18), ("body:24", "24", 23), ("body:24", "24", 23), ("body:25", "40", 39), ("body:25", "24", 23), ("body:27", "38", 37), ("body:28", "28", 27), ("body:30", "23", 22), ("body:30", "30", 29), ("body:31", "31", 30), ("body:31", "31", 30), ("body:31", "31", 30), ("body:32", "32", 31), ("body:33", "40", 39), ("body:33", "32", 31)],
    externalRefs := [("frontmatter", "2005, c. 39", 152), ("body:1", "N.S. Reg. 361/2007", 844), ("body:2", "2005, c. 39", 152), ("body:3", "2005, c. 39", 152), ("body:24", "2005, c. 39", 152), ("body:29", "2005, c. 39", 152)],
    defRefs := [("body:18", "sponsor", 6)] }

theorem instr844_internal : internalFaults instr844 = [] := by decide
theorem instr844_external : externalFaults index instr844 = [] := by decide
theorem instr844_defref : defRefFaults instr844 = [("body:18", "sponsor")] := by decide

def instr845 : Instr :=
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
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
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
    internalRefs := [("body:2", "3", 2), ("body:5", "5", 4), ("body:6", "6", 5), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "11", 10), ("body:14", "14", 13), ("body:16", "16", 15), ("body:17", "10", 9), ("body:17", "17", 16), ("body:17", "17", 16)],
    externalRefs := [("frontmatter", "2001, c. 29", 155), ("body:1", "N.S. Reg. 75/2003", 845), ("body:2", "2001, c. 29", 155), ("body:2", "2001, c. 29", 155), ("body:2", "2004, c. 31", 417), ("body:2", "Royal Canadian Mounted Police Act", 1504), ("body:5", "2001, c. 29", 155), ("body:5", "2001, c. 29", 155), ("body:6", "R.S., c. 154", 190), ("body:6", "R.S., c. 154", 190), ("body:11", "2001, c. 29", 155), ("body:14", "2001, c. 29", 155), ("body:15", "2001, c. 29", 155), ("body:18", "2001, c. 29", 155)],
    defRefs := [] }

theorem instr845_internal : internalFaults instr845 = [] := by decide
theorem instr845_external : externalFaults index instr845 = [("body:2", "Royal Canadian Mounted Police Act")] := by decide
theorem instr845_defref : defRefFaults instr845 = [] := by decide

def instr846 : Instr :=
  { chapter := "N.S. Reg. 193/2010", title := "Early Learning and Child Care Regulations",
    sections := [
    { ctx := "form2", label := "1", subs := [] },
    { ctx := "form2", label := "2", subs := ["ss:(1)", "def:Act", "def:agency director", "def:attending school", "def:Department", "def:facility director", "def:family communications plan", "def:family home consultant", "def:former regulations", "p:(i)", "sp:(ii)", "def:full-day program", "p:(i)", "sp:(ii)", "def:infant", "def:inspection", "def:level 1 classification", "def:level 2 classification", "def:level 3 classification", "def:operate", "def:orientation training", "def:parent handbook", "def:part-day program", "p:(i)", "sp:(ii)", "def:play group", "def:pre-primary child", "def:preschooler", "def:private school", "def:public school", "def:recognition of prior learning program", "def:school-age child", "def:school-age program", "def:school-age training approval", "def:staff", "def:staff-to-children ratio", "def:toddler", "ss:(2)"] },
    { ctx := "form2", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "form2", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "6", subs := [] },
    { ctx := "form2", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "form2", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(2)", "ss:(3)"] },
    { ctx := "form2", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form2", label := "11", subs := [] },
    { ctx := "form2", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form2", label := "14", subs := ["p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "form2", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form2", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form2", label := "19", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form2", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "form2", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "form2", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "form2", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "form2", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(7)", "ss:(8)"] },
    { ctx := "form2", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] },
    { ctx := "form2", label := "29", subs := ["p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "form2", label := "30", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "form2", label := "31", subs := ["ss:(1)", "p:(a)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form2", label := "33", subs := [] },
    { ctx := "form2", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form2", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form2", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)"] },
    { ctx := "form2", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form2", label := "38", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form2", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "form2", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form2", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form2", label := "42", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form2", label := "43", subs := ["ss:(1)", "def:child abuse register check", "def:criminal record check", "p:(i)", "sp:(ii)", "sp:(iii)", "def:vulnerable sector check", "p:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "p:(a)", "p:(b)"] },
    { ctx := "form2", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "form2", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form2", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form2", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "form2", label := "50", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(2)", "ss:(3)"] },
    { ctx := "form2", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "form2", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form2", label := "53", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "54", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form2", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(5)", "ss:(6)"] },
    { ctx := "form2", label := "56", subs := [] }
    ],
    defs := ["Act", "agency director", "attending school", "Department", "facility director", "family communications plan", "family home consultant", "former regulations", "full-day program", "infant", "inspection", "level 1 classification", "level 2 classification", "level 3 classification", "operate", "orientation training", "parent handbook", "part-day program", "play group", "pre-primary child", "preschooler", "private school", "public school", "recognition of prior learning program", "school-age child", "school-age program", "school-age training approval", "staff", "staff-to-children ratio", "toddler", "child abuse register check", "criminal record check", "vulnerable sector check"],
    internalRefs := [("form2:2", "32A", 51), ("form2:2", "37C", 51), ("form2:2", "37D", 51), ("form2:2", "37E", 51), ("form2:2", "44", 40), ("form2:2", "37F", 51), ("form2:4", "4", 3), ("form2:8", "7", 6), ("form2:8", "8", 7), ("form2:8", "8", 7), ("form2:8", "8", 7), ("form2:10", "20A", 51), ("form2:14", "7", 6), ("form2:15", "15", 14), ("form2:15", "15", 14), ("form2:17", "9A", 51), ("form2:17", "10", 9), ("form2:20", "20", 18), ("form2:20", "20A", 51), ("form2:20", "20", 18), ("form2:20", "20", 18), ("form2:20", "10", 9), ("form2:20", "20", 18), ("form2:22", "22", 20), ("form2:22", "22", 20), ("form2:24", "34", 30), ("form2:25", "25", 22), ("form2:28", "28", 24), ("form2:28", "28", 24), ("form2:30", "30B", 51), ("form2:30", "33A", 51), ("form2:30", "30", 26), ("form2:30", "30", 26), ("form2:31", "44", 40), ("form2:34", "34", 30), ("form2:34", "34", 30), ("form2:35", "40", 36), ("form2:36", "36", 32), ("form2:36", "36", 32), ("form2:36", "36", 32), ("form2:36", "36", 32), ("form2:36", "36", 32), ("form2:36", "36", 32), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:37", "37", 33), ("form2:39", "38", 34), ("form2:40", "40", 36), ("form2:42", "14B", 51), ("form2:43", "43", 39), ("form2:50", "50A", 51), ("form2:50", "50B", 51), ("form2:50", "50", 44), ("form2:55", "55", 49), ("form2:55", "55", 49)],
    externalRefs := [("frontmatter", "R.S., c. 120", 157), ("form2:1", "N.S. Reg. 193/2010", 846), ("form2:2", "R.S., c. 120", 157), ("form2:2", "2018, c. 1", 159), ("form2:2", "R.S., c. 120", 157), ("form2:2", "Family Home Day Care Program Regulations", 1504), ("form2:2", "R.S., c. 120", 157), ("form2:2", "2018, c. 1", 159), ("form2:2", "2018, c. 1", 159), ("form2:2", "R.S., c. 120", 157), ("form2:3", "1990, c. 5", 82), ("form2:3", "2005, c. 44", 425), ("form2:3", "R.S., c. 120", 157), ("form2:4", "R.S., c. 120", 157), ("form2:10", "R.S., c. 120", 157), ("form2:14", "R.S., c. 120", 157), ("form2:20", "R.S., c. 120", 157), ("form2:43", "Criminal Records Act", 1504), ("form2:46", "R.S., c. 120", 157), ("form2:46", "1990, c. 5", 82), ("form2:50", "2002, c. 6", 210)],
    defRefs := [("form2:3", "child care", 33)] }

theorem instr846_internal : internalFaults instr846 = [("form2:2", "32A"), ("form2:2", "37C"), ("form2:2", "37D"), ("form2:2", "37E"), ("form2:2", "37F"), ("form2:10", "20A"), ("form2:17", "9A"), ("form2:20", "20A"), ("form2:30", "30B"), ("form2:30", "33A"), ("form2:42", "14B"), ("form2:50", "50A"), ("form2:50", "50B")] := by decide
theorem instr846_external : externalFaults index instr846 = [("form2:2", "Family Home Day Care Program Regulations"), ("form2:43", "Criminal Records Act")] := by decide
theorem instr846_defref : defRefFaults instr846 = [("form2:3", "child care")] := by decide

def instr847 : Instr :=
  { chapter := "N.S. Reg. 165/2018", title := "Council on African-Canadian Education Remuneration and Expenses Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:CACE", "def:Chair"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["CACE", "Chair"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 1", 159), ("body:1", "N.S. Reg. 165/2018", 847), ("body:2", "2018, c. 1", 159), ("body:2", "2018, c. 1", 159)],
    defRefs := [] }

theorem instr847_internal : internalFaults instr847 = [] := by decide
theorem instr847_external : externalFaults index instr847 = [] := by decide
theorem instr847_defref : defRefFaults instr847 = [] := by decide

def instr848 : Instr :=
  { chapter := "N.S. Reg. 164/2018", title := "Council on Mi'kmaq Education Remuneration and Expenses Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Chair", "def:CME"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Chair", "CME"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 1", 159), ("body:1", "N.S. Reg. 164/2018", 848), ("body:2", "2018, c. 1", 159), ("body:2", "2018, c. 1", 159)],
    defRefs := [] }

theorem instr848_internal : internalFaults instr848 = [] := by decide
theorem instr848_external : externalFaults index instr848 = [] := by decide
theorem instr848_defref : defRefFaults instr848 = [] := by decide

def instr849 : Instr :=
  { chapter := "N.S. Reg. 52/2024", title := "Excluded Class of Municipality Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 1", 159), ("body:1", "N.S. Reg. 52/2024", 849), ("body:2", "2018, c. 1", 159), ("body:3", "2018, c. 1", 159)],
    defRefs := [] }

theorem instr849_internal : internalFaults instr849 = [] := by decide
theorem instr849_external : externalFaults index instr849 = [] := by decide
theorem instr849_defref : defRefFaults instr849 = [] := by decide

def instr850 : Instr :=
  { chapter := "N.S. Reg. 50/2018", title := "Governor in Council Education Act Regulations",
    sections := [
    { ctx := "schC", label := "1", subs := [] },
    { ctx := "schC", label := "2", subs := ["def:Act", "def:classroom", "def:compensation framework guidelines", "def:substitute teacher", "def:university"] },
    { ctx := "schC", label := "3", subs := [] },
    { ctx := "schC", label := "4", subs := [] },
    { ctx := "schC", label := "5", subs := [] },
    { ctx := "schC", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)"] },
    { ctx := "schC", label := "8", subs := ["ss:(1)", "def:exchange program", "def:international student", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "def:international student program", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "schC", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "12", subs := [] },
    { ctx := "schC", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "14", subs := ["def:DPW", "def:existing site", "def:school building", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "15", subs := ["ss:(1)", "def:private sector developer", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "16", subs := [] },
    { ctx := "schC", label := "17", subs := [] },
    { ctx := "schC", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)"] },
    { ctx := "schC", label := "20", subs := [] },
    { ctx := "schC", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "schC", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "schC", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(i)", "sp:(ii)", "p:(m)", "p:(n)", "p:(o)", "p:(i)", "sp:(ii)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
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
    { ctx := "schC", label := "43", subs := ["def:designated special education private school", "def:extra-Provincial private educational institution", "def:funded student", "def:funding unit", "p:(i)", "sp:(ii)", "def:registered special education private school", "def:resident", "def:Reviewer", "def:special education private school", "def:student with special needs", "p:(i)", "sp:(ii)", "def:supplement", "def:Tuition Appeal Board", "def:tuition support funding", "p:(i)", "sp:(ii)"] },
    { ctx := "schC", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "schC", label := "45", subs := [] },
    { ctx := "schC", label := "46", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "47", subs := [] },
    { ctx := "schC", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schC", label := "50", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "51", subs := [] },
    { ctx := "schC", label := "52", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schC", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schC", label := "56", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "schC", label := "57", subs := [] },
    { ctx := "schC", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schC", label := "60", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "61", subs := [] },
    { ctx := "schC", label := "62", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(i)", "sp:(ii)", "p:(b)", "ss:(4)"] },
    { ctx := "schC", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "68", subs := ["def:convey title", "def:development agreement", "def:learning centre", "p:(i)", "sp:(ii)", "def:private sector developer", "def:school property", "def:service agreement"] },
    { ctx := "schC", label := "69", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schC", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "71", subs := [] },
    { ctx := "schC", label := "72", subs := [] },
    { ctx := "schC", label := "73", subs := [] }
    ],
    defs := ["Act", "classroom", "compensation framework guidelines", "substitute teacher", "university", "exchange program", "international student", "international student program", "DPW", "existing site", "school building", "private sector developer", "designated special education private school", "extra-Provincial private educational institution", "funded student", "funding unit", "registered special education private school", "resident", "Reviewer", "special education private school", "student with special needs", "supplement", "Tuition Appeal Board", "tuition support funding", "convey title", "development agreement", "learning centre", "school property", "service agreement"],
    internalRefs := [("frontmatter", "14A", 73), ("frontmatter", "schC:15", 14), ("frontmatter", "schC:21", 20), ("frontmatter", "schC:26", 25), ("schC:8", "8", 7), ("schC:13", "14A", 73), ("schC:13", "15", 14), ("schC:14", "14A", 73), ("schC:14", "15", 14), ("schC:14", "14", 13), ("schC:14", "14", 13), ("schC:14", "14", 13), ("schC:14", "14", 13), ("schC:15", "15", 14), ("schC:15", "15", 14), ("schC:15", "15", 14), ("schC:15", "15", 14), ("schC:19", "21", 20), ("schC:19", "26", 25), ("schC:20", "21", 20), ("schC:20", "26", 25), ("schC:23", "23", 22), ("schC:24", "24", 23), ("schC:24", "24", 23), ("schC:26", "26", 25), ("schC:27", "21", 20), ("schC:27", "25", 24), ("schC:27", "26", 25), ("schC:27", "27", 26), ("schC:27", "27", 26), ("schC:28", "28", 27), ("schC:31", "31", 30), ("schC:32", "32", 31), ("schC:38", "37", 36), ("schC:38", "41", 40), ("schC:39", "39", 38), ("schC:43", "44", 43), ("schC:43", "46", 45), ("schC:43", "44", 43), ("schC:43", "45", 44), ("schC:43", "56", 55), ("schC:43", "57", 56), ("schC:43", "49", 48), ("schC:43", "53", 52), ("schC:43", "60", 59), ("schC:43", "66", 65), ("schC:43", "65", 64), ("schC:44", "44", 43), ("schC:44", "44", 43), ("schC:44", "47", 46), ("schC:45", "44", 43), ("schC:45", "47", 46), ("schC:46", "44", 43), ("schC:46", "44", 43), ("schC:47", "48", 47), ("schC:48", "44", 43), ("schC:48", "44", 43), ("schC:48", "48", 47), ("schC:49", "49", 48), ("schC:49", "51", 50), ("schC:50", "49", 48), ("schC:50", "49", 48), ("schC:51", "49", 48), ("schC:51", "52", 51), ("schC:52", "49", 48), ("schC:52", "49", 48), ("schC:52", "48", 47), ("schC:54", "12", 11), ("schC:55", "54", 53), ("schC:55", "54", 53), ("schC:55", "55", 54), ("schC:56", "55", 54), ("schC:56", "56", 55), ("schC:56", "54", 53), ("schC:56", "55", 54), ("schC:56", "56", 55), ("schC:58", "58", 57), ("schC:59", "58", 57), ("schC:59", "58", 57), ("schC:59", "59", 58), ("schC:61", "62", 61), ("schC:62", "62", 61), ("schC:63", "63", 62), ("schC:63", "63", 62), ("schC:63", "63", 62), ("schC:64", "65", 64), ("schC:64", "64", 63), ("schC:65", "56", 55), ("schC:65", "59", 58), ("schC:65", "59", 58), ("schC:65", "60", 59), ("schC:65", "46", 45), ("schC:65", "47", 46), ("schC:65", "50", 49), ("schC:65", "51", 50), ("schC:68", "69", 68), ("schC:70", "71", 70), ("schC:70", "73", 72), ("schC:70", "71", 70), ("schC:70", "73", 72), ("schC:70", "71", 70)],
    externalRefs := [("frontmatter", "2018, c. 1", 159), ("schC:1", "N.S. Reg. 50/2018", 850), ("schC:2", "2018, c. 1", 159), ("schC:3", "R.S., c. 302", 359), ("schC:4", "2018, c. 1", 159), ("schC:6", "2004, c. 4", 247), ("schC:6", "2018, c. 1", 159), ("schC:8", "Immigration and Refugee Protection Act", 1504), ("schC:8", "Immigration and Refugee Protection Act", 1504), ("schC:8", "2018, c. 1", 159), ("schC:16", "R.S., c. 460", 557), ("schC:27", "R.S., c. 194", 36), ("schC:31", "2018, c. 1", 159), ("schC:34", "2018, c. 1", 159), ("schC:35", "2018, c. 1", 159), ("schC:36", "2018, c. 1", 159), ("schC:40", "2018, c. 1", 159), ("schC:41", "2018, c. 1", 159), ("schC:43", "Immigration and Refugee Protection Act", 1504), ("schC:44", "R.S., c. 217", 269), ("schC:44", "R.S., c. 217", 269), ("schC:54", "Education (CSAP) Act", 1504), ("schC:70", "N.S. Reg. 59/2018", 851)],
    defRefs := [] }

theorem instr850_internal : internalFaults instr850 = [("frontmatter", "14A"), ("schC:13", "14A"), ("schC:14", "14A")] := by decide
theorem instr850_external : externalFaults index instr850 = [("schC:8", "Immigration and Refugee Protection Act"), ("schC:8", "Immigration and Refugee Protection Act"), ("schC:43", "Immigration and Refugee Protection Act"), ("schC:54", "Education (CSAP) Act")] := by decide
theorem instr850_defref : defRefFaults instr850 = [] := by decide
