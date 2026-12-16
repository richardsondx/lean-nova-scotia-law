import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr763 : Instr :=
  { chapter := "N.S. Reg. 230/2015", title := "Information for Calculating Crown Share Adjustment Payments Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Minister", "def:NGL", "def:project boundary"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "Minister", "NGL", "project boundary"],
    internalRefs := [("body:3", "4", 3)],
    externalRefs := [("frontmatter", "Implementation (Nova Scotia) Act", 1532), ("body:1", "N.S. Reg. 230/2015", 763), ("body:4", "1987, c. 9", 402)],
    defRefs := [] }

theorem instr763_internal : internalFaults instr763 = [] := by decide
theorem instr763_external : externalFaults index instr763 = [("frontmatter", "Implementation (Nova Scotia) Act")] := by decide
theorem instr763_defref : defRefFaults instr763 = [] := by decide

def instr764 : Instr :=
  { chapter := "N.S. Reg. 77/2022", title := "Joint Notice Extending the Prohibition Period for Certain Activities on Georges Bank",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "(Nova Scotia) Act", 1532), ("body:1", "1987, c. 3", 64)],
    defRefs := [] }

theorem instr764_internal : internalFaults instr764 = [] := by decide
theorem instr764_external : externalFaults index instr764 = [("frontmatter", "(Nova Scotia) Act")] := by decide
theorem instr764_defref : defRefFaults instr764 = [] := by decide

def instr765 : Instr :=
  { chapter := "N.S. Reg. 11/2004", title := "Schedule I (Offshore Area Limits) Amending Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [],
    defRefs := [] }

theorem instr765_internal : internalFaults instr765 = [] := by decide
theorem instr765_external : externalFaults index instr765 = [] := by decide
theorem instr765_defref : defRefFaults instr765 = [] := by decide

def instr766 : Instr :=
  { chapter := "N.S. Reg. 327/2007", title := "Student Reservists' Leave of Absence Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:active duty", "def:fees", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:program of studies", "def:semester", "def:training", "ss:(2)", "p:(a)", "def:educational institution", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] }
    ],
    defs := ["active duty", "fees", "program of studies", "semester", "training", "educational institution"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2006, c. 13", 66), ("body:1", "N.S. Reg. 327/2007", 766), ("body:2", "2018, c. 1", 166), ("body:2", "1995, c. 4", 101), ("body:2", "R.S., c. 123", 153), ("body:4", "2006, c. 13", 66), ("body:5", "2006, c. 13", 66), ("body:5", "R.S., c. 449", 569), ("body:6", "2006, c. 13", 66), ("body:6", "2006, c. 13", 66), ("body:6", "2006, c. 13", 66)],
    defRefs := [] }

theorem instr766_internal : internalFaults instr766 = [] := by decide
theorem instr766_external : externalFaults index instr766 = [] := by decide
theorem instr766_defref : defRefFaults instr766 = [] := by decide

def instr767 : Instr :=
  { chapter := "N.S. Reg. 72/2019", title := "Regulatory Authorities Designation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2018, c. 23", 67), ("body:1", "N.S. Reg. 72/2019", 767), ("body:2", "2018, c. 23", 67), ("body:2", "2018, c. 23", 67)],
    defRefs := [] }

theorem instr767_internal : internalFaults instr767 = [] := by decide
theorem instr767_external : externalFaults index instr767 = [] := by decide
theorem instr767_defref : defRefFaults instr767 = [] := by decide

def instr768 : Instr :=
  { chapter := "N.S. Reg. 157/2026", title := "Cannabis Control Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:class of cannabis", "def:Minister", "ss:(2)", "def:advertisement or promotion", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := ["Act", "class of cannabis", "Minister", "advertisement or promotion"],
    internalRefs := [("body:5", "5", 3), ("body:5", "5", 3)],
    externalRefs := [("frontmatter", "2018, c. 3", 71), ("body:1", "N.S. Reg. 157/2026", 768), ("body:2", "2018, c. 3", 71), ("body:3", "2018, c. 3", 71), ("body:3", "2018, c. 3", 71), ("body:3", "2018, c. 4", 72)],
    defRefs := [] }

theorem instr768_internal : internalFaults instr768 = [] := by decide
theorem instr768_external : externalFaults index instr768 = [] := by decide
theorem instr768_defref : defRefFaults instr768 = [] := by decide

def instr769 : Instr :=
  { chapter := "N.S. Reg. 72/2025", title := "Cannabis Retail Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:authorization certificate", "def:band", "def:band-owned corporation", "def:cannabis extract", "def:certified cannabis seller", "def:person", "def:premises", "def:reserve"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["authorization certificate", "band", "band-owned corporation", "cannabis extract", "certified cannabis seller", "person", "premises", "reserve"],
    internalRefs := [("body:2", "5", 4), ("body:4", "3", 2), ("body:6", "10", 9), ("body:6", "11", 10), ("body:10", "10", 9), ("body:10", "11", 10), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "2018, c. 3", 71), ("body:1", "N.S. Reg. 72/2025", 769), ("body:2", "Cannabis Regulations", 1532)],
    defRefs := [("body:3", "authorized cannabis seller", 8)] }

theorem instr769_internal : internalFaults instr769 = [] := by decide
theorem instr769_external : externalFaults index instr769 = [("body:2", "Cannabis Regulations")] := by decide
theorem instr769_defref : defRefFaults instr769 = [("body:3", "authorized cannabis seller")] := by decide

def instr770 : Instr :=
  { chapter := "N.S. Reg. 16/1984", title := "Cemetery and Funeral Services Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:financial institution", "def:fraternal society"] },
    { ctx := "body", label := "1B", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "def:collateral security", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "14A", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)", "ss:(9)"] },
    { ctx := "body", label := "15A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "16A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "16AA", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16AB", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)"] },
    { ctx := "body", label := "16B", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "16D", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "16E", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27A", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["financial institution", "fraternal society", "collateral security"],
    internalRefs := [("body:11", "11", 12), ("body:12", "12", 13), ("body:14", "15", 17), ("body:14A", "15", 17), ("body:15", "15", 17), ("body:15", "15", 17), ("body:16A", "16AA", 21), ("body:16A", "16AB", 22), ("body:16A", "16AA", 21), ("body:16A", "16AB", 22), ("body:16AA", "16A", 20), ("body:16C", "15", 17), ("body:16C", "15", 17), ("body:16C", "15", 17), ("body:16C", "15", 17), ("body:16C", "15", 17), ("body:16C", "15", 17), ("body:16C", "16B", 23), ("body:16C", "28", 39), ("body:16C", "33", 44), ("body:16C", "16A", 20), ("body:16C", "15A", 18), ("body:16C", "16A", 20), ("body:16E", "16E", 26), ("body:17", "17", 27), ("body:21", "20", 30), ("body:24", "22", 32), ("body:30", "32", 43), ("body:30", "31", 42), ("body:31", "30", 41), ("body:32", "33", 44), ("body:33", "32", 43), ("body:33", "32", 43), ("body:35", "35", 46)],
    externalRefs := [("frontmatter", "R.S., c. 62", 79), ("body:1", "N.S. Reg. 16/1984", 770), ("body:1A", "R.S., c. 231", 285), ("body:15", "R.S., c. 62", 79), ("body:16", "R.S., c. 62", 79), ("body:16A", "R.S., c. 62", 79), ("body:16A", "R.S., c. 62", 79), ("body:16AA", "R.S., c. 62", 79), ("body:16AB", "R.S., c. 231", 285), ("body:16AB", "R.S., c. 62", 79), ("body:16AB", "R.S., c. 62", 79), ("body:16C", "R.S., c. 62", 79), ("body:16E", "R.S., c. 62", 79), ("body:16E", "R.S., c. 62", 79), ("body:16E", "R.S., c. 62", 79), ("body:16E", "R.S., c. 62", 79), ("body:16E", "R.S., c. 62", 79), ("body:17", "R.S., c. 62", 79), ("body:27A", "R.S., c. 62", 79), ("body:35", "R.S., c. 62", 79), ("body:35", "R.S., c. 62", 79)],
    defRefs := [] }

theorem instr770_internal : internalFaults instr770 = [] := by decide
theorem instr770_external : externalFaults index instr770 = [] := by decide
theorem instr770_defref : defRefFaults instr770 = [] := by decide

def instr771 : Instr :=
  { chapter := "N.S. Reg. 116/2016", title := "Operators of Crematoria Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 62", 79), ("body:1", "N.S. Reg. 116/2016", 771), ("body:2", "R.S., c. 144", 177), ("body:3", "R.S., c. 62", 79)],
    defRefs := [] }

theorem instr771_internal : internalFaults instr771 = [] := by decide
theorem instr771_external : externalFaults index instr771 = [] := by decide
theorem instr771_defref : defRefFaults instr771 = [] := by decide

def instr772 : Instr :=
  { chapter := "N.S. Reg. 102/2019", title := "Change of Name Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 66", 83), ("body:1", "N.S. Reg. 102/2019", 772), ("body:2", "R.S., c. 66", 83), ("body:2", "R.S., c. 66", 83)],
    defRefs := [] }

theorem instr772_internal : internalFaults instr772 = [] := by decide
theorem instr772_external : externalFaults index instr772 = [] := by decide
theorem instr772_defref : defRefFaults instr772 = [] := by decide

def instr773 : Instr :=
  { chapter := "N.S. Reg. 18/2014", title := "Fingerprinting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 66", 83), ("body:1", "N.S. Reg. 18/2014", 773), ("body:2", "R.S., c. 66", 83), ("body:4", "R.S., c. 66", 83), ("body:5", "R.S., c. 66", 83)],
    defRefs := [] }

theorem instr773_internal : internalFaults instr773 = [] := by decide
theorem instr773_external : externalFaults index instr773 = [] := by decide
theorem instr773_defref : defRefFaults instr773 = [] := by decide

def instr774 : Instr :=
  { chapter := "N.S. Reg. 62/2010", title := "Child Pornography Reporting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:police department", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act", "police department"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 35", 86), ("body:1", "N.S. Reg. 62/2010", 774), ("body:2", "2008, c. 35", 86), ("body:2", "2004, c. 31", 435), ("body:2", "2004, c. 31", 435), ("body:3", "2008, c. 35", 86)],
    defRefs := [] }

theorem instr774_internal : internalFaults instr774 = [] := by decide
theorem instr774_external : externalFaults index instr774 = [] := by decide
theorem instr774_defref : defRefFaults instr774 = [] := by decide

def instr775 : Instr :=
  { chapter := "N.S. Reg. 265/2016", title := "Children and Family Services Regulations",
    sections := [
    { ctx := "form12", label := "1", subs := [] },
    { ctx := "form12", label := "2", subs := ["ss:(1)", "def:Act", "def:adoption agreement", "def:Department", "def:Director of Child Protection", "def:Director of Placement Services", "def:foster home", "def:hearing", "def:place of safety", "def:placement agreement", "def:residential child-caring facility", "def:service agreement", "def:special-needs agreement", "def:temporary-care agreement", "ss:(2)", "def:counselling", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:protective services", "def:young-offender facility", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "3", subs := [] },
    { ctx := "form12", label := "4", subs := [] },
    { ctx := "form12", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "form12", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form12", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form12", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form12", label := "13", subs := ["ss:(1)"] },
    { ctx := "form12", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "17", subs := [] },
    { ctx := "form12", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form12", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "form12", label := "20", subs := [] },
    { ctx := "form12", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form12", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "25", subs := ["ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "form12", label := "27", subs := ["ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "form12", label := "28", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "form12", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "form12", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form12", label := "37", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form12", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "39", subs := [] },
    { ctx := "form12", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "41", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form12", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "form12", label := "43", subs := ["ss:(1)", "def:treatment services", "ss:(2)"] },
    { ctx := "form12", label := "44", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form12", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form12", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "47", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form12", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form12", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form12", label := "51", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "form12", label := "53", subs := [] },
    { ctx := "form12", label := "54", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form12", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form12", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "57", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form12", label := "58", subs := [] },
    { ctx := "form12", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form12", label := "60", subs := [] },
    { ctx := "form12", label := "61", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form12", label := "62", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form8", label := "540", subs := [] }
    ],
    defs := ["Act", "adoption agreement", "Department", "Director of Child Protection", "Director of Placement Services", "foster home", "hearing", "place of safety", "placement agreement", "residential child-caring facility", "service agreement", "special-needs agreement", "temporary-care agreement", "counselling", "protective services", "young-offender facility", "treatment services"],
    internalRefs := [("form12:2", "2", 1), ("form12:8", "8", 7), ("form12:11", "11", 10), ("form12:11", "11", 10), ("form12:15", "15", 14), ("form12:21", "21", 20), ("form12:28", "28", 27), ("form12:31", "31", 30), ("form12:32", "14", 13), ("form12:32", "28", 27), ("form12:32", "13", 12), ("form12:33", "13", 12), ("form12:33", "28", 27), ("form12:33", "9", 8), ("form12:34", "34", 33), ("form12:38", "38", 37), ("form12:40", "40", 39), ("form12:40", "40", 39), ("form12:41", "41", 40), ("form12:42", "42", 41), ("form12:43", "54", 53), ("form12:47", "47", 46), ("form12:47", "47", 46), ("form12:48", "48", 47), ("form12:49", "49", 48), ("form12:49", "49", 48), ("form12:49", "49", 48), ("form12:56", "56", 55)],
    externalRefs := [("frontmatter", "1990, c. 5", 87), ("form12:1", "N.S. Reg. 265/2016", 775), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:2", "1990, c. 5", 87), ("form12:5", "1990, c. 5", 87), ("form12:7", "1990, c. 5", 87), ("form12:9", "1990, c. 5", 87), ("form12:10", "1990, c. 5", 87), ("form12:14", "Public Accountants Act", 1532), ("form12:34", "1990, c. 5", 87), ("form12:34", "1990, c. 5", 87), ("form12:35", "1990, c. 5", 87), ("form12:36", "1990, c. 5", 87), ("form12:36", "1990, c. 5", 87), ("form12:39", "1990, c. 5", 87), ("form12:41", "1990, c. 5", 87), ("form12:41", "R.S., c. 252", 320), ("form12:42", "1990, c. 5", 87), ("form12:42", "R.S., c. 203", 266), ("form12:42", "R.S., c. 432", 559), ("form12:43", "1990, c. 5", 87), ("form12:43", "1990, c. 5", 87), ("form12:44", "1990, c. 5", 87), ("form12:45", "1990, c. 5", 87), ("form12:45", "1990, c. 5", 87), ("form12:45", "1990, c. 5", 87), ("form12:45", "1990, c. 5", 87), ("form12:46", "1990, c. 5", 87), ("form12:47", "1990, c. 5", 87), ("form12:47", "1990, c. 5", 87), ("form12:47", "1990, c. 5", 87), ("form12:48", "1990, c. 5", 87), ("form12:49", "1990, c. 5", 87), ("form12:50", "1990, c. 5", 87), ("form12:50", "1990, c. 5", 87), ("form12:50", "1990, c. 5", 87), ("form12:51", "1990, c. 5", 87), ("form12:51", "1990, c. 5", 87), ("form12:54", "1990, c. 5", 87), ("form12:57", "1990, c. 5", 87), ("form12:57", "N.S. Reg. 265/2016", 775), ("form12:62", "N.S. Reg. 265/2016", 775), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("form8:540", "1990, c. 5", 87), ("form8:540", "1990, c. 5", 87), ("frontmatter", "N.S. Reg. 265/2016", 775), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "Children and Family Service Act", 1532), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87)],
    defRefs := [("form12:2", "relative", 17), ("form12:55", "parent", 17)] }

theorem instr775_internal : internalFaults instr775 = [] := by decide
theorem instr775_external : externalFaults index instr775 = [("form12:14", "Public Accountants Act"), ("frontmatter", "Children and Family Service Act")] := by decide
theorem instr775_defref : defRefFaults instr775 = [("form12:2", "relative"), ("form12:55", "parent")] := by decide

def instr776 : Instr :=
  { chapter := "N.S. Reg. 11/2026", title := "Civil Forfeiture Regulations",
    sections := [
    { ctx := "form7", label := "1", subs := [] },
    { ctx := "form7", label := "2", subs := ["def:Act", "def:application"] },
    { ctx := "form7", label := "3", subs := [] },
    { ctx := "form7", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form7", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form7", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "form7", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form7", label := "8", subs := [] },
    { ctx := "form7", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form7", label := "10", subs := [] }
    ],
    defs := ["Act", "application"],
    internalRefs := [("form7:5", "5", 4), ("form7:6", "6", 5), ("form7:6", "6", 5), ("form7:6", "6", 5), ("form7:6", "6", 5), ("form7:7", "7", 6)],
    externalRefs := [("frontmatter", "2025, c. 15", 88), ("form7:1", "N.S. Reg. 11/2026", 776), ("form7:2", "2025, c. 15", 88), ("form7:4", "2025, c. 15", 88), ("form7:5", "N.S. Reg. 129/1997", 1288), ("form7:5", "1995, c. 13", 428), ("form7:5", "2025, c. 15", 88), ("form7:5", "1995, c. 13", 428), ("form7:5", "N.S. Reg. 129/1997", 1288), ("form7:6", "2001, c. 6", 316), ("form7:6", "2001, c. 6", 316), ("form7:8", "2025, c. 15", 88), ("form7:9", "2025, c. 15", 88), ("form7:9", "2025, c. 15", 88), ("form7:10", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "R.S., c. 154", 198), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "R.S., c. 154", 198), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "R.S., c. 154", 198), ("frontmatter", "2025, c. 15", 88), ("frontmatter", "2025, c. 15", 88)],
    defRefs := [] }

theorem instr776_internal : internalFaults instr776 = [] := by decide
theorem instr776_external : externalFaults index instr776 = [] := by decide
theorem instr776_defref : defRefFaults instr776 = [] := by decide

def instr777 : Instr :=
  { chapter := "N.S. Reg. 311/2009", title := "General Civil Service Regulations",
    sections := [
    { ctx := "schB", label := "1", subs := [] },
    { ctx := "schB", label := "2", subs := ["def:Act", "def:CFS agency", "def:Agreement", "def:anniversary date", "def:appoint", "def:appointment date", "def:benefit plan", "def:bi-weekly pay rate", "def:classification", "def:Crown attorney", "def:department", "def:double time", "def:EI benefits", "def:employer", "def:excluded classification employee", "def:fiscal year", "def:general illness leave", "def:holiday", "def:job rate", "def:job-sharing arrangement", "def:legal services employee", "def:liability management employee", "def:medical employee", "def:merit pay", "sp:(i)", "sp:(ii)", "def:municipal correctional facility", "def:overtime", "def:part-time employee", "def:pay band", "def:pensionable service", "def:permanent employee", "def:position", "def:probationary employee", "def:public prosecution management employee", "def:rest day", "def:service", "def:service-related benefit", "def:short-term illness leave", "def:sick leave", "def:spouse", "def:straight time rate", "def:temporary assignment", "def:temporary assignment with reclassification", "def:term employee", "def:time and one-half", "def:weekly pay rate", "def:Workers' Compensation Board", "def:work week", "def:working day"] },
    { ctx := "schB", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "9", subs := [] },
    { ctx := "schB", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "schB", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schB", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "14", subs := [] },
    { ctx := "schB", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "16", subs := [] },
    { ctx := "schB", label := "16A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "16B", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "16C", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schB", label := "16D", subs := [] },
    { ctx := "schB", label := "17", subs := [] },
    { ctx := "schB", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "schB", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "20", subs := [] },
    { ctx := "schB", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schB", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "23", subs := [] },
    { ctx := "schB", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "25", subs := [] },
    { ctx := "schB", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "28", subs := [] },
    { ctx := "schB", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "33", subs := [] },
    { ctx := "schB", label := "34", subs := [] },
    { ctx := "schB", label := "35", subs := [] },
    { ctx := "schB", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "37", subs := ["ss:(1)", "def:standby", "def:standby pay", "def:standby time", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)"] },
    { ctx := "schB", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "39", subs := [] },
    { ctx := "schB", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "41", subs := [] },
    { ctx := "schB", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "43", subs := ["ss:(1)", "def:flexible working hours schedule", "def:modified work week schedule", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "schB", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "47", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schB", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schB", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schB", label := "50", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schB", label := "56", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "59", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "60", subs := [] },
    { ctx := "schB", label := "61", subs := [] },
    { ctx := "schB", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "63", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schB", label := "65", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "66", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "68", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schB", label := "68A", subs := [] },
    { ctx := "schB", label := "69", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "70", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "71", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "schB", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "75", subs := [] },
    { ctx := "schB", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "77", subs := [] },
    { ctx := "schB", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "p:(m)", "p:(n)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "82", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "84", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "schB", label := "86", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "88", subs := [] },
    { ctx := "schB", label := "89", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "90", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "91", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "93", subs := [] },
    { ctx := "schB", label := "94", subs := [] },
    { ctx := "schB", label := "95", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "96", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "schB", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "98", subs := [] },
    { ctx := "schB", label := "99", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "100", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "101", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schB", label := "102", subs := [] },
    { ctx := "schB", label := "103", subs := [] },
    { ctx := "schB", label := "104", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "105", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "107", subs := [] },
    { ctx := "schB", label := "108", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "109", subs := [] },
    { ctx := "schB", label := "110", subs := [] },
    { ctx := "schB", label := "111", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "112", subs := [] },
    { ctx := "schB", label := "113", subs := [] },
    { ctx := "schB", label := "114", subs := [] },
    { ctx := "schB", label := "115", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "116", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "117", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schB", label := "118", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "119", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "120", subs := [] },
    { ctx := "schB", label := "121", subs := [] },
    { ctx := "schB", label := "122", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "122A", subs := [] },
    { ctx := "schB", label := "122B", subs := [] },
    { ctx := "schB", label := "122C", subs := [] },
    { ctx := "schB", label := "122D", subs := [] },
    { ctx := "schB", label := "122E", subs := [] },
    { ctx := "schB", label := "123", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "124", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "124A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "124B", subs := [] },
    { ctx := "schB", label := "124C", subs := [] },
    { ctx := "schB", label := "124D", subs := [] },
    { ctx := "schB", label := "125", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "126", subs := [] },
    { ctx := "schB", label := "127", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "128", subs := [] },
    { ctx := "schB", label := "129", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "130", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "131", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "132", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schB", label := "133", subs := [] },
    { ctx := "schB", label := "134", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schB", label := "134A", subs := [] },
    { ctx := "schB", label := "135", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schB", label := "136", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schB", label := "137", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schB", label := "138", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schB", label := "139", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "140", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "141", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "schB", label := "142", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schB", label := "143", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schB", label := "146", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schB", label := "148", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schB", label := "149", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "CFS agency", "Agreement", "anniversary date", "appoint", "appointment date", "benefit plan", "bi-weekly pay rate", "classification", "Crown attorney", "department", "double time", "EI benefits", "employer", "excluded classification employee", "fiscal year", "general illness leave", "holiday", "job rate", "job-sharing arrangement", "legal services employee", "liability management employee", "medical employee", "merit pay", "municipal correctional facility", "overtime", "part-time employee", "pay band", "pensionable service", "permanent employee", "position", "probationary employee", "public prosecution management employee", "rest day", "service", "service-related benefit", "short-term illness leave", "sick leave", "spouse", "straight time rate", "temporary assignment", "temporary assignment with reclassification", "term employee", "time and one-half", "weekly pay rate", "Workers' Compensation Board", "work week", "working day", "standby", "standby pay", "standby time", "flexible working hours schedule", "modified work week schedule"],
    internalRefs := [("frontmatter", "schB:16A", 16), ("frontmatter", "schB:16D", 19), ("frontmatter", "schB:16A", 16), ("frontmatter", "schB:21", 24), ("frontmatter", "schB:50", 51), ("frontmatter", "schB:56", 57), ("frontmatter", "schB:58", 59), ("schB:2", "12", 11), ("schB:2", "83", 85), ("schB:2", "79", 81), ("schB:2", "51", 52), ("schB:2", "58", 59), ("schB:2", "6", 5), ("schB:2", "4", 3), ("schB:2", "5", 4), ("schB:2", "18", 21), ("schB:2", "85", 87), ("schB:2", "85", 87), ("schB:2", "8", 7), ("schB:2", "3", 2), ("schB:5", "4", 3), ("schB:6", "3", 2), ("schB:8", "8", 7), ("schB:8", "28", 30), ("schB:8", "33", 34), ("schB:8", "8", 7), ("schB:10", "10", 9), ("schB:12", "13", 12), ("schB:15", "16A", 16), ("schB:15", "16D", 19), ("schB:16", "16A", 16), ("schB:16", "16D", 19), ("schB:16A", "16A", 16), ("schB:16B", "16B", 17), ("schB:16B", "16B", 17), ("schB:16B", "16B", 17), ("schB:16B", "16A", 16), ("schB:16C", "16A", 16), ("schB:16C", "16C", 18), ("schB:16C", "16C", 18), ("schB:18", "19", 22), ("schB:18", "59", 60), ("schB:19", "19", 22), ("schB:19", "19", 22), ("schB:19", "21", 24), ("schB:20", "21", 24), ("schB:21", "21", 24), ("schB:22", "22", 25), ("schB:22", "22", 25), ("schB:23", "24", 27), ("schB:23", "27", 29), ("schB:24", "8", 7), ("schB:24", "22", 25), ("schB:25", "22", 25), ("schB:27", "27", 29), ("schB:28", "30", 32), ("schB:28", "33", 34), ("schB:29", "28", 30), ("schB:30", "30", 32), ("schB:37", "37", 38), ("schB:37", "37", 38), ("schB:38", "37", 38), ("schB:40", "40", 41), ("schB:40", "40", 41), ("schB:42", "42", 43), ("schB:42", "75", 77), ("schB:42", "78", 80), ("schB:42", "42", 43), ("schB:44", "44", 45), ("schB:45", "44", 45), ("schB:46", "46", 47), ("schB:47", "82", 84), ("schB:48", "37", 38), ("schB:48", "48", 49), ("schB:49", "50", 51), ("schB:49", "56", 57), ("schB:50", "50", 51), ("schB:50", "56", 57), ("schB:52", "55", 56), ("schB:54", "55", 56), ("schB:54", "54", 55), ("schB:56", "58", 59), ("schB:57", "58", 59), ("schB:58", "58", 59), ("schB:61", "83", 85), ("schB:61", "85", 87), ("schB:62", "44", 45), ("schB:64", "64", 65), ("schB:65", "64", 65), ("schB:66", "66", 67), ("schB:66", "66", 67), ("schB:66", "66", 67), ("schB:67", "62", 63), ("schB:68", "79", 81), ("schB:68", "83", 85), ("schB:68", "85", 87), ("schB:70", "67", 68), ("schB:71", "71", 73), ("schB:71", "71", 73), ("schB:72", "72", 74), ("schB:72", "72", 74), ("schB:72", "72", 74), ("schB:72", "72", 74), ("schB:72", "72", 74), ("schB:72", "72", 74), ("schB:72", "72", 74), ("schB:72", "74", 76), ("schB:74", "74", 76), ("schB:78", "78", 80), ("schB:79", "79", 81), ("schB:85", "85", 87), ("schB:85", "85", 87), ("schB:86", "86", 88), ("schB:87", "83", 85), ("schB:87", "85", 87), ("schB:87", "85", 87), ("schB:87", "87", 89), ("schB:87", "87", 89), ("schB:89", "89", 91), ("schB:90", "89", 91), ("schB:91", "91", 93), ("schB:91", "91", 93), ("schB:96", "96", 97), ("schB:96", "96", 97), ("schB:96", "96", 97), ("schB:96", "96", 97), ("schB:96", "96", 97), ("schB:97", "97", 98), ("schB:97", "97", 98), ("schB:97", "97", 98), ("schB:100", "100", 101), ("schB:101", "106", 107), ("schB:105", "105", 106), ("schB:108", "108", 109), ("schB:109", "106", 107), ("schB:110", "12", 11), ("schB:110", "17", 20), ("schB:111", "111", 112), ("schB:118", "119", 120), ("schB:118", "118", 119), ("schB:119", "118", 119), ("schB:120", "12", 11), ("schB:120", "17", 20), ("schB:122", "122", 123), ("schB:122", "122", 123), ("schB:122", "122", 123), ("schB:122", "122", 123), ("schB:122E", "60T", 158), ("schB:124", "124", 130), ("schB:125", "125", 135), ("schB:130", "130", 140), ("schB:131", "131", 141), ("schB:134A", "135", 146), ("schB:134A", "137", 148), ("schB:135", "135", 146), ("schB:135", "146", 155), ("schB:136", "135", 146), ("schB:137", "18", 21), ("schB:137", "18", 21), ("schB:137", "137", 148), ("schB:137", "18", 21), ("schB:138", "138", 149), ("schB:138", "138", 149), ("schB:139", "139", 150), ("schB:140", "140", 151), ("schB:141", "143", 154), ("schB:141", "141", 152), ("schB:146", "146", 155), ("schB:146", "146", 155), ("schB:146", "146", 155), ("schB:148", "141", 152), ("schB:148", "12", 11), ("schB:148", "15", 14), ("schB:148", "140", 151), ("schB:148", "148", 156), ("schB:148", "148", 156), ("schB:149", "149", 157)],
    externalRefs := [("frontmatter", "R.S., c. 70", 89), ("frontmatter", "2012, c. 4", 390), ("schB:1", "N.S. Reg. 311/2009", 777), ("schB:2", "R.S., c. 70", 89), ("schB:2", "1990, c. 5", 87), ("schB:2", "R.S., c. 70", 89), ("schB:2", "R.S., c. 103", 131), ("schB:2", "2012, c. 4", 390), ("schB:2", "1994, c. 10", 465), ("schB:13", "Public Service Superannuation Plan Regulations", 1532), ("schB:13", "2012, c. 4", 390), ("schB:16", "Public Service Superannuation Plan Regulations", 1532), ("schB:16D", "Public Service Superannuation Plan Regulations", 1532), ("schB:16D", "2012, c. 4", 390), ("schB:18", "2014, c. 38", 550), ("schB:18", "2014, c. 38", 550), ("schB:35", "2012, c. 4", 390), ("schB:37", "N.S. Reg. 395/2007", 778), ("schB:68A", "N.S. Reg. 395/2007", 778), ("schB:69", "2012, c. 4", 390), ("schB:70", "2012, c. 4", 390), ("schB:72", "2014, c. 38", 550), ("schB:72", "2014, c. 38", 550), ("schB:85", "R.S., c. 70", 89), ("schB:89", "R.S., c. 70", 89), ("schB:89", "R.S., c. 70", 89), ("schB:91", "R.S., c. 197", 257), ("schB:96", "1994, c. 10", 465), ("schB:96", "R.S., c. 197", 257), ("schB:118", "R.S., c. 246", 314), ("schB:122B", "R.S., c. 246", 314), ("schB:122B", "N.S. Reg. 198/1990", 1137), ("schB:122C", "R.S., c. 246", 314), ("schB:122C", "N.S. Reg. 198/1990", 1137), ("schB:122D", "R.S., c. 246", 314), ("schB:122E", "R.S., c. 246", 314), ("schB:135", "2012, c. 4", 390), ("schB:136", "2012, c. 4", 390), ("schB:137", "2012, c. 4", 390), ("schB:137", "R.S., c. 70", 89), ("schB:141", "R.S., c. 70", 89), ("schB:141", "R.S., c. 70", 89), ("schB:143", "R.S., c. 70", 89), ("schB:146", "R.S., c. 70", 89), ("schB:146", "2010, c. 2", 218), ("schB:148", "R.S., c. 70", 89), ("schB:148", "R.S., c. 70", 89), ("schB:148", "R.S., c. 70", 89)],
    defRefs := [] }

theorem instr777_internal : internalFaults instr777 = [("schB:122E", "60T")] := by decide
theorem instr777_external : externalFaults index instr777 = [("schB:13", "Public Service Superannuation Plan Regulations"), ("schB:16", "Public Service Superannuation Plan Regulations"), ("schB:16D", "Public Service Superannuation Plan Regulations")] := by decide
theorem instr777_defref : defRefFaults instr777 = [] := by decide

def instr778 : Instr :=
  { chapter := "N.S. Reg. 395/2007", title := "Kilometrage Rates, Monthly Allowances and Transportation Allowances Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Agreement"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "Agreement"],
    internalRefs := [("body:4", "5", 3), ("body:5", "4", 2), ("body:5", "4", 2), ("body:5", "5", 3), ("body:5", "5", 3), ("body:6", "4", 2), ("body:6", "5", 3), ("body:6", "5", 3), ("body:7", "7", 5), ("body:7", "7", 5), ("body:7", "7", 5), ("body:8", "5", 3), ("body:8", "5", 3), ("body:8", "4", 2), ("body:8", "4", 2), ("body:8", "5", 3), ("body:11", "4", 2), ("body:11", "4", 2), ("body:11", "11", 9)],
    externalRefs := [("frontmatter", "R.S., c. 70", 89), ("body:1", "N.S. Reg. 395/2007", 778), ("body:2", "R.S., c. 70", 89)],
    defRefs := [] }

theorem instr778_internal : internalFaults instr778 = [] := by decide
theorem instr778_external : externalFaults index instr778 = [] := by decide
theorem instr778_defref : defRefFaults instr778 = [] := by decide

def instr779 : Instr :=
  { chapter := "N.S. Reg. 53/2009", title := "Politically Limited Employee Position Exclusion Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:candidate", "def:election period", "sp:(i)", "sp:(ii)", "def:politically limited employee", "sp:(i)", "sp:(ii)", "def:political party"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "candidate", "election period", "politically limited employee", "political party"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:6", "4", 3), ("body:8", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 70", 89), ("body:1", "N.S. Reg. 53/2009", 779), ("body:2", "R.S., c. 70", 89), ("body:2", "R.S., c. 70", 89), ("body:2", "Canada Elections Act", 1532), ("body:2", "2011, c. 5", 168), ("body:2", "R.S., c. 70", 89), ("body:9", "R.S., c. 70", 89), ("body:10", "R.S., c. 70", 89)],
    defRefs := [] }

theorem instr779_internal : internalFaults instr779 = [] := by decide
theorem instr779_external : externalFaults index instr779 = [("body:2", "Canada Elections Act")] := by decide
theorem instr779_defref : defRefFaults instr779 = [] := by decide

def instr780 : Instr :=
  { chapter := "N.S. Reg. 5/2021", title := "Collection and Debt Management Agencies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:debt management agreement"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "10A", subs := ["ss:(1)", "def:remote workspace", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)"] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }
    ],
    defs := ["Act", "debt management agreement", "remote workspace"],
    internalRefs := [("body:12", "13", 13), ("body:12", "12", 12), ("body:12", "11", 11), ("body:13", "12", 12), ("body:13", "13", 13), ("body:15", "15", 15), ("body:15", "15", 15), ("body:19", "20", 20), ("body:20", "19", 19), ("body:20", "19", 19), ("body:21", "21", 21), ("body:22", "19", 19), ("body:22", "22", 22), ("body:26", "26", 26)],
    externalRefs := [("frontmatter", "R.S., c. 77", 95), ("body:1", "N.S. Reg. 5/2021", 780), ("body:2", "R.S., c. 77", 95), ("body:2", "R.S., c. 77", 95), ("body:4", "R.S., c. 77", 95), ("body:26", "R.S., c. 77", 95)],
    defRefs := [] }

theorem instr780_internal : internalFaults instr780 = [] := by decide
theorem instr780_external : externalFaults index instr780 = [] := by decide
theorem instr780_defref : defRefFaults instr780 = [] := by decide

def instr781 : Instr :=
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
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "ss:(2)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 43", 96), ("body:1", "N.S. Reg. 51/2023", 781), ("body:2", "R.S., c. 43", 96), ("body:71", "R.S., c. 43", 96)],
    defRefs := [] }

theorem instr781_internal : internalFaults instr781 = [] := by decide
theorem instr781_external : externalFaults index instr781 = [] := by decide
theorem instr781_defref : defRefFaults instr781 = [] := by decide

def instr782 : Instr :=
  { chapter := "N.S. Reg. 41/1999", title := "Royal Gazette Part I Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 79", 100), ("body:1", "N.S. Reg. 41/1999", 782)],
    defRefs := [] }

theorem instr782_internal : internalFaults instr782 = [] := by decide
theorem instr782_external : externalFaults index instr782 = [] := by decide
theorem instr782_defref : defRefFaults instr782 = [] := by decide

def instr783 : Instr :=
  { chapter := "N.S. Reg. 41/1999", title := "Royal Gazette Part II Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 79", 100), ("body:1", "N.S. Reg. 41/1999", 782)],
    defRefs := [] }

theorem instr783_internal : internalFaults instr783 = [] := by decide
theorem instr783_external : externalFaults index instr783 = [] := by decide
theorem instr783_defref : defRefFaults instr783 = [] := by decide

def instr784 : Instr :=
  { chapter := "N.S. Reg. 90/1977", title := "Royal Gazette Part II Establishment Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 79", 100)],
    defRefs := [] }

theorem instr784_internal : internalFaults instr784 = [] := by decide
theorem instr784_external : externalFaults index instr784 = [] := by decide
theorem instr784_defref : defRefFaults instr784 = [] := by decide

def instr785 : Instr :=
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
    externalRefs := [("frontmatter", "2012, c. 2", 102), ("body:1", "N.S. Reg. 248/2013", 785), ("body:3", "2012, c. 2", 102), ("body:4", "2012, c. 2", 102), ("frontmatter", "2012, c. 2", 102)],
    defRefs := [] }

theorem instr785_internal : internalFaults instr785 = [] := by decide
theorem instr785_external : externalFaults index instr785 = [] := by decide
theorem instr785_defref : defRefFaults instr785 = [] := by decide

def instr786 : Instr :=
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
    externalRefs := [("frontmatter", "2014, c. 9", 103), ("body:1", "N.S. Reg. 332/2015", 786), ("body:2", "2014, c. 9", 103)],
    defRefs := [] }

theorem instr786_internal : internalFaults instr786 = [] := by decide
theorem instr786_external : externalFaults index instr786 = [] := by decide
theorem instr786_defref : defRefFaults instr786 = [] := by decide

def instr787 : Instr :=
  { chapter := "N.S. Reg. 121/2016", title := "Community Interest Companies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:community interest plan", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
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
    externalRefs := [("frontmatter", "2012, c. 38", 104), ("frontmatter", "R.S., c. 81", 107), ("body:1", "N.S. Reg. 121/2016", 787), ("body:2", "2012, c. 38", 104), ("body:3", "R.S., c. 81", 107), ("body:4", "2018, c. 1", 166), ("body:4", "R.S., c. 208", 269), ("body:4", "2014, c. 32", 255), ("body:4", "1998, c. 18", 374), ("body:9", "2012, c. 38", 104), ("body:9", "2012, c. 38", 104), ("body:10", "2012, c. 38", 104), ("body:10", "2012, c. 38", 104), ("body:10", "R.S., c. 81", 107), ("body:11", "R.S., c. 81", 107), ("body:11", "2012, c. 38", 104)],
    defRefs := [("body:3", "designation documents", 2), ("body:4", "qualified entity", 2)] }

theorem instr787_internal : internalFaults instr787 = [] := by decide
theorem instr787_external : externalFaults index instr787 = [] := by decide
theorem instr787_defref : defRefFaults instr787 = [("body:3", "designation documents"), ("body:4", "qualified entity")] := by decide

def instr788 : Instr :=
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
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 81", 107), ("body:3", "R.S., c. 81", 107), ("body:4", "R.S., c. 81", 107), ("body:5", "R.S., c. 81", 107), ("body:5", "R.S., c. 81", 107)],
    defRefs := [] }

theorem instr788_internal : internalFaults instr788 = [] := by decide
theorem instr788_external : externalFaults index instr788 = [] := by decide
theorem instr788_defref : defRefFaults instr788 = [] := by decide

def instr789 : Instr :=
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
    internalRefs := [("frontmatter", "5", 4), ("body:3", "17", 16)],
    externalRefs := [("frontmatter", "R.S., c. 81", 107), ("frontmatter", "1995, c. 3", 62), ("frontmatter", "R.S., c. 81", 107), ("frontmatter", "1995, c. 3", 62), ("body:6", "R.S., c. 81", 107), ("body:10", "R.S., c. 81", 107), ("body:12", "R.S., c. 81", 107), ("body:13", "R.S., c. 81", 107), ("body:14", "R.S., c. 81", 107), ("body:20", "R.S., c. 81", 107), ("body:20", "1995, c. 3", 62)],
    defRefs := [] }

theorem instr789_internal : internalFaults instr789 = [] := by decide
theorem instr789_external : externalFaults index instr789 = [] := by decide
theorem instr789_defref : defRefFaults instr789 = [] := by decide

def instr790 : Instr :=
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
    { ctx := "body", label := "148", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)"] },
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
    { ctx := "body", label := "184", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)"] },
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
    { ctx := "body", label := "206", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] }
    ],
    defs := ["Act", "Article", "dividend", "member", "month", "Office", "proxy holder", "Register", "Registrar", "Secretary", "this Table"],
    internalRefs := [],
    externalRefs := [("body:1", "R.S., c. 81", 107), ("body:1", "R.S., c. 81", 107), ("body:1", "R.S., c. 81", 107), ("body:67", "R.S., c. 81", 107), ("body:96", "R.S., c. 81", 107), ("body:104", "R.S., c. 81", 107), ("body:178", "R.S., c. 81", 107), ("body:184", "R.S., c. 81", 107), ("body:192", "R.S., c. 81", 107), ("body:206", "R.S., c. 101", 129)],
    defRefs := [("body:40", "private company", 11)] }

theorem instr790_internal : internalFaults instr790 = [] := by decide
theorem instr790_external : externalFaults index instr790 = [] := by decide
theorem instr790_defref : defRefFaults instr790 = [("body:40", "private company")] := by decide

def instr791 : Instr :=
  { chapter := "N.S. Reg. 60/1971", title := "Condominium Regulations",
    sections := [
    { ctx := "form28", label := "1", subs := ["ss:(1)", "ss:(2)", "def:condominium appeals officer", "def:condominium dispute officer", "def:condominium property", "p:(c)", "def:diagram", "def:lawyer", "def:Level 1", "def:lot", "def:monument", "def:open traverse", "def:phase", "p:(j)"] },
    { ctx := "form28", label := "2", subs := [] },
    { ctx := "form28", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "form28", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form28", label := "4A", subs := [] },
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
    { ctx := "form28", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form28", label := "40A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "49", subs := [] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := [] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "54A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "59", subs := [] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "62B", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := [] },
    { ctx := "body", label := "67A", subs := ["ss:(1)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "67B", subs := [] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "72A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "72B", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "75A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "77", subs := ["ss:(1)", "def:component", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:master reserve-fund spread sheet", "def:projected cash flow tables", "def:reserve-fund study", "def:remaining useful life", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "ss:(5)"] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "78A", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)"] },
    { ctx := "body", label := "78B", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "82A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "82B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(g)", "ss:(4)"] },
    { ctx := "body", label := "82C", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "82D", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "82E", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "82F", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "82G", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(ii)", "sp:(iii)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["condominium appeals officer", "condominium dispute officer", "condominium property", "diagram", "lawyer", "Level 1", "lot", "monument", "open traverse", "phase", "component", "master reserve-fund spread sheet", "projected cash flow tables", "reserve-fund study", "remaining useful life"],
    internalRefs := [("form28:1", "1", 0), ("form28:3", "4", 3), ("form28:4A", "3", 2), ("form28:9", "12", 9), ("form28:9", "38", 19), ("form28:9", "12", 9), ("form28:9", "40", 21), ("form28:9", "12", 9), ("form28:9", "40", 21), ("form28:15", "15", 12), ("form28:15", "15", 12), ("form28:39", "21", 14), ("form28:39", "27", 15), ("form28:39", "39", 20), ("body:51", "51", 28), ("body:51", "51", 28), ("body:51", "52", 29), ("body:54", "61", 39), ("body:54", "54", 31), ("body:54A", "5", 75), ("body:55", "55", 33), ("body:56", "56", 34), ("body:57", "57", 35), ("body:63", "20", 75), ("body:67B", "67A", 46), ("body:68", "68", 48), ("body:68", "68", 48), ("body:73", "73", 53), ("body:75", "75", 54), ("body:75", "78B", 60), ("body:76", "76", 56), ("body:76", "76", 56), ("body:76", "7", 75), ("body:76", "40A", 75), ("body:76", "76", 56), ("body:77", "79", 61), ("body:78", "78A", 59), ("body:78", "79", 61), ("body:78", "81", 62), ("body:78A", "79", 61), ("body:78B", "78B", 60), ("body:78B", "78B", 60), ("body:82A", "82F", 69), ("body:82A", "82F", 69), ("body:82A", "82A", 64), ("body:82A", "82A", 64), ("body:82A", "82A", 64), ("body:82A", "82A", 64), ("body:82B", "82B", 65), ("body:82D", "82D", 67), ("body:82D", "82F", 69), ("body:82D", "82F", 69), ("body:82D", "82D", 67), ("body:82D", "82D", 67), ("body:82D", "82D", 67), ("body:82E", "82E", 68), ("body:82F", "82A", 64), ("body:82F", "82D", 67), ("body:82F", "82F", 69), ("body:82F", "82F", 69), ("body:82F", "82F", 69), ("body:82G", "82G", 70), ("body:82G", "82G", 70), ("body:83", "83", 71), ("frontmatter", "form28:4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 85", 110), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2008, c. 39", 252), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "R.S., c. 85", 110), ("form28:1", "2004, c. 28", 321), ("form28:1", "1998, c. 18", 374), ("form28:1", "R.S., c. 85", 110), ("form28:4", "2010, c. 38", 317), ("form28:7", "2010, c. 38", 317), ("form28:7", "2010, c. 38", 317), ("form28:15", "2010, c. 38", 317), ("form28:20", "2010, c. 38", 317), ("form28:31", "2010, c. 38", 317), ("body:42", "R.S., c. 392", 509), ("body:42", "2001, c. 6", 316), ("body:44", "R.S., c. 85", 110), ("body:44", "R.S., c. 392", 509), ("body:44", "2001, c. 6", 316), ("body:46", "R.S., c. 392", 509), ("body:46", "2001, c. 6", 316), ("body:54", "R.S., c. 85", 110), ("body:54", "R.S., c. 392", 509), ("body:54", "2001, c. 6", 316), ("body:55", "R.S., c. 85", 110), ("body:55", "R.S., c. 392", 509), ("body:55", "2001, c. 6", 316), ("body:56", "R.S., c. 85", 110), ("body:56", "R.S., c. 85", 110), ("body:57", "R.S., c. 85", 110), ("body:57", "R.S., c. 392", 509), ("body:57", "2001, c. 6", 316), ("body:57", "R.S., c. 275", 348), ("body:60", "1998, c. 18", 374), ("body:60", "2008, c. 39", 252), ("body:61", "R.S., c. 85", 110), ("body:62B", "1998, c. 18", 374), ("body:62B", "2008, c. 39", 252), ("body:65", "R.S., c. 85", 110), ("body:72A", "R.S., c. 85", 110), ("body:72B", "R.S., c. 85", 110), ("body:73", "R.S., c. 85", 110), ("body:73", "R.S., c. 85", 110), ("body:75", "R.S., c. 85", 110), ("body:75", "R.S., c. 85", 110), ("body:76", "R.S., c. 85", 110), ("body:76", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82", "R.S., c. 85", 110), ("body:82A", "R.S., c. 401", 519), ("body:82A", "R.S., c. 85", 110), ("body:82B", "R.S., c. 85", 110), ("body:82B", "R.S., c. 85", 110), ("body:82B", "R.S., c. 85", 110), ("body:82B", "R.S., c. 85", 110), ("body:82B", "R.S., c. 85", 110), ("body:82B", "R.S., c. 85", 110), ("body:82B", "R.S., c. 85", 110), ("body:82B", "R.S., c. 85", 110), ("body:82B", "R.S., c. 85", 110), ("body:82B", "R.S., c. 85", 110), ("body:82B", "R.S., c. 85", 110), ("body:82B", "R.S., c. 85", 110), ("body:82D", "R.S., c. 85", 110), ("body:82E", "R.S., c. 85", 110), ("body:82E", "R.S., c. 85", 110), ("body:82F", "R.S., c. 85", 110), ("body:82G", "R.S., c. 85", 110), ("body:82G", "R.S., c. 85", 110), ("body:82G", "R.S., c. 85", 110), ("body:82G", "R.S., c. 85", 110), ("body:83", "R.S., c. 85", 110), ("body:83", "R.S., c. 85", 110), ("body:83", "R.S., c. 85", 110), ("body:1", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 275", 348), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "2001, c. 6", 316), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 401", 519), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "R.S., c. 376", 488), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110)],
    defRefs := [] }

theorem instr791_internal : internalFaults instr791 = [("body:54A", "5"), ("body:63", "20"), ("body:76", "7"), ("body:76", "40A")] := by decide
theorem instr791_external : externalFaults index instr791 = [] := by decide
theorem instr791_defref : defRefFaults instr791 = [] := by decide

def instr792 : Instr :=
  { chapter := "N.S. Reg. 154/2011", title := "Disclosure Statements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2010, c. 35", 111), ("body:1", "N.S. Reg. 154/2011", 792), ("body:2", "2010, c. 35", 111), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "R.S., c. 155", 199), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "R.S., c. 155", 199), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "2010, c. 35", 111), ("frontmatter", "2010, c. 35", 111)],
    defRefs := [] }

theorem instr792_internal : internalFaults instr792 = [] := by decide
theorem instr792_external : externalFaults index instr792 = [] := by decide
theorem instr792_defref : defRefFaults instr792 = [] := by decide

def instr793 : Instr :=
  { chapter := "N.S. Reg. 64/2007", title := "Archaeological Sites Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:recognized archaeological site"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act", "recognized archaeological site"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2001, c. 28", 113), ("body:1", "N.S. Reg. 64/2007", 793), ("body:2", "2001, c. 28", 113)],
    defRefs := [] }

theorem instr793_internal : internalFaults instr793 = [] := by decide
theorem instr793_external : externalFaults index instr793 = [] := by decide
theorem instr793_defref : defRefFaults instr793 = [] := by decide

def instr794 : Instr :=
  { chapter := "N.S. Reg. 12/2002", title := "Designation of Eligible Bodies Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:designated", "def:Minister", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(e)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "designated", "Minister"],
    internalRefs := [("body:3", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "2001, c. 28", 113), ("body:1", "N.S. Reg. 12/2002", 794), ("body:2", "2001, c. 28", 113)],
    defRefs := [] }

theorem instr794_internal : internalFaults instr794 = [] := by decide
theorem instr794_external : externalFaults index instr794 = [] := by decide
theorem instr794_defref : defRefFaults instr794 = [] := by decide

def instr795 : Instr :=
  { chapter := "N.S. Reg. 171/2024", title := "Governor in Council CSAP Act Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized person"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "authorized person"],
    internalRefs := [("body:2", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7), ("body:9", "9", 8), ("body:11", "11", 10)],
    externalRefs := [("frontmatter", "2023, c. 10", 112), ("body:1", "N.S. Reg. 171/2024", 795), ("body:2", "2023, c. 10", 112), ("body:8", "2023, c. 10", 112), ("body:9", "2023, c. 10", 112), ("body:9", "2023, c. 10", 112), ("body:12", "2023, c. 10", 112), ("body:12", "2023, c. 10", 112), ("body:12", "2023, c. 10", 112)],
    defRefs := [] }

theorem instr795_internal : internalFaults instr795 = [] := by decide
theorem instr795_external : externalFaults index instr795 = [] := by decide
theorem instr795_defref : defRefFaults instr795 = [] := by decide

def instr796 : Instr :=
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
    externalRefs := [("frontmatter", "2023, c. 10", 112), ("schC:1", "N.S. Reg. 175/2024", 796), ("schC:2", "2023, c. 10", 112), ("schC:2", "2023, c. 10", 112), ("schC:3", "2023, c. 10", 112), ("schC:5", "2023, c. 10", 112), ("schC:7", "2010, c. 43", 485), ("schC:7", "2010, c. 43", 485), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "R.S., c. 299", 370), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "2023, c. 10", 112), ("frontmatter", "R.S., c. 299", 370), ("frontmatter", "R.S., c. 300", 371), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "2023, c. 10", 112)],
    defRefs := [] }

theorem instr796_internal : internalFaults instr796 = [] := by decide
theorem instr796_external : externalFaults index instr796 = [] := by decide
theorem instr796_defref : defRefFaults instr796 = [] := by decide

def instr797 : Instr :=
  { chapter := "N.S. Reg. 6/2021", title := "Consumer Creditors' Conduct Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 91", 117), ("body:1", "N.S. Reg. 6/2021", 797), ("body:2", "R.S., c. 91", 117)],
    defRefs := [] }

theorem instr797_internal : internalFaults instr797 = [] := by decide
theorem instr797_external : externalFaults index instr797 = [] := by decide
theorem instr797_defref : defRefFaults instr797 = [] := by decide

def instr798 : Instr :=
  { chapter := "N.S. Reg. 160/2000", title := "Consumer Protection Act Regulations",
    sections := [
    { ctx := "formD", label := "1", subs := [] },
    { ctx := "formD", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "formD", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)", "ss:(2)"] },
    { ctx := "formD", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formD", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "formD", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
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
    { ctx := "formD", label := "21", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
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
    internalRefs := [("formD:3", "12", 11), ("formD:5", "5", 4), ("formD:5", "21", 19), ("formD:6", "6", 5), ("formD:6", "6", 5), ("formD:6", "6", 5), ("formD:7", "6", 5), ("formD:9", "9", 8), ("formD:14", "14", 13)],
    externalRefs := [("frontmatter", "R.S., c. 92", 118), ("formD:1", "N.S. Reg. 160/2000", 798), ("formD:4", "R.S., c. 93", 119), ("formD:15", "R.S., c. 92", 118), ("formD:16", "R.S., c. 92", 118), ("formD:17", "R.S., c. 92", 118), ("formD:17", "R.S., c. 92", 118), ("formD:18", "R.S., c. 92", 118), ("formD:20", "R.S., c. 92", 118), ("formD:28", "R.S., c. 92", 118), ("formD:28", "R.S., c. 92", 118), ("formD:29", "R.S., c. 92", 118), ("formD:30", "R.S., c. 92", 118), ("formD:31", "R.S., c. 92", 118), ("formD:31", "R.S., c. 92", 118)],
    defRefs := [] }

theorem instr798_internal : internalFaults instr798 = [] := by decide
theorem instr798_external : externalFaults index instr798 = [] := by decide
theorem instr798_defref : defRefFaults instr798 = [] := by decide

def instr799 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 92", 118), ("body:1", "N.S. Reg. 325/2009", 799), ("body:2", "R.S., c. 92", 118), ("body:2", "N.S. Reg. 248/2009", 801)],
    defRefs := [] }

theorem instr799_internal : internalFaults instr799 = [] := by decide
theorem instr799_external : externalFaults index instr799 = [] := by decide
theorem instr799_defref : defRefFaults instr799 = [] := by decide

def instr800 : Instr :=
  { chapter := "N.S. Reg. 91/2002", title := "Internet Sales Contract Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "3", 2), ("body:5", "3", 2), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "7", 6), ("body:8", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 92", 118), ("body:1", "N.S. Reg. 91/2002", 800), ("body:2", "R.S., c. 92", 118), ("body:2", "R.S., c. 92", 118), ("body:3", "R.S., c. 92", 118), ("body:5", "R.S., c. 92", 118), ("body:5", "R.S., c. 92", 118), ("body:6", "R.S., c. 92", 118), ("body:6", "R.S., c. 92", 118), ("body:6", "R.S., c. 92", 118), ("body:6", "R.S., c. 92", 118), ("body:6", "R.S., c. 92", 118), ("body:8", "R.S., c. 92", 118)],
    defRefs := [] }

theorem instr800_internal : internalFaults instr800 = [] := by decide
theorem instr800_external : externalFaults index instr800 = [] := by decide
theorem instr800_defref : defRefFaults instr800 = [] := by decide

def instr801 : Instr :=
  { chapter := "N.S. Reg. 248/2009", title := "Payday Lenders Regulations",
    sections := [
    { ctx := "formB", label := "1", subs := [] },
    { ctx := "formB", label := "2", subs := ["ss:(1)", "def:Act", "def:APR", "def:Board", "def:Canadian Payments Association", "def:cash card", "def:repeat loan", "ss:(2)"] },
    { ctx := "formB", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "formB", label := "4", subs := [] },
    { ctx := "formB", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "formB", label := "6", subs := [] },
    { ctx := "formB", label := "7", subs := [] },
    { ctx := "formB", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)"] },
    { ctx := "formB", label := "8A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "formB", label := "8B", subs := [] },
    { ctx := "formB", label := "8C", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "formB", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)"] },
    { ctx := "formB", label := "9A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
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
    internalRefs := [("formB:3", "6", 5), ("formB:3", "11", 14), ("formB:3", "15", 18), ("formB:3", "20", 23), ("formB:5", "5", 4), ("formB:8", "8", 7), ("formB:8A", "8", 7), ("formB:8A", "8A", 8), ("formB:14", "14", 17), ("formB:22", "15", 18)],
    externalRefs := [("frontmatter", "R.S., c. 92", 118), ("frontmatter", "N.S. Reg. 160/2000", 798), ("frontmatter", "R.S., c. 92", 118), ("frontmatter", "R.S., c. 92", 118), ("formB:1", "N.S. Reg. 248/2009", 801), ("formB:2", "R.S., c. 92", 118), ("formB:2", "R.S., c. 92", 118), ("formB:2", "R.S., c. 92", 118), ("formB:2", "N.S. Reg. 160/2000", 798), ("formB:3", "N.S. Reg. 160/2000", 798), ("formB:4", "R.S., c. 92", 118), ("formB:15", "R.S., c. 92", 118), ("formB:15", "R.S., c. 92", 118), ("formB:18", "R.S., c. 92", 118), ("formB:19", "R.S., c. 92", 118), ("formB:20", "R.S., c. 92", 118), ("formB:21", "R.S., c. 92", 118), ("formB:22", "R.S., c. 92", 118), ("formB:22", "R.S., c. 92", 118), ("frontmatter", "Payday Loan Regulations", 1532), ("frontmatter", "Payday Loan Regulations", 1532), ("frontmatter", "Payday Loan Regulations", 1532), ("frontmatter", "Payday Loan Regulations", 1532)],
    defRefs := [] }

theorem instr801_internal : internalFaults instr801 = [] := by decide
theorem instr801_external : externalFaults index instr801 = [("frontmatter", "Payday Loan Regulations"), ("frontmatter", "Payday Loan Regulations"), ("frontmatter", "Payday Loan Regulations"), ("frontmatter", "Payday Loan Regulations")] := by decide
theorem instr801_defref : defRefFaults instr801 = [] := by decide

def instr802 : Instr :=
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
    internalRefs := [("body:12", "12", 11), ("body:13", "13", 12)],
    externalRefs := [("frontmatter", "R.S., c. 93", 119), ("body:10", "R.S., c. 93", 119), ("body:12", "R.S., c. 93", 119), ("body:13", "R.S., c. 93", 119)],
    defRefs := [("body:13", "terms as set out", 0)] }

theorem instr802_internal : internalFaults instr802 = [] := by decide
theorem instr802_external : externalFaults index instr802 = [] := by decide
theorem instr802_defref : defRefFaults instr802 = [("body:13", "terms as set out")] := by decide

def instr803 : Instr :=
  { chapter := "N.S. Reg. 15/2022", title := "Continuing Care Assistants Registry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:care team assistant", "sp:(i)", "sp:(ii)", "def:conditional registration", "def:continuing care assistant in training", "sp:(i)", "sp:(ii)", "def:registrant", "def:renewal date", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }
    ],
    defs := ["Act", "care team assistant", "conditional registration", "continuing care assistant in training", "registrant", "renewal date"],
    internalRefs := [("body:5", "3", 2), ("body:5", "4", 3), ("body:9", "9", 8)],
    externalRefs := [("frontmatter", "2021, c. 4", 121), ("body:1", "N.S. Reg. 15/2022", 803), ("body:2", "2021, c. 4", 121), ("body:8", "2021, c. 4", 121), ("body:10", "2021, c. 4", 121), ("body:10", "2021, c. 4", 121)],
    defRefs := [] }

theorem instr803_internal : internalFaults instr803 = [] := by decide
theorem instr803_external : externalFaults index instr803 = [] := by decide
theorem instr803_defref : defRefFaults instr803 = [] := by decide

def instr804 : Instr :=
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
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:5", "5", 4), ("body:11", "11", 10), ("body:18", "14", 12), ("body:24", "23", 20), ("body:29", "29", 25)],
    externalRefs := [("frontmatter", "R.S., c. 98", 125), ("body:4", "R.S., c. 98", 125), ("body:4", "R.S., c. 98", 125), ("body:6", "R.S., c. 98", 125), ("body:24", "R.S., c. 98", 125), ("body:29", "R.S., c. 98", 125), ("body:29", "R.S., c. 98", 125), ("body:29", "R.S., c. 98", 125), ("body:29", "R.S., c. 98", 125), ("body:29", "R.S., c. 98", 125), ("body:29", "R.S., c. 98", 125), ("body:29", "R.S., c. 98", 125), ("body:29", "R.S., c. 98", 125)],
    defRefs := [] }

theorem instr804_internal : internalFaults instr804 = [] := by decide
theorem instr804_external : externalFaults index instr804 = [] := by decide
theorem instr804_defref : defRefFaults instr804 = [] := by decide

def instr805 : Instr :=
  { chapter := "N.S. Reg. 261/1986", title := "Corporation Capital Tax Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "4301", 6), ("body:2", "2", 1), ("body:4", "4", 2), ("body:4", "4", 2), ("body:4", "4", 2), ("body:4", "4", 2), ("body:4A", "4A", 3)],
    externalRefs := [("frontmatter", "R.S., c. 99", 127), ("body:1", "N.S. Reg. 261/1986", 805), ("body:2", "R.S., c. 99", 127), ("body:4", "Health Services Tax Act Regulations", 1532), ("body:4", "Health Services Tax Act Regulations", 1532), ("body:4", "Health Services Tax Act Regulations", 1532), ("body:4", "N.S. Reg. 63/1996", 1391), ("body:4", "1995, c. 17", 522), ("body:6", "Corporations Capital Tax Act", 1532), ("body:6", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr805_internal : internalFaults instr805 = [("body:2", "4301")] := by decide
theorem instr805_external : externalFaults index instr805 = [("body:4", "Health Services Tax Act Regulations"), ("body:4", "Health Services Tax Act Regulations"), ("body:4", "Health Services Tax Act Regulations"), ("body:6", "Corporations Capital Tax Act")] := by decide
theorem instr805_defref : defRefFaults instr805 = [] := by decide

def instr806 : Instr :=
  { chapter := "N.S. Reg. 128/1996", title := "Schedule of Fees Payable to the Registrar of Joint Stock Companies",
    sections := [
    { ctx := "body", label := "1", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 101", 129), ("frontmatter", "R.S., c. 101", 129), ("frontmatter", "1995, c. 3", 62), ("frontmatter", "R.S., c. 101", 129), ("frontmatter", "Financial Measures (2004) Act", 1532), ("body:1", "R.S., c. 101", 129), ("body:1", "R.S., c. 101", 129), ("body:1", "R.S., c. 101", 129)],
    defRefs := [] }

theorem instr806_internal : internalFaults instr806 = [] := by decide
theorem instr806_external : externalFaults index instr806 = [("frontmatter", "Financial Measures (2004) Act")] := by decide
theorem instr806_defref : defRefFaults instr806 = [] := by decide

def instr807 : Instr :=
  { chapter := "N.S. Reg. 99/2006", title := "Correctional Services Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:complaint", "def:disciplinary report", "def:penalty", "def:seized", "def:superintendent", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "2A", subs := [] },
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
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "def:discrimination", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "def:harassment", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)"] },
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
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "55", subs := [] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := [] },
    { ctx := "body", label := "58", subs := [] },
    { ctx := "body", label := "58A", subs := [] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "63", subs := [] },
    { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "65A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "66", subs := [] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "72", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "73", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "74", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "81", subs := [] },
    { ctx := "body", label := "82", subs := [] },
    { ctx := "body", label := "83", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "84", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "85", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "sp:(v)", "p:(w)", "sp:(x)", "p:(y)", "ss:(2)"] },
    { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "89", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "89A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := [] },
    { ctx := "body", label := "93", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "94", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "96", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "99", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "102", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "104", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "105A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "106", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "107", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "108", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "109", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "110", subs := [] },
    { ctx := "body", label := "111", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "112", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "body", label := "113", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "complaint", "disciplinary report", "penalty", "seized", "superintendent", "discrimination", "harassment"],
    internalRefs := [("frontmatter", "59", 59), ("body:2", "88", 89), ("body:9", "9", 9), ("body:11", "11", 11), ("body:13", "14", 14), ("body:13", "20", 20), ("body:14", "69", 70), ("body:14", "73", 74), ("body:21", "21", 21), ("body:21", "21", 21), ("body:25", "26", 26), ("body:25", "28", 28), ("body:27", "28", 28), ("body:27", "27", 27), ("body:36", "36", 35), ("body:49", "48", 47), ("body:51", "51", 50), ("body:58", "59", 59), ("body:58A", "59", 59), ("body:59", "59", 59), ("body:59", "59", 59), ("body:60", "60", 60), ("body:60", "60", 60), ("body:60", "60", 60), ("body:61", "61", 61), ("body:61", "61", 61), ("body:61", "61", 61), ("body:64", "64", 64), ("body:76", "76", 77), ("body:76", "76", 77), ("body:80", "80", 81), ("body:88", "85", 86), ("body:88", "88", 89), ("body:89", "88", 89), ("body:89", "88", 89), ("body:90", "90", 92), ("body:90", "89A", 91), ("body:90", "90", 92), ("body:90", "90", 92), ("body:93", "93", 95), ("body:93", "89A", 91), ("body:95", "88", 89), ("body:98", "98", 100), ("body:98", "98", 100), ("body:102", "102", 104), ("body:103", "103", 105), ("body:109", "109", 112), ("body:110", "86", 87), ("body:110", "99", 101), ("body:112", "112", 115), ("body:113", "113", 116)],
    externalRefs := [("frontmatter", "2005, c. 37", 130), ("body:1", "N.S. Reg. 99/2006", 807), ("body:2", "2005, c. 37", 130), ("body:2", "2005, c. 37", 130), ("body:2", "2005, c. 37", 130), ("body:2", "2005, c. 37", 130), ("body:3", "2005, c. 37", 130), ("body:9", "2005, c. 37", 130), ("body:10", "2005, c. 37", 130), ("body:14", "2005, c. 37", 130), ("body:14", "2005, c. 37", 130), ("body:14", "2005, c. 37", 130), ("body:14", "2005, c. 37", 130), ("body:21", "2005, c. 37", 130), ("body:23", "2005, c. 37", 130), ("body:24", "2005, c. 37", 130), ("body:25", "2005, c. 37", 130), ("body:30", "2005, c. 37", 130), ("body:44", "2005, c. 37", 130), ("body:45", "2005, c. 37", 130), ("body:50", "2005, c. 37", 130), ("body:56", "2005, c. 37", 130), ("body:59", "2005, c. 37", 130), ("body:59", "2005, c. 37", 130), ("body:60", "2005, c. 37", 130), ("body:60", "2005, c. 37", 130), ("body:61", "2005, c. 37", 130), ("body:61", "2005, c. 37", 130), ("body:61", "2005, c. 37", 130), ("body:63", "2005, c. 37", 130), ("body:63", "2005, c. 37", 130), ("body:64", "2005, c. 37", 130), ("body:78", "2005, c. 37", 130), ("body:80", "2005, c. 37", 130), ("body:82", "2005, c. 37", 130), ("body:84", "2005, c. 37", 130), ("body:89", "2005, c. 37", 130), ("body:89A", "2005, c. 37", 130), ("body:93", "2005, c. 37", 130), ("body:93", "2005, c. 37", 130), ("body:95", "2005, c. 37", 130), ("body:98", "2005, c. 37", 130), ("body:98", "2005, c. 37", 130), ("body:99", "2005, c. 37", 130), ("body:100", "2005, c. 37", 130), ("body:100", "2005, c. 37", 130), ("body:101", "2005, c. 37", 130), ("body:103", "2005, c. 37", 130), ("body:104", "2005, c. 37", 130), ("body:104", "2005, c. 37", 130), ("body:105", "2005, c. 37", 130), ("body:105", "2005, c. 37", 130), ("body:105A", "2005, c. 37", 130), ("body:106", "2005, c. 37", 130), ("body:107", "2005, c. 37", 130), ("body:107", "2005, c. 37", 130), ("body:108", "2005, c. 37", 130), ("body:109", "2005, c. 37", 130)],
    defRefs := [("body:2A", "committal order", 8)] }

theorem instr807_internal : internalFaults instr807 = [] := by decide
theorem instr807_external : externalFaults index instr807 = [] := by decide
theorem instr807_defref : defRefFaults instr807 = [("body:2A", "committal order")] := by decide

def instr808 : Instr :=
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
    { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }
    ],
    defs := ["Act", "Correctional Services Regulations"],
    internalRefs := [("body:4", "10", 8), ("body:4", "4", 2), ("body:5", "10", 8), ("body:5", "5", 3), ("body:7", "7", 5), ("body:7", "10", 8), ("body:7", "10", 8), ("body:8", "8", 6), ("body:9", "9", 7), ("body:9", "10", 8), ("body:9", "10", 8)],
    externalRefs := [("frontmatter", "2005, c. 37", 130), ("body:2", "2005, c. 37", 130), ("body:2", "N.S. Reg. 99/2006", 807), ("body:2", "N.S. Reg. 99/2006", 807), ("body:8", "N.S. Reg. 99/2006", 807), ("body:8", "2005, c. 37", 130), ("body:10", "N.S. Reg. 99/2006", 807), ("body:10", "2005, c. 37", 130), ("body:11", "N.S. Reg. 99/2006", 807), ("body:11", "2005, c. 37", 130)],
    defRefs := [] }

theorem instr808_internal : internalFaults instr808 = [] := by decide
theorem instr808_external : externalFaults index instr808 = [] := by decide
theorem instr808_defref : defRefFaults instr808 = [] := by decide

def instr809 : Instr :=
  { chapter := "N.S. Reg. 93/2006", title := "Sharing of Health Information Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:facility", "def:health care provider", "def:Health Information Transfer Form", "def:hospital", "def:person in custody", "sp:(i)", "sp:(ii)", "def:transfer", "def:transferring officer", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }
    ],
    defs := ["facility", "health care provider", "Health Information Transfer Form", "hospital", "person in custody", "transfer", "transferring officer"],
    internalRefs := [("body:2", "3", 2), ("body:4", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "2005, c. 37", 130), ("frontmatter", "2005, c. 37", 130), ("frontmatter", "2005, c. 37", 130), ("body:1", "N.S. Reg. 93/2006", 809), ("body:2", "R.S., c. 208", 269), ("body:2", "2005, c. 37", 130)],
    defRefs := [] }

theorem instr809_internal : internalFaults instr809 = [] := by decide
theorem instr809_external : externalFaults index instr809 = [] := by decide
theorem instr809_defref : defRefFaults instr809 = [] := by decide

def instr810 : Instr :=
  { chapter := "N.S. Reg. 71/2024", title := "Municipal Corrections Contribution Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:dwelling unit", "def:municipality"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "dwelling unit", "municipality"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 103", 131), ("body:1", "N.S. Reg. 71/2024", 810), ("body:2", "R.S., c. 103", 131), ("body:2", "R.S., c. 302", 375), ("body:2", "1998, c. 18", 374), ("body:3", "R.S., c. 103", 131), ("body:4", "R.S., c. 103", 131)],
    defRefs := [] }

theorem instr810_internal : internalFaults instr810 = [] := by decide
theorem instr810_external : externalFaults index instr810 = [] := by decide
theorem instr810_defref : defRefFaults instr810 = [] := by decide

def instr811 : Instr :=
  { chapter := "N.S. Reg. 184/2020", title := "Cosmetology Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:apprentice", "def:apprenticeship program", "def:certificate of apprenticeship", "def:certificate of qualification", "def:Cosmetologist (Hairdressing) licence", "def:hairstylist trade", "def:Nova Scotia Apprenticeship Agency"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "apprentice", "apprenticeship program", "certificate of apprenticeship", "certificate of qualification", "Cosmetologist (Hairdressing) licence", "hairstylist trade", "Nova Scotia Apprenticeship Agency"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2012, c. 39", 132), ("body:1", "N.S. Reg. 184/2020", 811), ("body:2", "2012, c. 39", 132), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 129/2003", 685), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30), ("body:2", "N.S. Reg. 189/2020", 708), ("body:2", "2003, c. 1", 30), ("body:2", "2003, c. 1", 30)],
    defRefs := [] }

theorem instr811_internal : internalFaults instr811 = [] := by decide
theorem instr811_external : externalFaults index instr811 = [] := by decide
theorem instr811_defref : defRefFaults instr811 = [] := by decide

def instr812 : Instr :=
  { chapter := "N.S. Reg. 181/2026", title := "Fees and Allowances under Parts I and II of the Costs and Fees Act",
    sections := [
    { ctx := "form1", label := "24", subs := ["sp:(ii)", "sp:(iii)", "p:(g)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(1)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(1)", "ss:(2)", "ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "64", 1), ("frontmatter", "50", 1), ("frontmatter", "72", 1)],
    externalRefs := [("frontmatter", "R.S., c. 104", 133), ("frontmatter", "R.S., c. 104", 133), ("frontmatter", "Financial Measures (2004) Act", 1532), ("frontmatter", "R.S., c. 450", 571), ("frontmatter", "R.S., c. 76", 94), ("frontmatter", "R.S., c. 450", 571), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "R.S., c. 76", 94), ("frontmatter", "Indigent Debtors Act", 1532), ("frontmatter", "R.S., c. 100", 128), ("frontmatter", "R.S., c. 435", 562), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2010, c. 39", 397), ("frontmatter", "R.S., c. 160", 409), ("frontmatter", "R.S., c. 96", 123), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "1990, c. 5", 87), ("frontmatter", "R.S., c. 2", 7), ("frontmatter", "R.S., c. 333", 411), ("frontmatter", "N.S. Reg. 395/2007", 778), ("frontmatter", "R.S., c. 70", 89), ("frontmatter", "R.S., c. 112", 143), ("frontmatter", "R.S., c. 240", 307), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "2000, c. 31", 454), ("frontmatter", "R.S., c. 450", 571), ("frontmatter", "R.S., c. 76", 94), ("frontmatter", "R.S., c. 450", 571), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "N.S. Reg. 60/1971", 791), ("frontmatter", "R.S., c. 85", 110), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "R.S., c. 392", 509), ("frontmatter", "R.S., c. 392", 509), ("form1:24", "R.S., c. 392", 509), ("form1:24", "2001, c. 6", 316), ("form1:24", "1998, c. 18", 374), ("form1:24", "R.S., c. 392", 509), ("form1:24", "2001, c. 6", 316), ("form1:24", "R.S., c. 76", 94), ("form1:24", "R.S., c. 76", 94), ("form1:24", "R.S., c. 76", 94), ("form1:24", "R.S., c. 76", 94), ("form1:24", "Indigent Debtors Act", 1532), ("form1:24", "R.S., c. 76", 94), ("form1:24", "R.S., c. 76", 94), ("frontmatter", "R.S., c. 104", 133)],
    defRefs := [] }

theorem instr812_internal : internalFaults instr812 = [("frontmatter", "64"), ("frontmatter", "50"), ("frontmatter", "72")] := by decide
theorem instr812_external : externalFaults index instr812 = [("frontmatter", "Financial Measures (2004) Act"), ("frontmatter", "Indigent Debtors Act"), ("form1:24", "Indigent Debtors Act")] := by decide
theorem instr812_defref : defRefFaults instr812 = [] := by decide

def instr813 : Instr :=
  { chapter := "N.S. Reg. 190/2009", title := "Fee Waivers for Victims Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:restitution order", "def:victim"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Act", "restitution order", "victim"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 104", 133), ("body:1", "N.S. Reg. 190/2009", 813), ("body:2", "R.S., c. 104", 133), ("body:2", "1989, c. 14", 618)],
    defRefs := [] }

theorem instr813_internal : internalFaults instr813 = [] := by decide
theorem instr813_external : externalFaults index instr813 = [] := by decide
theorem instr813_defref : defRefFaults instr813 = [] := by decide

def instr814 : Instr :=
  { chapter := "N.S. Reg. 287/2011", title := "Counselling Therapists Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:active-practising candidate", "def:competence assessment", "def:competencies", "def:licensing year", "def:notice of hearing", "def:prescribed fee", "def:Registration Committee", "def:supervisor", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "sp:(i)", "sp:(ii)"] },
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
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)"] },
    { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "active-practising candidate", "competence assessment", "competencies", "licensing year", "notice of hearing", "prescribed fee", "Registration Committee", "supervisor"],
    internalRefs := [("body:2", "3", 2), ("body:6", "6", 5), ("body:6", "7", 6), ("body:6", "10", 9), ("body:6", "14", 13), ("body:7", "7", 6), ("body:7", "8", 7), ("body:10", "7", 6), ("body:10", "9", 8), ("body:13", "11", 10), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "14", 13), ("body:14", "14", 13), ("body:25", "25", 24), ("body:27", "26", 25), ("body:27", "47", 46), ("body:27", "26", 25), ("body:28", "28", 27), ("body:30", "31", 30), ("body:32", "32", 31), ("body:32", "45", 44), ("body:34", "34", 33), ("body:34", "24", 23), ("body:34", "34", 33), ("body:35", "36", 35), ("body:36", "36", 35), ("body:36", "36", 35), ("body:38", "37", 36), ("body:38", "47", 46), ("body:38", "37", 36), ("body:45", "45", 44), ("body:45", "45", 44), ("body:45", "45", 44), ("body:45", "45", 44), ("body:46", "45", 44), ("body:47", "27", 26), ("body:50", "51", 50), ("body:51", "51", 50), ("body:51", "51", 50), ("body:53", "53", 52)],
    externalRefs := [("frontmatter", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:1", "N.S. Reg. 287/2011", 814), ("body:2", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:2", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:2", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:2", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:4", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:6", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:7", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:9", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:10", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:14", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:26", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:33", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:39", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135), ("body:44", "unresolved:Counselling-Therapists-Act-repealed-repeal-not-proclaimed-in", 135)],
    defRefs := [] }

theorem instr814_internal : internalFaults instr814 = [] := by decide
theorem instr814_external : externalFaults index instr814 = [] := by decide
theorem instr814_defref : defRefFaults instr814 = [] := by decide

def instr815 : Instr :=
  { chapter := "N.S. Reg. 21/2004", title := "Assignment of Authority Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 23", 136), ("body:1", "N.S. Reg. 21/2004", 815), ("body:2", "R.S., c. 312", 386)],
    defRefs := [] }

theorem instr815_internal : internalFaults instr815 = [] := by decide
theorem instr815_external : externalFaults index instr815 = [] := by decide
theorem instr815_defref : defRefFaults instr815 = [] := by decide

def instr816 : Instr :=
  { chapter := "N.S. Reg. 98/1998", title := "Human Rights Board of Inquiry Monetary Orders for Compensation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "1996, c. 23", 136), ("body:2", "R.S., c. 214", 277), ("body:3", "1996, c. 23", 136), ("body:3", "Court and [Administration] Administrative Reform Act", 1532)],
    defRefs := [] }

theorem instr816_internal : internalFaults instr816 = [] := by decide
theorem instr816_external : externalFaults index instr816 = [("body:3", "Court and [Administration] Administrative Reform Act")] := by decide
theorem instr816_defref : defRefFaults instr816 = [] := by decide

def instr817 : Instr :=
  { chapter := "N.S. Reg. 31/1997", title := "Labour Relations Board Order Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Board", "def:Supreme Court"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Board", "Supreme Court"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "1996, c. 23", 136), ("frontmatter", "R.S., c. 475", 597), ("frontmatter", "2010, c. 37", 313), ("body:1", "N.S. Reg. 31/1997", 817), ("body:2", "R.S., c. 475", 597), ("body:3", "1996, c. 23", 136)],
    defRefs := [] }

theorem instr817_internal : internalFaults instr817 = [] := by decide
theorem instr817_external : externalFaults index instr817 = [] := by decide
theorem instr817_defref : defRefFaults instr817 = [] := by decide

def instr818 : Instr :=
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
    externalRefs := [("frontmatter", "1996, c. 23", 136), ("body:1", "N.S. Reg. 75/2005", 818), ("body:2", "1996, c. 23", 136), ("body:2", "R.S., c. 114", 147), ("body:2", "R.S., c. 250", 318), ("body:3", "R.S., c. 114", 147), ("body:3", "R.S., c. 504", 631), ("body:4", "1996, c. 23", 136), ("body:4", "R.S., c. 114", 147), ("body:4", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr818_internal : internalFaults instr818 = [] := by decide
theorem instr818_external : externalFaults index instr818 = [] := by decide
theorem instr818_defref : defRefFaults instr818 = [] := by decide

def instr819 : Instr :=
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
    externalRefs := [("frontmatter", "1996, c. 23", 136), ("body:2", "1996, c. 23", 136), ("body:3", "R.S., c. 452", 575), ("body:4", "1996, c. 23", 136), ("body:4", "R.S., c. 452", 575)],
    defRefs := [] }

theorem instr819_internal : internalFaults instr819 = [] := by decide
theorem instr819_external : externalFaults index instr819 = [] := by decide
theorem instr819_defref : defRefFaults instr819 = [] := by decide

def instr820 : Instr :=
  { chapter := "N.S. Reg. 191/1989", title := "Lock-up Facilities Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:inspector", "def:lock-up facility", "def:Minister", "def:municipality", "def:officer in charge"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["inspector", "lock-up facility", "Minister", "municipality", "officer in charge"],
    internalRefs := [("body:1", "5", 4), ("body:6", "6", 5), ("body:7", "7", 6), ("body:9", "7", 6), ("body:9", "22", 9)],
    externalRefs := [("frontmatter", "R.S., c. 109", 137), ("frontmatter", "R.S., c. 109", 137), ("frontmatter", "R.S., c. 109", 137), ("body:4", "Fire Prevention Act", 1532), ("body:4", "R.S., c. 103", 131), ("body:4", "R.S., c. 103", 131), ("body:6", "R.S., c. 208", 269), ("body:7", "R.S., c. 103", 131), ("body:8", "R.S., c. 103", 131), ("body:9", "R.S., c. 103", 131), ("body:9", "N.S. Reg. 99/2006", 807), ("body:9", "2005, c. 37", 130), ("body:9", "R.S., c. 103", 131), ("body:9", "N.S. Reg. 99/2006", 807), ("body:9", "2005, c. 37", 130)],
    defRefs := [] }

theorem instr820_internal : internalFaults instr820 = [("body:9", "22")] := by decide
theorem instr820_external : externalFaults index instr820 = [("body:4", "Fire Prevention Act")] := by decide
theorem instr820_defref : defRefFaults instr820 = [] := by decide

def instr821 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 373", 139), ("body:1", "N.S. Reg. 251/2004", 821), ("body:2", "R.S., c. 373", 139), ("body:5", "R.S., c. 373", 139), ("frontmatter", "N.S. Reg. 251/2004", 821), ("frontmatter", "N.S. Reg. 251/2004", 821)],
    defRefs := [] }

theorem instr821_internal : internalFaults instr821 = [] := by decide
theorem instr821_external : externalFaults index instr821 = [] := by decide
theorem instr821_defref : defRefFaults instr821 = [] := by decide

def instr822 : Instr :=
  { chapter := "N.S. Reg. 45/1995", title := "Credit Union Regulations",
    sections := [
    { ctx := "form17", label := "1", subs := [] },
    { ctx := "form17", label := "1A", subs := ["def:Act", "def:authorized type of insurance", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "def:commercial loan", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(i)", "sp:(ii)", "def:designated rating organization", "def:document", "def:export credit insurance", "def:insurance company", "def:line of credit", "def:personal accident insurance", "sp:(i)", "sp:(ii)", "def:residential property", "def:retail deposit-taking branch", "def:system credit committee", "def:travel insurance", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)"] },
    { ctx := "form17", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form17", label := "3", subs := [] },
    { ctx := "form17", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form17", label := "5", subs := [] },
    { ctx := "form17", label := "6", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "form17", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form17", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "form17", label := "9", subs := [] },
    { ctx := "form17", label := "10", subs := [] },
    { ctx := "form17", label := "11", subs := [] },
    { ctx := "form17", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form17", label := "12A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] },
    { ctx := "form17", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "form17", label := "14", subs := [] },
    { ctx := "form17", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form17", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
    { ctx := "form17", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form17", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form17", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "ss:(6)"] },
    { ctx := "form17", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form17", label := "21", subs := ["ss:(1)", "def:associated company", "def:subsidiary", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form17", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form17", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form17", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "form17", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(4)"] },
    { ctx := "form17", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "form17", label := "28", subs := [] },
    { ctx := "form17", label := "29", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "sp:(i)", "sp:(ii)"] },
    { ctx := "form17", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form17", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "form17", label := "34", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "p:(k)", "p:(l)", "p:(m)"] }
    ],
    defs := ["Act", "authorized type of insurance", "commercial loan", "designated rating organization", "document", "export credit insurance", "insurance company", "line of credit", "personal accident insurance", "residential property", "retail deposit-taking branch", "system credit committee", "travel insurance", "associated company", "subsidiary"],
    internalRefs := [("form17:7", "6", 6), ("form17:7", "7", 7), ("form17:8", "8", 8), ("form17:12A", "12A", 13), ("form17:12A", "12A", 13), ("form17:13", "13", 14), ("form17:13", "13", 14), ("form17:13", "13", 14), ("form17:13", "13", 14), ("form17:13", "13", 14), ("form17:13", "13", 14), ("form17:13", "13", 14), ("form17:15", "15", 16), ("form17:15", "15", 16), ("form17:16", "16", 17), ("form17:17", "17", 18), ("form17:18", "18", 19), ("form17:19", "19", 20), ("form17:20", "20", 21), ("form17:20", "30", 30), ("form17:20", "20", 21), ("form17:20", "20", 21), ("form17:21", "21", 22), ("form17:21", "21", 22), ("form17:21", "21", 22), ("form17:23", "23", 24), ("form17:24", "24", 25), ("form17:26", "26", 26), ("form17:30", "30", 30), ("form17:30", "30", 30), ("form17:30", "30", 30), ("form17:30", "20", 21), ("form17:30", "30", 30), ("form17:33", "33", 31), ("form17:33", "33", 31)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("form17:1", "N.S. Reg. 45/1995", 822), ("form17:1A", "1994, c. 4", 142), ("form17:1A", "R.S., c. 418", 538), ("form17:1A", "1994, c. 4", 142), ("form17:11", "1994, c. 4", 142), ("form17:14", "1994, c. 4", 142), ("form17:15", "1994, c. 4", 142), ("form17:17", "1994, c. 4", 142), ("form17:19", "1994, c. 4", 142), ("form17:20", "1994, c. 4", 142), ("form17:22", "1994, c. 4", 142), ("form17:22", "1994, c. 4", 142), ("form17:23", "1994, c. 4", 142), ("form17:23", "1994, c. 4", 142), ("form17:26", "1994, c. 4", 142), ("form17:26", "1994, c. 4", 142), ("form17:26", "1994, c. 4", 142), ("form17:27", "1994, c. 4", 142), ("form17:30", "1994, c. 4", 142), ("form17:30", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142), ("frontmatter", "1994, c. 4", 142)],
    defRefs := [] }

theorem instr822_internal : internalFaults instr822 = [] := by decide
theorem instr822_external : externalFaults index instr822 = [] := by decide
theorem instr822_defref : defRefFaults instr822 = [] := by decide

def instr823 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145)],
    defRefs := [] }

theorem instr823_internal : internalFaults instr823 = [] := by decide
theorem instr823_external : externalFaults index instr823 = [] := by decide
theorem instr823_defref : defRefFaults instr823 = [] := by decide

def instr824 : Instr :=
  { chapter := "N.S. Reg. 22/2005", title := "Designation of Insurable Crops and Livestock Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:1", "N.S. Reg. 22/2005", 824), ("body:3", "R.S., c. 113", 145), ("body:4", "R.S., c. 113", 145)],
    defRefs := [] }

theorem instr824_internal : internalFaults instr824 = [] := by decide
theorem instr824_external : externalFaults index instr824 = [] := by decide
theorem instr824_defref : defRefFaults instr824 = [] := by decide

def instr825 : Instr :=
  { chapter := "N.S. Reg. 7/2012", title := "General Crop Insurance Plans Regulations",
    sections := [
    { ctx := "form1", label := "1", subs := [] },
    { ctx := "form1", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "form1", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "form1", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "form1", label := "7", subs := [] },
    { ctx := "form1", label := "1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form1", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form1", label := "3", subs := [] },
    { ctx := "form1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form1", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "form1", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "form1", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("form1:1", "N.S. Reg. 7/2012", 825), ("form1:7", "2025, c. 16", 14), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "N.S. Reg. 7/2012", 825), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "N.S. Reg. 7/2012", 825), ("form1:5", "2000, c. 31", 454)],
    defRefs := [] }

theorem instr825_internal : internalFaults instr825 = [] := by decide
theorem instr825_external : externalFaults index instr825 = [] := by decide
theorem instr825_defref : defRefFaults instr825 = [] := by decide

def instr826 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:1", "N.S. Reg. 26/2005", 826)],
    defRefs := [] }

theorem instr826_internal : internalFaults instr826 = [] := by decide
theorem instr826_external : externalFaults index instr826 = [] := by decide
theorem instr826_defref : defRefFaults instr826 = [] := by decide

def instr827 : Instr :=
  { chapter := "N.S. Reg. 51/2016", title := "Crop Insurance Plan for Acreage Loss",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:terms and conditions of the Contract of Insurance"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr827_internal : internalFaults instr827 = [] := by decide
theorem instr827_external : externalFaults index instr827 = [] := by decide
theorem instr827_defref : defRefFaults instr827 = [] := by decide

def instr828 : Instr :=
  { chapter := "N.S. Reg. 134/2002", title := "Crop Insurance Plan for Blueberries",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:designated perils", "def:highbush blueberries", "def:lowbush blueberries", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr828_internal : internalFaults instr828 = [] := by decide
theorem instr828_external : externalFaults index instr828 = [] := by decide
theorem instr828_defref : defRefFaults instr828 = [] := by decide

def instr829 : Instr :=
  { chapter := "N.S. Reg. 134/2002", title := "Crop Insurance Plan for Corn",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:corn", "def:corn silage", "def:designated perils", "def:final seeding report", "def:grain corn", "def:H.M.E.C.", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:Zone 1", "def:Zone 2", "def:Zone 3", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr829_internal : internalFaults instr829 = [] := by decide
theorem instr829_external : externalFaults index instr829 = [] := by decide
theorem instr829_defref : defRefFaults instr829 = [] := by decide

def instr830 : Instr :=
  { chapter := "N.S. Reg. 6/1995", title := "Crop Insurance Plan for Forage",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:abandoned acreage", "def:Act", "def:forage", "def:harvesting", "def:seeded acreage"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:7", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr830_internal : internalFaults instr830 = [] := by decide
theorem instr830_external : externalFaults index instr830 = [] := by decide
theorem instr830_defref : defRefFaults instr830 = [] := by decide

def instr831 : Instr :=
  { chapter := "N.S. Reg. 342/2015", title := "Crop Insurance Plan for Grapes",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:production guarantee report", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr831_internal : internalFaults instr831 = [] := by decide
theorem instr831_external : externalFaults index instr831 = [] := by decide
theorem instr831_defref : defRefFaults instr831 = [] := by decide

def instr832 : Instr :=
  { chapter := "N.S. Reg. 114/2002", title := "Crop Insurance Plan for Potatoes",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:final seeding report", "def:potatoes", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr832_internal : internalFaults instr832 = [] := by decide
theorem instr832_external : externalFaults index instr832 = [] := by decide
theorem instr832_defref : defRefFaults instr832 = [] := by decide

def instr833 : Instr :=
  { chapter := "N.S. Reg. 90/1999", title := "Crop Insurance Plan for Raspberries",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:raspberries", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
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
    internalRefs := [("body:2", "4", 3), ("body:3", "9A", 7), ("body:3", "9", 6), ("body:11", "10", 8), ("body:12", "12", 10), ("body:12", "12", 10), ("body:12", "12", 10), ("body:14", "9", 6)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr833_internal : internalFaults instr833 = [] := by decide
theorem instr833_external : externalFaults index instr833 = [] := by decide
theorem instr833_defref : defRefFaults instr833 = [] := by decide

def instr834 : Instr :=
  { chapter := "N.S. Reg. 51/2003", title := "Crop Insurance Plan for Soybeans",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:final seeding report", "def:soybeans", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr834_internal : internalFaults instr834 = [] := by decide
theorem instr834_external : externalFaults index instr834 = [] := by decide
theorem instr834_defref : defRefFaults instr834 = [] := by decide

def instr835 : Instr :=
  { chapter := "N.S. Reg. 50/2003", title := "Crop Insurance Plan for Spring Grain",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:final seeding report", "def:spring grain", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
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
    internalRefs := [("body:2", "4", 3), ("body:3", "10", 7), ("body:3", "4", 3), ("body:3", "15", 13), ("body:3", "10", 7), ("body:12", "11", 8), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13", "13", 10), ("body:13A", "29", 25), ("body:15", "15", 13), ("body:15", "15", 13), ("body:15", "15", 13), ("body:15", "15", 13), ("body:15", "15", 13), ("body:16", "10", 7), ("body:16", "10", 7), ("body:17", "17", 15), ("body:20", "20", 17), ("body:24", "25", 21), ("body:24", "29", 25), ("body:25", "25", 21), ("body:25", "25", 21), ("body:25", "25", 21), ("body:26", "26", 22), ("body:26", "26", 22), ("body:27", "27", 23), ("body:27", "22", 18), ("body:27", "27", 23), ("body:27", "27", 23), ("body:29", "29", 25), ("body:29", "13A", 11), ("body:29", "29", 25), ("body:29", "29", 25), ("body:29", "29", 25)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr835_internal : internalFaults instr835 = [] := by decide
theorem instr835_external : externalFaults index instr835 = [] := by decide
theorem instr835_defref : defRefFaults instr835 = [] := by decide

def instr836 : Instr :=
  { chapter := "N.S. Reg. 6/1995", title := "Crop Insurance Plan for Strawberries",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:strawberries", "sp:(i)", "sp:(ii)", "def:terms and conditions of the Contract of Insurance", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14A", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := [] }
    ],
    defs := ["Act", "average insurable yield", "strawberries", "terms and conditions of the Contract of Insurance"],
    internalRefs := [("body:2", "4", 3), ("body:3", "9A", 9), ("body:5", "5", 4), ("body:11", "9", 8), ("body:12", "12", 12), ("body:12", "12", 12), ("body:12", "12", 12)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825), ("body:6", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr836_internal : internalFaults instr836 = [] := by decide
theorem instr836_external : externalFaults index instr836 = [] := by decide
theorem instr836_defref : defRefFaults instr836 = [] := by decide

def instr837 : Instr :=
  { chapter := "N.S. Reg. 121/2003", title := "Crop Insurance Plan for Tree Fruit",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:designated perils", "def:production guarantee report", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:tree fruit", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(j)", "p:(k)", "p:(l)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr837_internal : internalFaults instr837 = [] := by decide
theorem instr837_external : externalFaults index instr837 = [] := by decide
theorem instr837_defref : defRefFaults instr837 = [] := by decide

def instr838 : Instr :=
  { chapter := "N.S. Reg. 14/1995", title := "Crop Insurance Plan for Trees",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "2A", subs := ["def:Act", "def:terms and conditions of the Contract of Insurance"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)"] },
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
    internalRefs := [("body:2", "3", 3), ("body:10", "10", 8), ("body:12", "9", 7)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:2A", "R.S., c. 113", 145), ("body:2A", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr838_internal : internalFaults instr838 = [] := by decide
theorem instr838_external : externalFaults index instr838 = [] := by decide
theorem instr838_defref : defRefFaults instr838 = [] := by decide

def instr839 : Instr :=
  { chapter := "N.S. Reg. 192/2000", title := "Crop Insurance Plan for Vegetables",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:final acreage declaration", "def:insurable crop", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:vegetables"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "14A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "average insurable yield", "final acreage declaration", "insurable crop", "terms and conditions of the Contract of Insurance", "total guaranteed production", "vegetables"],
    internalRefs := [("body:2", "4", 3), ("body:3", "9A", 7), ("body:3", "14", 12), ("body:3", "9", 6), ("body:11", "10", 8), ("body:12", "12", 10), ("body:12", "12", 10), ("body:12", "12", 10), ("body:14", "14", 12), ("body:14", "14", 12), ("body:14", "14", 12), ("body:14", "14", 12), ("body:14", "14", 12), ("body:14A", "14A", 13), ("body:15", "9", 6), ("body:15", "9", 6), ("body:18", "4", 3), ("body:18", "18", 16)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr839_internal : internalFaults instr839 = [] := by decide
theorem instr839_external : externalFaults index instr839 = [] := by decide
theorem instr839_defref : defRefFaults instr839 = [] := by decide

def instr840 : Instr :=
  { chapter := "N.S. Reg. 124/2006", title := "Crop Insurance Plan for Weather",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:crop year", "def:designated peril", "def:fodder crop", "def:forage crop", "sp:(i)", "sp:(ii)", "def:pasture crop", "def:terms and conditions of the Contract of Insurance"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "13A", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }
    ],
    defs := ["Act", "crop year", "designated peril", "fodder crop", "forage crop", "pasture crop", "terms and conditions of the Contract of Insurance"],
    internalRefs := [("body:3", "4", 3), ("body:4", "15", 13), ("body:4", "16", 14), ("body:8", "8", 5), ("body:10", "10", 7), ("body:12", "16", 14), ("body:13", "13", 10), ("body:15", "15", 13), ("body:15", "15", 13), ("body:15", "15", 13), ("body:15", "15", 13)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr840_internal : internalFaults instr840 = [] := by decide
theorem instr840_external : externalFaults index instr840 = [] := by decide
theorem instr840_defref : defRefFaults instr840 = [] := by decide

def instr841 : Instr :=
  { chapter := "N.S. Reg. 134/2002", title := "Crop Insurance Plan for Winter Grain",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:average insurable yield", "def:designated perils", "def:final seeding report", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "def:winter grain", "def:Zone 1", "def:Zone 2", "def:Zone 3"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr841_internal : internalFaults instr841 = [] := by decide
theorem instr841_external : externalFaults index instr841 = [] := by decide
theorem instr841_defref : defRefFaults instr841 = [] := by decide

def instr842 : Instr :=
  { chapter := "N.S. Reg. 133/2010", title := "Maple Syrup Insurance Plan",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "def:Act", "def:average insurable yield", "def:designated perils", "def:maple trees", "def:tap", "def:terms and conditions of the Contract of Insurance", "def:total guaranteed production", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:3", "R.S., c. 113", 145), ("body:3", "N.S. Reg. 7/2012", 825), ("body:6", "N.S. Reg. 7/2012", 825)],
    defRefs := [] }

theorem instr842_internal : internalFaults instr842 = [] := by decide
theorem instr842_external : externalFaults index instr842 = [] := by decide
theorem instr842_defref : defRefFaults instr842 = [] := by decide

def instr843 : Instr :=
  { chapter := "N.S. Reg. 66/2021", title := "Dairy Livestock Insurance Plan",
    sections := [
    { ctx := "form1", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form1", label := "3", subs := ["def:dairy building", "def:designated perils", "def:insurable livestock", "def:insurance year", "def:livestock", "sp:(i)", "sp:(ii)", "def:loss of income benefit", "def:Veterinary Pathology Laboratory"] },
    { ctx := "form1", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form1", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form1", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form1", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "form1", label := "9", subs := [] },
    { ctx := "form1", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form1", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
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
    internalRefs := [("form1:2", "4", 2), ("form1:2", "4", 2), ("form1:2", "16", 14), ("form1:3", "4", 2), ("form1:3", "11", 9), ("form1:3", "15", 13), ("form1:3", "18", 16), ("form1:4", "4", 2), ("form1:6", "5", 3), ("form1:6", "6", 4), ("form1:6", "5", 3), ("form1:8", "8", 6), ("form1:8", "10", 8), ("form1:8", "8", 6), ("form1:8", "8", 6), ("form1:10", "10", 8), ("form1:12", "12", 10), ("form1:12", "12", 10), ("form1:12", "12", 10), ("form1:12", "11", 9), ("form1:12", "11", 9), ("form1:13", "13", 11), ("form1:14", "9", 7), ("form1:15", "16", 14), ("form1:16", "16", 14), ("form1:17", "9", 7), ("form1:17", "16", 14), ("form1:17", "16", 14), ("form1:17", "16", 14), ("form1:9", "9", 7), ("form1:11", "11", 9), ("form1:11", "9", 7), ("form1:18", "18", 16)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("form1:3", "1994, c. 3", 207), ("form1:3", "2000, c. 24", 148), ("form1:5", "R.S., c. 15", 24), ("form1:19", "2025, c. 16", 14), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "R.S., c. 113", 145), ("form1:5", "2000, c. 31", 454), ("form1:15", "2025, c. 16", 14)],
    defRefs := [] }

theorem instr843_internal : internalFaults instr843 = [] := by decide
theorem instr843_external : externalFaults index instr843 = [] := by decide
theorem instr843_defref : defRefFaults instr843 = [] := by decide

def instr844 : Instr :=
  { chapter := "N.S. Reg. 23/2025", title := "Livestock Price Insurance Plan Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Commission", "def:eligible person", "def:insurable livestock", "def:insurance policy", "def:insured person", "def:MLPIP", "def:program administrator"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)"] },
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
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("body:1", "N.S. Reg. 23/2025", 844), ("body:2", "R.S., c. 113", 145), ("body:2", "N.S. Reg. 22/2005", 824), ("body:2", "Agriculture Financial Services Corporation Act", 1532), ("body:5", "N.S. Reg. 26/2005", 826), ("body:5", "N.S. Reg. 7/2012", 825), ("body:14", "2025, c. 16", 14)],
    defRefs := [] }

theorem instr844_internal : internalFaults instr844 = [] := by decide
theorem instr844_external : externalFaults index instr844 = [("body:2", "Agriculture Financial Services Corporation Act")] := by decide
theorem instr844_defref : defRefFaults instr844 = [] := by decide

def instr845 : Instr :=
  { chapter := "N.S. Reg. 339/2007", title := "Poultry Insurance Plan",
    sections := [
    { ctx := "form1", label := "2", subs := [] },
    { ctx := "form1", label := "3", subs := ["def:breeder", "def:breeder pullet", "def:broiler", "def:chicken", "def:commercial layer", "def:disease", "def:flock", "def:hen", "def:integrated layer", "def:layer", "def:layer pullet", "def:poultry", "def:production period", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:pullet"] },
    { ctx := "form1", label := "4", subs := [] },
    { ctx := "form1", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "form1", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "form1", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "form1", label := "7A", subs := [] },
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
    { ctx := "form1", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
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
    internalRefs := [("form1:2", "4", 2), ("form1:3", "4", 2), ("form1:6", "5", 3), ("form1:6", "6", 4), ("form1:6", "5", 3), ("form1:11", "12", 11), ("form1:11", "14", 13), ("form1:12", "10", 9), ("form1:12", "8", 7), ("form1:12", "8", 7), ("form1:13", "10", 9), ("form1:13", "8", 7), ("form1:13", "13", 12), ("form1:14", "15", 14), ("form1:14", "12", 11), ("form1:14", "14", 13), ("form1:11", "11", 10), ("form1:11", "7", 5)],
    externalRefs := [("frontmatter", "R.S., c. 113", 145), ("form1:3", "N.S. Reg. 109/2020", 1220), ("form1:3", "R.S., c. 308", 379), ("form1:3", "R.S., c. 308", 379), ("form1:3", "R.S., c. 308", 379), ("form1:3", "R.S., c. 308", 379), ("form1:16", "R.S., c. 113", 145), ("form1:16", "2025, c. 16", 14), ("frontmatter", "R.S., c. 113", 145), ("frontmatter", "R.S., c. 113", 145), ("form1:12", "2025, c. 16", 14)],
    defRefs := [] }

theorem instr845_internal : internalFaults instr845 = [] := by decide
theorem instr845_external : externalFaults index instr845 = [] := by decide
theorem instr845_defref : defRefFaults instr845 = [] := by decide

def instr846 : Instr :=
  { chapter := "N.S. Reg. 223/2024", title := "Forest Utilization Licence Agreements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 114", 147), ("body:1", "N.S. Reg. 223/2024", 846), ("body:2", "R.S., c. 114", 147), ("body:3", "R.S., c. 114", 147)],
    defRefs := [] }

theorem instr846_internal : internalFaults instr846 = [] := by decide
theorem instr846_external : externalFaults index instr846 = [] := by decide
theorem instr846_defref : defRefFaults instr846 = [] := by decide

def instr847 : Instr :=
  { chapter := "N.S. Reg. 197/2016", title := "Harvesting Timber on Crown Lands Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] }
    ],
    defs := ["Act"],
    internalRefs := [("body:4", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 114", 147), ("body:1", "N.S. Reg. 197/2016", 847), ("body:2", "R.S., c. 114", 147)],
    defRefs := [] }

theorem instr847_internal : internalFaults instr847 = [] := by decide
theorem instr847_external : externalFaults index instr847 = [] := by decide
theorem instr847_defref : defRefFaults instr847 = [] := by decide

def instr848 : Instr :=
  { chapter := "N.S. Reg. 247/2023", title := "Advisory Committee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:ACM", "def:ACT", "def:Board representative", "def:processor representative", "def:Transporters", "def:transporter representative"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] },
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
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "21", subs := [] }
    ],
    defs := ["ACM", "ACT", "Board representative", "processor representative", "Transporters", "transporter representative"],
    internalRefs := [("body:2", "3", 2), ("body:2", "13", 12), ("body:4", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "4", 3), ("body:6", "9", 8), ("body:10", "9", 8), ("body:10", "6", 5), ("body:10", "9", 8), ("body:10", "6", 5), ("body:11", "11", 10), ("body:11", "12", 11), ("body:11", "11", 10), ("body:12", "11", 10), ("body:15", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:20", "20", 19), ("body:20", "20", 19)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 247/2023", 848), ("body:2", "N.S. Reg. 23/2003", 849)],
    defRefs := [] }

theorem instr848_internal : internalFaults instr848 = [] := by decide
theorem instr848_external : externalFaults index instr848 = [] := by decide
theorem instr848_defref : defRefFaults instr848 = [] := by decide

def instr849 : Instr :=
  { chapter := "N.S. Reg. 23/2003", title := "Bulk Haulage Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:transporter licence", "def:intermittent route"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7A", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "7B", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["transporter licence", "intermittent route"],
    internalRefs := [("body:2", "3", 2), ("body:7B", "7", 6)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 23/2003", 849)],
    defRefs := [] }

theorem instr849_internal : internalFaults instr849 = [] := by decide
theorem instr849_external : externalFaults index instr849 = [] := by decide
theorem instr849_defref : defRefFaults instr849 = [] := by decide

def instr850 : Instr :=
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
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "sp:(i)", "sp:(ii)", "ss:(5)"] },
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
    { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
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
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "2000, c. 24", 148), ("body:1", "2000, c. 24", 148)],
    defRefs := [] }

theorem instr850_internal : internalFaults instr850 = [] := by decide
theorem instr850_external : externalFaults index instr850 = [] := by decide
theorem instr850_defref : defRefFaults instr850 = [] := by decide

def instr851 : Instr :=
  { chapter := "N.S. Reg. 3/2003", title := "Dairy Protein Content Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Lactoserum"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Lactoserum"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 3/2003", 851)],
    defRefs := [] }

theorem instr851_internal : internalFaults instr851 = [] := by decide
theorem instr851_external : externalFaults index instr851 = [] := by decide
theorem instr851_defref : defRefFaults instr851 = [] := by decide

def instr852 : Instr :=
  { chapter := "N.S. Reg. 136/2001", title := "Delegation of Powers to Dairy Farmers of Nova Scotia Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:2", "2000, c. 24", 148), ("body:2", "2000, c. 24", 148), ("body:2", "2000, c. 24", 148), ("body:2", "2000, c. 24", 148)],
    defRefs := [] }

theorem instr852_internal : internalFaults instr852 = [] := by decide
theorem instr852_external : externalFaults index instr852 = [] := by decide
theorem instr852_defref : defRefFaults instr852 = [] := by decide

def instr853 : Instr :=
  { chapter := "N.S. Reg. 320/2011", title := "Distributor Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:distributor licence", "def:registered labels", "def:total litres of Class 1 milk sold in the Province"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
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
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 320/2011", 853), ("body:2", "2000, c. 24", 148), ("body:9", "2000, c. 24", 148), ("body:9", "2004, c. 4", 256)],
    defRefs := [] }

theorem instr853_internal : internalFaults instr853 = [] := by decide
theorem instr853_external : externalFaults index instr853 = [] := by decide
theorem instr853_defref : defRefFaults instr853 = [] := by decide

def instr854 : Instr :=
  { chapter := "N.S. Reg. 95/2003", title := "Fluid Dairy Pricing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "2A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "2B", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2A", "2", 1), ("body:2B", "2", 1), ("body:2B", "2B", 3)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 95/2003", 854)],
    defRefs := [] }

theorem instr854_internal : internalFaults instr854 = [] := by decide
theorem instr854_external : externalFaults index instr854 = [] := by decide
theorem instr854_defref : defRefFaults instr854 = [] := by decide

def instr855 : Instr :=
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
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 4/2003", 855), ("body:2", "N.S. Reg. 255/2009", 867)],
    defRefs := [] }

theorem instr855_internal : internalFaults instr855 = [] := by decide
theorem instr855_external : externalFaults index instr855 = [] := by decide
theorem instr855_defref : defRefFaults instr855 = [] := by decide

def instr856 : Instr :=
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
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 3/2006", 856), ("body:2", "2000, c. 24", 148)],
    defRefs := [] }

theorem instr856_internal : internalFaults instr856 = [] := by decide
theorem instr856_external : externalFaults index instr856 = [] := by decide
theorem instr856_defref : defRefFaults instr856 = [] := by decide

def instr857 : Instr :=
  { chapter := "N.S. Reg. 84/2008", title := "Milk Pricing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["def:3(d) Program", "def:CDC-issued permit", "def:CDC website", "def:certified organic", "def:components", "def:DFNS Organic Milk Policy", "def:National Milk Utilization Audit Standards Manual", "def:P5 Supervisory Body", "def:P5 1(c)/4(c) Program", "def:premium payment certified organic milk", "def:Special Milk Class Permit Program"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4B", subs := [] },
    { ctx := "body", label := "4C", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }
    ],
    defs := ["3(d) Program", "CDC-issued permit", "CDC website", "certified organic", "components", "DFNS Organic Milk Policy", "National Milk Utilization Audit Standards Manual", "P5 Supervisory Body", "P5 1(c)/4(c) Program", "premium payment certified organic milk", "Special Milk Class Permit Program"],
    internalRefs := [("body:3", "3", 3), ("body:4B", "4", 4), ("body:4C", "4", 4), ("body:5", "3", 3), ("body:7", "8", 11), ("body:8", "7", 10), ("body:8", "8", 11), ("body:9", "9", 12)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 84/2008", 857), ("body:1A", "N.S. Reg. 3/2006", 856), ("body:1A", "2000, c. 24", 148), ("body:2", "N.S. Reg. 3/2006", 856)],
    defRefs := [] }

theorem instr857_internal : internalFaults instr857 = [] := by decide
theorem instr857_external : externalFaults index instr857 = [] := by decide
theorem instr857_defref : defRefFaults instr857 = [] := by decide

def instr858 : Instr :=
  { chapter := "N.S. Reg. 125/2017", title := "Milk Producer Licensing Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:cow", "def:director", "def:facilities and production standards", "def:milk quality standards", "def:proAction program", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:Raw Milk Production and Transportation Regulations", "def:shut-off"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "19A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "cow", "director", "facilities and production standards", "milk quality standards", "proAction program", "Raw Milk Production and Transportation Regulations", "shut-off"],
    internalRefs := [("body:3", "12", 11), ("body:3", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "14", 13), ("body:15", "13", 12), ("body:17", "13", 12), ("body:17", "14", 13), ("body:18", "22", 22), ("body:18", "20", 20), ("body:19", "19", 18), ("body:19", "19", 18), ("body:19", "22", 22), ("body:19", "16", 15), ("body:19", "20", 20), ("body:19A", "19A", 19), ("body:19A", "19A", 19), ("body:19A", "22", 22), ("body:19A", "16", 15), ("body:19A", "20", 20), ("body:20", "20", 20), ("body:20", "20", 20), ("body:21", "22", 22), ("body:22", "18", 17), ("body:22", "18", 17)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 125/2017", 858), ("body:3", "2000, c. 24", 148), ("body:3", "N.S. Reg. 132/2019", 861), ("body:3", "N.S. Reg. 132/2019", 861), ("body:3", "N.S. Reg. 132/2019", 861), ("body:3", "N.S. Reg. 132/2019", 861), ("body:4", "2000, c. 24", 148), ("body:5", "N.S. Reg. 132/2019", 861), ("body:13", "N.S. Reg. 132/2019", 861), ("body:13", "N.S. Reg. 132/2019", 861), ("body:13", "N.S. Reg. 132/2019", 861), ("body:13", "N.S. Reg. 132/2019", 861), ("body:13", "N.S. Reg. 132/2019", 861), ("body:13", "N.S. Reg. 132/2019", 861), ("body:14", "N.S. Reg. 132/2019", 861), ("body:14", "N.S. Reg. 132/2019", 861), ("body:14", "N.S. Reg. 132/2019", 861), ("body:14", "N.S. Reg. 84/2008", 857), ("body:17", "N.S. Reg. 132/2019", 861)],
    defRefs := [] }

theorem instr858_internal : internalFaults instr858 = [] := by decide
theorem instr858_external : externalFaults index instr858 = [] := by decide
theorem instr858_defref : defRefFaults instr858 = [] := by decide

def instr859 : Instr :=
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
    { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "cow"],
    internalRefs := [("body:10", "8", 7), ("body:14", "14", 13)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 111/2010", 859), ("body:3", "2000, c. 24", 148), ("body:4", "2000, c. 24", 148), ("body:9", "2004, c. 4", 256), ("body:15", "2000, c. 24", 148), ("body:15", "2004, c. 4", 256), ("body:15", "2000, c. 24", 148), ("body:19", "N.S. Reg. 3/2006", 856)],
    defRefs := [] }

theorem instr859_internal : internalFaults instr859 = [] := by decide
theorem instr859_external : externalFaults index instr859 = [] := by decide
theorem instr859_defref : defRefFaults instr859 = [] := by decide

def instr860 : Instr :=
  { chapter := "N.S. Reg. 254/2009", title := "Milk Utilization Audit Committee Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:audit year", "def:Committee", "def:contract auditor", "def:Milk Classes and Categories Regulations", "def:Milk Pricing Regulations", "def:milk utilization adjustment", "def:Milk Utilization Audit Standards", "def:Provincial auditor"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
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
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("body:1", "N.S. Reg. 254/2009", 860), ("body:2", "2000, c. 24", 148), ("body:2", "N.S. Reg. 3/2006", 856), ("body:2", "N.S. Reg. 84/2008", 857), ("body:2", "N.S. Reg. 84/2008", 857), ("body:2", "N.S. Reg. 84/2008", 857), ("body:3", "N.S. Reg. 84/2008", 857), ("body:3", "N.S. Reg. 3/2006", 856), ("body:12", "N.S. Reg. 84/2008", 857), ("body:12", "N.S. Reg. 3/2006", 856)],
    defRefs := [] }

theorem instr860_internal : internalFaults instr860 = [] := by decide
theorem instr860_external : externalFaults index instr860 = [] := by decide
theorem instr860_defref : defRefFaults instr860 = [] := by decide

def instr861 : Instr :=
  { chapter := "N.S. Reg. 132/2019", title := "Raw Milk Production and Transportation Regulations",
    sections := [
    { ctx := "schC", label := "1", subs := [] },
    { ctx := "schC", label := "2", subs := ["def:accredited laboratory", "def:Act", "def:AMS milking area", "def:automatic milking system", "def:Board sample", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:bulk milk grader", "sp:(i)", "sp:(ii)", "def:Bulk Milk Grader's Course Manual", "def:bulk milk tank", "def:bulk milk truck", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:bulk milk truck tank", "def:cleaner", "def:clean-in-place system", "def:contamination", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:cow", "def:dairy barn", "def:dairy farm", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:dairy testing laboratory", "def:dairy testing laboratory sample", "sp:(i)", "sp:(ii)", "sp:(ii)", "def:Department", "def:farm bulk tank", "def:free-stall barn", "def:inhibitor", "def:inhibitor sample", "def:loose-housing barn", "def:milk house", "def:milk parlour", "def:Milk Producer Licensing Regulations", "def:milking equipment", "def:pest", "def:plant grader", "def:producer registration number", "def:raw cows' milk", "def:raw milk transfer equipment", "def:sample", "def:sample vial", "def:temperature control sample", "def:tie stall", "def:tie-stall milking barn", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "sp:(vi)", "def:transport vehicle", "sp:(i)", "sp:(ii)", "def:veterinarian", "def:veterinary drug", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:volume measurement device", "def:volume measurement system", "def:wastewater drainage system"] },
    { ctx := "schC", label := "3", subs := [] },
    { ctx := "schC", label := "4", subs := ["def:dairy farm building", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "schC", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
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
    { ctx := "schC", label := "18", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] },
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
    { ctx := "schC", label := "32", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schC", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "schC", label := "35", subs := [] },
    { ctx := "schC", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "schC", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)"] },
    { ctx := "schC", label := "40", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "41", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schC", label := "42", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "schC", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "44", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "schC", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)"] },
    { ctx := "schC", label := "47", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "48", subs := [] },
    { ctx := "schC", label := "49", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "50", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "p:(a)", "p:(b)"] },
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
    { ctx := "schC", label := "73", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "74", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schC", label := "75", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "76", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "schC", label := "77", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schC", label := "78", subs := [] },
    { ctx := "schC", label := "79", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)"] },
    { ctx := "schC", label := "81", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "82", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(f)"] },
    { ctx := "schC", label := "83", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "84", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "cl:(A)", "cl:(B)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "schC", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schC", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "87", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schC", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "90", subs := [] },
    { ctx := "schC", label := "91", subs := [] },
    { ctx := "schC", label := "92", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(4)"] },
    { ctx := "schC", label := "93", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "schC", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "schC", label := "95", subs := [] },
    { ctx := "schC", label := "96", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "97", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "98", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schC", label := "99", subs := [] },
    { ctx := "schC", label := "100", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schC", label := "101", subs := [] },
    { ctx := "schC", label := "102", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "schC", label := "103", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "schC", label := "104", subs := [] },
    { ctx := "schC", label := "105", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schC", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["accredited laboratory", "Act", "AMS milking area", "automatic milking system", "Board sample", "bulk milk grader", "Bulk Milk Grader's Course Manual", "bulk milk tank", "bulk milk truck", "bulk milk truck tank", "cleaner", "clean-in-place system", "contamination", "cow", "dairy barn", "dairy farm", "dairy testing laboratory", "dairy testing laboratory sample", "Department", "farm bulk tank", "free-stall barn", "inhibitor", "inhibitor sample", "loose-housing barn", "milk house", "milk parlour", "Milk Producer Licensing Regulations", "milking equipment", "pest", "plant grader", "producer registration number", "raw cows' milk", "raw milk transfer equipment", "sample", "sample vial", "temperature control sample", "tie stall", "tie-stall milking barn", "transport vehicle", "veterinarian", "veterinary drug", "volume measurement device", "volume measurement system", "wastewater drainage system", "dairy farm building", "rinse", "sanitize"],
    internalRefs := [("frontmatter", "schC:5", 4), ("frontmatter", "schC:15", 14), ("frontmatter", "schC:23", 22), ("frontmatter", "schC:37", 36), ("frontmatter", "schC:49", 48), ("frontmatter", "schC:52", 51), ("frontmatter", "schC:91", 90), ("frontmatter", "schC:94", 93), ("frontmatter", "schC:105", 104), ("schC:2", "45", 44), ("schC:2", "15", 14), ("schC:2", "45", 44), ("schC:2", "46", 45), ("schC:2", "43", 42), ("schC:3", "5", 4), ("schC:3", "15", 14), ("schC:4", "5", 4), ("schC:4", "15", 14), ("schC:5", "16", 15), ("schC:8", "8", 7), ("schC:9", "9", 8), ("schC:15", "60", 59), ("schC:16", "45", 44), ("schC:21", "21", 20), ("schC:21", "23", 22), ("schC:21", "37", 36), ("schC:22", "23", 22), ("schC:22", "37", 36), ("schC:26", "23", 22), ("schC:29", "30", 29), ("schC:32", "33", 32), ("schC:36", "46", 45), ("schC:36", "36", 35), ("schC:38", "45", 44), ("schC:39", "39", 38), ("schC:39", "43", 42), ("schC:41", "41", 40), ("schC:42", "16", 15), ("schC:43", "44", 43), ("schC:45", "73", 72), ("schC:45", "76", 75), ("schC:46", "23", 22), ("schC:46", "32", 31), ("schC:46", "23", 22), ("schC:47", "47", 46), ("schC:47", "49", 48), ("schC:47", "52", 51), ("schC:48", "49", 48), ("schC:48", "52", 51), ("schC:49", "50", 49), ("schC:51", "51", 50), ("schC:51", "51", 50), ("schC:51", "51", 50), ("schC:52", "23", 22), ("schC:54", "54", 53), ("schC:58", "58", 57), ("schC:58", "58", 57), ("schC:64", "65", 64), ("schC:64", "77", 76), ("schC:69", "69", 68), ("schC:70", "70", 69), ("schC:70", "70", 69), ("schC:73", "73", 72), ("schC:74", "46", 45), ("schC:74", "73", 72), ("schC:74", "74", 73), ("schC:75", "75", 74), ("schC:75", "46", 45), ("schC:75", "74", 73), ("schC:76", "77", 76), ("schC:76", "76", 75), ("schC:76", "45", 44), ("schC:76", "76", 75), ("schC:76", "76", 75), ("schC:76", "46", 45), ("schC:77", "76", 75), ("schC:77", "77", 76), ("schC:77", "77", 76), ("schC:79", "73", 72), ("schC:79", "46", 45), ("schC:79", "45", 44), ("schC:79", "73", 72), ("schC:79", "79", 78), ("schC:79", "79", 78), ("schC:80", "46", 45), ("schC:81", "82", 81), ("schC:81", "46", 45), ("schC:81", "74", 73), ("schC:81", "81", 80), ("schC:81", "81", 80), ("schC:82", "81", 80), ("schC:83", "83", 82), ("schC:83", "83", 82), ("schC:84", "81", 80), ("schC:84", "81", 80), ("schC:84", "84", 83), ("schC:85", "81", 80), ("schC:85", "85", 84), ("schC:86", "95", 94), ("schC:86", "99", 98), ("schC:86", "100", 99), ("schC:86", "86", 85), ("schC:86", "86", 85), ("schC:86", "86", 85), ("schC:87", "81", 80), ("schC:87", "83", 82), ("schC:87", "86", 85), ("schC:88", "81", 80), ("schC:88", "83", 82), ("schC:88", "89", 88), ("schC:88", "86", 85), ("schC:88", "89", 88), ("schC:89", "45", 44), ("schC:89", "91", 90), ("schC:89", "94", 93), ("schC:90", "91", 90), ("schC:90", "94", 93), ("schC:91", "92", 91), ("schC:92", "92", 91), ("schC:92", "92", 91), ("schC:93", "93", 92), ("schC:93", "93", 92), ("schC:94", "94", 93), ("schC:96", "46", 45), ("schC:96", "74", 73), ("schC:98", "98", 97), ("schC:100", "101", 100), ("schC:100", "100", 99), ("schC:102", "86", 85), ("schC:102", "86", 85), ("schC:103", "102", 101), ("schC:103", "102", 101), ("schC:103", "105", 104), ("schC:104", "105", 104), ("schC:105", "103", 102), ("schC:105", "105", 104), ("schC:106", "106", 105)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("schC:1", "N.S. Reg. 132/2019", 861), ("schC:2", "2000, c. 24", 148), ("schC:2", "N.S. Reg. 125/2017", 858), ("schC:2", "N.S. Reg. 125/2017", 858), ("schC:105", "N.S. Reg. 125/2017", 858), ("schC:106", "N.S. Reg. 125/2017", 858), ("schC:106", "N.S. Reg. 23/2003", 849), ("frontmatter", "N.S. Reg. 132/2019", 861), ("frontmatter", "N.S. Reg. 132/2019", 861), ("frontmatter", "N.S. Reg. 132/2019", 861)],
    defRefs := [] }

theorem instr861_internal : internalFaults instr861 = [] := by decide
theorem instr861_external : externalFaults index instr861 = [] := by decide
theorem instr861_defref : defRefFaults instr861 = [] := by decide

def instr862 : Instr :=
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
    { ctx := "sch1", label := "22", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch1", label := "23", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch1", label := "24", subs := [] },
    { ctx := "sch1", label := "25", subs := [] }
    ],
    defs := ["Act", "chocolate partially skimmed milk", "Commission", "consumer", "Cream", "Light Cream", "Blend", "Coffee Cream", "Whipping Cream", "cream producer", "dairy product", "fluid milk", "inspector", "jobber", "milk", "monthly basis", "partially skimmed milk", "0.5% milk", "1% partially skimmed milk", "1% partially skimmed milk with added milk solids", "2% partially skimmed milk", "processor", "processing", "producer", "producer processor", "skim milk with added milk solids", "storekeeper", "transporter", "ultra high temperature milk", "unnatural inhibitor", "whole milk"],
    internalRefs := [("sch1:1", "6", 4), ("sch1:1", "6", 4), ("sch1:9", "13", 10), ("sch1:19", "12", 9), ("sch1:20", "12", 9)],
    externalRefs := [("frontmatter", "2000, c. 24", 148), ("frontmatter", "2000, c. 24", 148), ("sch1:1", "2000, c. 24", 148), ("sch1:1", "Dairy Commission Act", 1532), ("sch1:9", "Dairy Commission Act", 1532), ("sch1:19", "Dairy Commission Act", 1532), ("sch1:20", "Dairy Commission Act", 1532)],
    defRefs := [] }

theorem instr862_internal : internalFaults instr862 = [] := by decide
theorem instr862_external : externalFaults index instr862 = [("sch1:1", "Dairy Commission Act"), ("sch1:9", "Dairy Commission Act"), ("sch1:19", "Dairy Commission Act"), ("sch1:20", "Dairy Commission Act")] := by decide
theorem instr862_defref : defRefFaults instr862 = [] := by decide

def instr863 : Instr :=
  { chapter := "N.S. Reg. 200/1989", title := "Schedule 3 - Grading, Packaging and Sale of Dairy Products Regulations",
    sections := [
    { ctx := "sch3", label := "1", subs := ["def:Act", "def:creamery", "def:creamery butter", "def:dairy butter", "def:grader", "def:inspector", "def:Minister", "def:package", "sp:(i)", "p:(j)", "def:Supervisor", "def:whey butter"] },
    { ctx := "sch3", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch3", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "sch3", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch3", label := "5", subs := [] },
    { ctx := "sch3", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "sch3", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "sch3", label := "8", subs := [] },
    { ctx := "sch3", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "sch3", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(i)", "sp:(ii)"] },
    { ctx := "sch3", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "sch3", label := "12", subs := [] },
    { ctx := "sch3", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)"] },
    { ctx := "sch3", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "sch3", label := "15", subs := [] },
    { ctx := "sch3", label := "16", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] },
    { ctx := "sch3", label := "17", subs := [] },
    { ctx := "sch3", label := "18", subs := ["ss:(1)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] },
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
    externalRefs := [("frontmatter", "2000, c. 24", 148)],
    defRefs := [] }

theorem instr863_internal : internalFaults instr863 = [] := by decide
theorem instr863_external : externalFaults index instr863 = [] := by decide
theorem instr863_defref : defRefFaults instr863 = [] := by decide
