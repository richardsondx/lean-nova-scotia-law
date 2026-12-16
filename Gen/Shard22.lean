import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr1495 : Instr :=
  { chapter := "N.S. Reg. 233/2007", title := "Licence and Permit Suspension Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 233/2007", 1495), ("body:2", "R.S., c. 504", 631), ("body:5", "R.S., c. 504", 631), ("body:5", "R.S., c. 504", 631), ("body:5", "R.S., c. 504", 631), ("body:5", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1495_internal : internalFaults instr1495 = [] := by decide
theorem instr1495_external : externalFaults index instr1495 = [] := by decide
theorem instr1495_defref : defRefFaults instr1495 = [] := by decide

def instr1496 : Instr :=
  { chapter := "N.S. Reg. 90/1988", title := "Moose Hunting Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:Act", "def:base licence", "def:bull", "def:companion licensee", "def:companion moose hunting licence", "def:companion moose hunting stamp", "def:cow", "def:Department", "def:hailing distance", "def:Minister", "def:moose hunting licence", "def:moose hunting stamp", "def:Moose Management Zone", "def:storage permit", "def:weapon", "def:Wildlife Resources Card"] },
    { ctx := "schA", label := "2A", subs := ["def:affix", "sp:(i)", "sp:(ii)", "def:signature"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)"] },
    { ctx := "schA", label := "4A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schA", label := "4B", subs := [] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "schA", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "schA", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "schA", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "12", subs := [] },
    { ctx := "schA", label := "13", subs := [] },
    { ctx := "schA", label := "14", subs := [] },
    { ctx := "schA", label := "15", subs := [] }
    ],
    defs := ["Act", "base licence", "bull", "companion licensee", "companion moose hunting licence", "companion moose hunting stamp", "cow", "Department", "hailing distance", "Minister", "moose hunting licence", "moose hunting stamp", "Moose Management Zone", "storage permit", "weapon", "Wildlife Resources Card", "affix", "signature"],
    internalRefs := [("schA:4", "4", 4), ("schA:4", "4", 4), ("schA:4A", "4A", 5), ("schA:4A", "4A", 5), ("schA:4A", "4A", 5), ("schA:4B", "3", 3), ("schA:7", "7", 8), ("schA:9", "7", 8), ("schA:9", "8", 9), ("schA:9", "9", 10), ("schA:13", "4", 4)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("schA:1", "N.S. Reg. 90/1988", 1496), ("schA:2", "R.S., c. 504", 631), ("schA:2", "N.S. Reg. 205/1987", 1492), ("schA:2", "N.S. Reg. 144/1989", 1487), ("schA:2", "R.S., c. 504", 631), ("schA:2", "N.S. Reg. 205/1987", 1492), ("schA:2A", "N.S. Reg. 205/1987", 1492), ("schA:4", "N.S. Reg. 208/1987", 1494), ("schA:4A", "N.S. Reg. 208/1987", 1494), ("schA:10", "N.S. Reg. 144/1989", 1487), ("frontmatter", "1998, c. 27", 630)],
    defRefs := [] }

theorem instr1496_internal : internalFaults instr1496 = [] := by decide
theorem instr1496_external : externalFaults index instr1496 = [] := by decide
theorem instr1496_defref : defRefFaults instr1496 = [] := by decide

def instr1497 : Instr :=
  { chapter := "N.S. Reg. 89/1988", title := "Pheasant Shooting Preserve Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:Minister", "def:pheasant", "def:pheasant shooting preserve", "def:pheasant shooting preserve operator", "def:pheasant shooting preserve operator's licence", "def:quail"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := ["Act", "Department", "Minister", "pheasant", "pheasant shooting preserve", "pheasant shooting preserve operator", "pheasant shooting preserve operator's licence", "quail"],
    internalRefs := [("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 89/1988", 1497), ("body:2", "R.S., c. 504", 631), ("body:8", "R.S., c. 504", 631), ("body:8", "N.S. Reg. 205/1987", 1492), ("body:9", "N.S. Reg. 166/1987", 1498)],
    defRefs := [] }

theorem instr1497_internal : internalFaults instr1497 = [] := by decide
theorem instr1497_external : externalFaults index instr1497 = [] := by decide
theorem instr1497_defref : defRefFaults instr1497 = [] := by decide

def instr1498 : Instr :=
  { chapter := "N.S. Reg. 166/1987", title := "Small Game Hunting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:base licence", "def:crossbow", "def:Department", "def:Dog Field Trial Permit", "def:gallinaceous bird", "def:game bird", "def:Migratory Bird Game Hunting Permit", "def:small game", "def:Small Game Hunting Licence", "def:Small Game Hunting Stamp"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(ii)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] }
    ],
    defs := ["Act", "base licence", "crossbow", "Department", "Dog Field Trial Permit", "gallinaceous bird", "game bird", "Migratory Bird Game Hunting Permit", "small game", "Small Game Hunting Licence", "Small Game Hunting Stamp"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "6", 5), ("body:7", "6", 5), ("body:7", "7", 6), ("body:7", "7", 6), ("body:7", "7", 6), ("body:11", "11", 9), ("body:12", "12", 10)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 166/1987", 1498), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 144/1989", 1487), ("body:2", "R.S., c. 504", 631), ("body:3", "Migratory Birds Regulations", 1532), ("body:4", "N.S. Reg. 208/1987", 1494), ("body:4", "N.S. Reg. 208/1987", 1494), ("body:7", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1498_internal : internalFaults instr1498 = [] := by decide
theorem instr1498_external : externalFaults index instr1498 = [("body:3", "Migratory Birds Regulations")] := by decide
theorem instr1498_defref : defRefFaults instr1498 = [] := by decide

def instr1499 : Instr :=
  { chapter := "N.S. Reg. 23/1963", title := "Brule Point Game Sanctuary: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "154", 3), ("body:1", "1", 0), ("body:3", "3", 2), ("body:3", "154", 3), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("body:1", "R.S., c. 114", 147), ("body:3", "R.S., c. 114", 147)],
    defRefs := [] }

theorem instr1499_internal : internalFaults instr1499 = [("frontmatter", "154"), ("body:3", "154")] := by decide
theorem instr1499_external : externalFaults index instr1499 = [] := by decide
theorem instr1499_defref : defRefFaults instr1499 = [] := by decide

def instr1500 : Instr :=
  { chapter := "N.S. Reg. 138/1994", title := "Chignecto Game Sanctuary: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:Minister", "def:muzzleloader", "def:Sanctuary"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "Department", "Minister", "muzzleloader", "Sanctuary"],
    internalRefs := [("body:4", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 144/1989", 1487), ("body:4", "N.S. Reg. 239/2018", 1485), ("body:4", "N.S. Reg. 208/1987", 1494)],
    defRefs := [] }

theorem instr1500_internal : internalFaults instr1500 = [] := by decide
theorem instr1500_external : externalFaults index instr1500 = [] := by decide
theorem instr1500_defref : defRefFaults instr1500 = [] := by decide

def instr1501 : Instr :=
  { chapter := "N.S. Reg. 113/1996", title := "Liscomb Game Sanctuary: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:Minister", "def:Sanctuary", "def:muzzleloader"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(4)", "ss:(5)", "ss:(6)"] }
    ],
    defs := ["Act", "Department", "Minister", "Sanctuary", "muzzleloader"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 113/1996", 1501), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 144/1989", 1487), ("body:4", "N.S. Reg. 208/1987", 1494)],
    defRefs := [] }

theorem instr1501_internal : internalFaults instr1501 = [] := by decide
theorem instr1501_external : externalFaults index instr1501 = [] := by decide
theorem instr1501_defref : defRefFaults instr1501 = [] := by decide

def instr1502 : Instr :=
  { chapter := "N.S. Reg. 36/1969", title := "Louisburg National Park Game Sanctuary: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147)],
    defRefs := [] }

theorem instr1502_internal : internalFaults instr1502 = [] := by decide
theorem instr1502_external : externalFaults index instr1502 = [] := by decide
theorem instr1502_defref : defRefFaults instr1502 = [] := by decide

def instr1503 : Instr :=
  { chapter := "N.S. Reg. 11/1961", title := "Martinique Beach Game Sanctuary: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147)],
    defRefs := [] }

theorem instr1503_internal : internalFaults instr1503 = [] := by decide
theorem instr1503_external : externalFaults index instr1503 = [] := by decide
theorem instr1503_defref : defRefFaults instr1503 = [] := by decide

def instr1504 : Instr :=
  { chapter := "N.S. Reg. 24/1963", title := "Melbourne Lake Game Sanctuary: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "154", 3), ("body:1", "1", 0), ("body:3", "3", 2), ("body:3", "154", 3), ("body:3", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("body:1", "R.S., c. 114", 147), ("body:3", "R.S., c. 114", 147)],
    defRefs := [] }

theorem instr1504_internal : internalFaults instr1504 = [("frontmatter", "154"), ("body:3", "154")] := by decide
theorem instr1504_external : externalFaults index instr1504 = [] := by decide
theorem instr1504_defref : defRefFaults instr1504 = [] := by decide

def instr1505 : Instr :=
  { chapter := "N.S. Reg. 80/2008", title := "Shubenacadie Wildlife Park: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:Director", "def:park attendant", "def:picnic area", "def:vehicle", "def:Wildlife Park"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "Director", "park attendant", "picnic area", "vehicle", "Wildlife Park"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:15", "15", 14)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 80/2008", 1505), ("body:3", "R.S., c. 504", 631), ("body:3", "R.S., c. 179", 230), ("body:3", "R.S., c. 323", 400), ("body:11", "N.S. Reg. 27/2018", 1488)],
    defRefs := [] }

theorem instr1505_internal : internalFaults instr1505 = [] := by decide
theorem instr1505_external : externalFaults index instr1505 = [] := by decide
theorem instr1505_defref : defRefFaults instr1505 = [] := by decide

def instr1506 : Instr :=
  { chapter := "N.S. Reg. 65/1995", title := "Spectacle Island Game Sanctuary: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:conservation officer", "def:Department", "def:firearm", "def:Minister", "def:Sanctuary", "def:vessel"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Act", "conservation officer", "Department", "firearm", "Minister", "Sanctuary", "vessel"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:2", "R.S., c. 179", 230)],
    defRefs := [] }

theorem instr1506_internal : internalFaults instr1506 = [] := by decide
theorem instr1506_external : externalFaults index instr1506 = [] := by decide
theorem instr1506_defref : defRefFaults instr1506 = [] := by decide

def instr1507 : Instr :=
  { chapter := "N.S. Reg. 99/1977", title := "Upper Clements Game Sanctuary: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Department", "def:firearm", "def:Minister", "def:Sanctuary permit", "def:Sanctuary", "def:vehicle", "def:warden", "def:Wildlife Park"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "Department", "firearm", "Minister", "Sanctuary permit", "Sanctuary", "vehicle", "warden", "Wildlife Park"],
    internalRefs := [("body:2", "2", 1), ("body:3", "2", 1)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 367", 474), ("body:1", "R.S., c. 504", 631), ("body:1", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1507_internal : internalFaults instr1507 = [] := by decide
theorem instr1507_external : externalFaults index instr1507 = [] := by decide
theorem instr1507_defref : defRefFaults instr1507 = [] := by decide

def instr1508 : Instr :=
  { chapter := "N.S. Reg. 84/1974", title := "Waverley Game Sanctuary: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:person", "def:warden", "def:game sanctuary"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] }
    ],
    defs := ["person", "warden", "game sanctuary"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "R.S., c. 504", 631), ("body:2", "R.S., c. 504", 631), ("body:10", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1508_internal : internalFaults instr1508 = [] := by decide
theorem instr1508_external : externalFaults index instr1508 = [] := by decide
theorem instr1508_defref : defRefFaults instr1508 = [] := by decide

def instr1509 : Instr :=
  { chapter := "N.S. Reg. 147/1977", title := "Abercrombie Wildlife Management Area: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Department", "def:firearm", "def:Minister", "def:vehicle", "def:Wildlife Management Area"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] }
    ],
    defs := ["Department", "firearm", "Minister", "vehicle", "Wildlife Management Area"],
    internalRefs := [("body:2", "2", 1), ("body:4", "4", 3), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "R.S., c. 114", 147)],
    defRefs := [] }

theorem instr1509_internal : internalFaults instr1509 = [] := by decide
theorem instr1509_external : externalFaults index instr1509 = [] := by decide
theorem instr1509_defref : defRefFaults instr1509 = [] := by decide

def instr1510 : Instr :=
  { chapter := "N.S. Reg. 33/1968", title := "Antigonish Wildlife Management Area: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Wildlife Management Area"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "Wildlife Management Area"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("body:1", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1510_internal : internalFaults instr1510 = [] := by decide
theorem instr1510_external : externalFaults index instr1510 = [] := by decide
theorem instr1510_defref : defRefFaults instr1510 = [] := by decide

def instr1511 : Instr :=
  { chapter := "N.S. Reg. 194/2009", title := "Bird Islands Wildlife Management Area: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:Director", "def:Management Area", "def:owner"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["Act", "Director", "Management Area", "owner"],
    internalRefs := [("body:4", "4", 3), ("body:5", "5", 4), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 194/2009", 1511), ("body:3", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1511_internal : internalFaults instr1511 = [] := by decide
theorem instr1511_external : externalFaults index instr1511 = [] := by decide
theorem instr1511_defref : defRefFaults instr1511 = [] := by decide

def instr1512 : Instr :=
  { chapter := "N.S. Reg. 76/1973", title := "Debert Wildlife Management Area: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "14", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("body:3", "R.S., c. 504", 631), ("body:9", "R.S., c. 504", 631), ("body:10", "R.S., c. 504", 631), ("body:11", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1512_internal : internalFaults instr1512 = [] := by decide
theorem instr1512_external : externalFaults index instr1512 = [] := by decide
theorem instr1512_defref : defRefFaults instr1512 = [] := by decide

def instr1513 : Instr :=
  { chapter := "N.S. Reg. 188/1982", title := "Dewey Creek Wildlife Management Area: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Department", "def:Minister", "def:Wildlife Management Area"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Department", "Minister", "Wildlife Management Area"],
    internalRefs := [("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1513_internal : internalFaults instr1513 = [] := by decide
theorem instr1513_external : externalFaults index instr1513 = [] := by decide
theorem instr1513_defref : defRefFaults instr1513 = [] := by decide

def instr1514 : Instr :=
  { chapter := "N.S. Reg. 104/1976", title := "Eastern Shore Islands Wildlife Management Area: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Minister", "def:Department", "p:(d)", "p:(e)", "def:Management Area"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "Minister", "Department", "Management Area"],
    internalRefs := [("body:3", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "R.S., c. 114", 147), ("body:1", "R.S., c. 504", 631), ("body:10", "R.S., c. 114", 147)],
    defRefs := [] }

theorem instr1514_internal : internalFaults instr1514 = [] := by decide
theorem instr1514_external : externalFaults index instr1514 = [] := by decide
theorem instr1514_defref : defRefFaults instr1514 = [] := by decide

def instr1515 : Instr :=
  { chapter := "N.S. Reg. 203/2007", title := "Grassy Island Wildlife Management Area: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:Director", "def:Management Area"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["Act", "Director", "Management Area"],
    internalRefs := [("body:4", "4", 3), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 203/2007", 1515), ("body:3", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1515_internal : internalFaults instr1515 = [] := by decide
theorem instr1515_external : externalFaults index instr1515 = [] := by decide
theorem instr1515_defref : defRefFaults instr1515 = [] := by decide

def instr1516 : Instr :=
  { chapter := "N.S. Reg. 144/1975", title := "Hibernia Wildlife Management Area: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "Veterans� Land Act", 1532), ("frontmatter", "Veterans� Land Act", 1532), ("frontmatter", "Veterans� Land Act", 1532), ("frontmatter", "Veterans� Land Act", 1532), ("frontmatter", "R.S., c. 504", 631), ("body:3", "R.S., c. 504", 631), ("body:3", "R.S., c. 504", 631), ("body:3", "R.S., c. 504", 631), ("body:3", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1516_internal : internalFaults instr1516 = [] := by decide
theorem instr1516_external : externalFaults index instr1516 = [("frontmatter", "Veterans� Land Act"), ("frontmatter", "Veterans� Land Act"), ("frontmatter", "Veterans� Land Act"), ("frontmatter", "Veterans� Land Act")] := by decide
theorem instr1516_defref : defRefFaults instr1516 = [] := by decide

def instr1517 : Instr :=
  { chapter := "N.S. Reg. 126/1973", title := "Manganese Mines Wildlife Management Area: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Wildlife Management Area"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] }
    ],
    defs := ["Act", "Wildlife Management Area"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "R.S., c. 114", 147), ("body:1", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1517_internal : internalFaults instr1517 = [] := by decide
theorem instr1517_external : externalFaults index instr1517 = [] := by decide
theorem instr1517_defref : defRefFaults instr1517 = [] := by decide

def instr1518 : Instr :=
  { chapter := "N.S. Reg. 100/1977", title := "Minas Basin Wildlife Management Area: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Department", "def:Minister", "def:Wildlife Management Area"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["Department", "Minister", "Wildlife Management Area"],
    internalRefs := [("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1518_internal : internalFaults instr1518 = [] := by decide
theorem instr1518_external : externalFaults index instr1518 = [] := by decide
theorem instr1518_defref : defRefFaults instr1518 = [] := by decide

def instr1519 : Instr :=
  { chapter := "N.S. Reg. 99/1976", title := "Pearl Island Wildlife Management Area: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:Minister", "def:Department", "p:(d)", "def:firearm", "def:Management Area"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] }
    ],
    defs := ["Act", "Minister", "Department", "firearm", "Management Area"],
    internalRefs := [("body:3", "3", 2), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "R.S., c. 504", 631), ("body:1", "R.S., c. 504", 631), ("body:1", "R.S., c. 504", 631), ("body:10", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1519_internal : internalFaults instr1519 = [] := by decide
theorem instr1519_external : externalFaults index instr1519 = [] := by decide
theorem instr1519_defref : defRefFaults instr1519 = [] := by decide

def instr1520 : Instr :=
  { chapter := "N.S. Reg. 86/1976", title := "Scatarie Island Wildlife Management Area: Designation and Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Act", "def:firearm", "p:(c)", "def:Management Area", "def:migratory game birds"] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "firearm", "Management Area", "migratory game birds"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("frontmatter", "R.S., c. 114", 147), ("frontmatter", "R.S., c. 504", 631), ("body:1", "R.S., c. 504", 631), ("body:1", "R.S., c. 504", 631), ("body:4", "Big Game Regulations", 1532), ("body:4", "N.S. Reg. 239/2018", 1485), ("body:4", "Bear Hunting Regulations", 1532), ("body:4", "N.S. Reg. 239/2018", 1485), ("body:4", "Bear Hunting Regulations", 1532), ("body:4", "Big Game and Small Game Licenses Regulations", 1532), ("body:5", "Migratory Birds Convention Act", 1532)],
    defRefs := [] }

theorem instr1520_internal : internalFaults instr1520 = [] := by decide
theorem instr1520_external : externalFaults index instr1520 = [("body:4", "Big Game Regulations"), ("body:4", "Bear Hunting Regulations"), ("body:4", "Bear Hunting Regulations"), ("body:4", "Big Game and Small Game Licenses Regulations"), ("body:5", "Migratory Birds Convention Act")] := by decide
theorem instr1520_defref : defRefFaults instr1520 = [] := by decide

def instr1521 : Instr :=
  { chapter := "N.S. Reg. 78/2008", title := "Shubenacadie Wildlife Management Area: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:bow", "def:Director", "def:weapons", "def:Wildlife Management Area"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "bow", "Director", "weapons", "Wildlife Management Area"],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 78/2008", 1521), ("body:3", "R.S., c. 504", 631), ("body:4", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1521_internal : internalFaults instr1521 = [] := by decide
theorem instr1521_external : externalFaults index instr1521 = [] := by decide
theorem instr1521_defref : defRefFaults instr1521 = [] := by decide

def instr1522 : Instr :=
  { chapter := "N.S. Reg. 205/2007", title := "The Brothers Islands Wildlife Management Area: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["def:Act", "def:Director", "def:Management Area"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["Act", "Director", "Management Area"],
    internalRefs := [("body:4", "4", 3), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 205/2007", 1522), ("body:3", "R.S., c. 504", 631)],
    defRefs := [] }

theorem instr1522_internal : internalFaults instr1522 = [] := by decide
theorem instr1522_external : externalFaults index instr1522 = [] := by decide
theorem instr1522_defref : defRefFaults instr1522 = [] := by decide

def instr1523 : Instr :=
  { chapter := "N.S. Reg. 139/1994", title := "Tobeatic Wildlife Management Area: Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Department", "def:Minister", "def:Management Area", "def:muzzleloader"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }
    ],
    defs := ["Act", "Department", "Minister", "Management Area", "muzzleloader"],
    internalRefs := [("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "R.S., c. 504", 631), ("body:1", "N.S. Reg. 139/1994", 1523), ("body:2", "R.S., c. 504", 631), ("body:2", "N.S. Reg. 144/1989", 1487), ("body:4", "N.S. Reg. 208/1987", 1494)],
    defRefs := [] }

theorem instr1523_internal : internalFaults instr1523 = [] := by decide
theorem instr1523_external : externalFaults index instr1523 = [] := by decide
theorem instr1523_defref : defRefFaults instr1523 = [] := by decide

def instr1524 : Instr :=
  { chapter := "N.S. Reg. 187/2004", title := "Chronic Pain Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:AMA 5 th Guides", "def:chronic pain", "sp:(i)", "sp:(ii)", "def:original compensable injury", "sp:(i)", "sp:(ii)", "def:pain-related impairment", "def:permanent-impairment benefit", "def:recalculated award", "def:slight pain-related impairment", "def:substantial pain-related impairment"] },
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
    internalRefs := [("body:2", "12", 11), ("body:6", "7", 6)],
    externalRefs := [("frontmatter", "1994, c. 10", 465), ("body:1", "N.S. Reg. 187/2004", 1524), ("body:2", "1994, c. 10", 465), ("body:2", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:8", "1994, c. 10", 465), ("body:9", "1994, c. 10", 465), ("body:9", "1994, c. 10", 465), ("body:10", "1994, c. 10", 465), ("body:10", "1994, c. 10", 465), ("body:10", "1994, c. 10", 465), ("body:11", "1994, c. 10", 465), ("body:11", "1994, c. 10", 465), ("body:12", "1994, c. 10", 465), ("body:12", "1994, c. 10", 465), ("body:12", "1994, c. 10", 465), ("body:12", "1994, c. 10", 465), ("body:12", "1994, c. 10", 465), ("body:12", "1994, c. 10", 465), ("body:12", "1994, c. 10", 465), ("body:13", "1994, c. 10", 465), ("body:13", "1994, c. 10", 465), ("body:13", "1994, c. 10", 465), ("body:13", "1994, c. 10", 465), ("body:13", "1994, c. 10", 465), ("body:13", "1994, c. 10", 465), ("body:14", "1994, c. 10", 465), ("body:15", "1994, c. 10", 465), ("body:15", "N.S. Reg. 22/1996", 1530)],
    defRefs := [] }

theorem instr1524_internal : internalFaults instr1524 = [] := by decide
theorem instr1524_external : externalFaults index instr1524 = [] := by decide
theorem instr1524_defref : defRefFaults instr1524 = [] := by decide

def instr1525 : Instr :=
  { chapter := "N.S. Reg. 140/2003", title := "Firefighters' Compensation Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:3", "2", 1)],
    externalRefs := [("frontmatter", "1994, c. 10", 465), ("body:1", "N.S. Reg. 140/2003", 1525), ("body:2", "1994, c. 10", 465)],
    defRefs := [] }

theorem instr1525_internal : internalFaults instr1525 = [] := by decide
theorem instr1525_external : externalFaults index instr1525 = [] := by decide
theorem instr1525_defref : defRefFaults instr1525 = [] := by decide

def instr1526 : Instr :=
  { chapter := "N.S. Reg. 174/1996", title := "Workers' Advisers Program Eligibility Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:3", "2", 1), ("body:3", "3", 2), ("body:4", "2", 1)],
    externalRefs := [("frontmatter", "1994, c. 10", 465)],
    defRefs := [] }

theorem instr1526_internal : internalFaults instr1526 = [] := by decide
theorem instr1526_external : externalFaults index instr1526 = [] := by decide
theorem instr1526_defref : defRefFaults instr1526 = [] := by decide

def instr1527 : Instr :=
  { chapter := "N.S. Reg. 175/1996", title := "Workers' Advisers Program Transitional Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] }
    ],
    defs := [],
    internalRefs := [("body:4", "4", 3), ("body:6", "4", 3)],
    externalRefs := [("frontmatter", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:6", "1994, c. 10", 465), ("body:6", "1994, c. 10", 465), ("body:6", "1994, c. 10", 465)],
    defRefs := [] }

theorem instr1527_internal : internalFaults instr1527 = [] := by decide
theorem instr1527_external : externalFaults index instr1527 = [] := by decide
theorem instr1527_defref : defRefFaults instr1527 = [] := by decide

def instr1528 : Instr :=
  { chapter := "N.S. Reg. 84/1996", title := "Workers' Compensation Appeal Backlog Regulations",
    sections := [
    { ctx := "body", label := "1", subs := ["def:Transitional Appeal Regulations"] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["Transitional Appeal Regulations"],
    internalRefs := [("body:3", "3", 2), ("body:4", "4", 3)],
    externalRefs := [("frontmatter", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:4", "1994, c. 10", 465), ("body:4", "1994, c. 10", 465), ("body:4", "1994, c. 10", 465), ("body:4", "1994, c. 10", 465)],
    defRefs := [] }

theorem instr1528_internal : internalFaults instr1528 = [] := by decide
theorem instr1528_external : externalFaults index instr1528 = [] := by decide
theorem instr1528_defref : defRefFaults instr1528 = [] := by decide

def instr1529 : Instr :=
  { chapter := "N.S. Reg. 105/1998", title := "Workers' Compensation Appeal Tribunal Alternative Dispute Resolution Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:4", "3", 2)],
    externalRefs := [("frontmatter", "1994, c. 10", 465), ("body:1", "N.S. Reg. 105/1998", 1529)],
    defRefs := [] }

theorem instr1529_internal : internalFaults instr1529 = [] := by decide
theorem instr1529_external : externalFaults index instr1529 = [] := by decide
theorem instr1529_defref : defRefFaults instr1529 = [] := by decide

def instr1530 : Instr :=
  { chapter := "N.S. Reg. 22/1996", title := "Workers' Compensation General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1A", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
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
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "def:principal", "def:recipient", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["def:applicant", "sp:(i)", "sp:(ii)", "def:average industrial wage for Nova Scotia", "def:benefit year", "def:CPP/QPP", "def:supplementary benefit"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "def:continuing-care assistant", "sp:(i)", "sp:(ii)", "def:correctional officer", "def:emergency medical responder", "def:emergency-response dispatcher", "sp:(i)", "sp:(ii)", "def:firefighter", "def:nurse", "sp:(i)", "sp:(ii)", "def:paramedic", "def:police officer", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:sheriff", "ss:(3)", "def:CCA", "def:correctional facility"] },
    { ctx := "body", label := "42", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := ["def:workplace harassment or bullying", "sp:(i)", "sp:(ii)"] }
    ],
    defs := ["principal", "recipient", "applicant", "average industrial wage for Nova Scotia", "benefit year", "CPP/QPP", "supplementary benefit", "continuing-care assistant", "correctional officer", "emergency medical responder", "emergency-response dispatcher", "firefighter", "nurse", "paramedic", "police officer", "sheriff", "CCA", "correctional facility", "workplace harassment or bullying"],
    internalRefs := [("body:2", "3", 3), ("body:2", "18", 17), ("body:4", "4", 4), ("body:4", "4", 4), ("body:4", "4", 4), ("body:15", "16", 15), ("body:15", "18", 17), ("body:17", "15", 14), ("body:18", "17", 16), ("body:18", "15", 14), ("body:22", "22", 21), ("body:28", "29", 27), ("body:28", "33", 30), ("body:30", "30", 28), ("body:33", "33", 30), ("body:35", "1A", 1), ("body:37", "37", 34), ("body:37", "35", 32), ("body:37", "35", 32), ("body:37", "37", 34), ("body:39", "35", 32), ("body:39", "35", 32), ("body:41", "41", 38)],
    externalRefs := [("frontmatter", "1994, c. 10", 465), ("frontmatter", "1994, c. 10", 465), ("body:1", "N.S. Reg. 22/1996", 1530), ("body:1A", "1994, c. 10", 465), ("body:1A", "1994, c. 10", 465), ("body:3", "1994, c. 10", 465), ("body:18", "1994, c. 10", 465), ("body:18", "1994, c. 10", 465), ("body:19", "1994, c. 10", 465), ("body:20", "1994, c. 10", 465), ("body:22", "1994, c. 10", 465), ("body:23", "1994, c. 10", 465), ("body:28", "1994, c. 10", 465), ("body:30", "1994, c. 10", 465), ("body:30", "1994, c. 10", 465), ("body:30", "1994, c. 10", 465), ("body:37", "1994, c. 10", 465), ("body:40", "1994, c. 10", 465), ("body:40", "1994, c. 10", 465), ("body:41", "1994, c. 10", 465), ("body:41", "2023, c. 15", 510), ("body:41", "1994, c. 10", 465), ("body:41", "Registered Nurses Act", 1532), ("body:41", "Licensed Practical Nurses Act", 1532), ("body:41", "Paramedics Act", 1532), ("body:41", "2004, c. 31", 435), ("body:41", "2004, c. 31", 435), ("body:41", "2004, c. 31", 435), ("body:41", "2004, c. 31", 435), ("body:41", "2004, c. 31", 435), ("body:41", "2004, c. 31", 435), ("body:41", "R.S., c. 70", 89), ("body:41", "2005, c. 37", 130), ("body:42", "1994, c. 10", 465), ("body:42", "R.S., c. 208", 269), ("body:42", "Psychologists Act", 1532), ("body:42", "1994, c. 10", 465), ("body:43", "1994, c. 10", 465), ("body:46", "R.S., c. 214", 277)],
    defRefs := [("body:18", "worker", 19), ("body:41", "front-line or emergency-response worker", 19)] }

theorem instr1530_internal : internalFaults instr1530 = [] := by decide
theorem instr1530_external : externalFaults index instr1530 = [("body:41", "Registered Nurses Act"), ("body:41", "Licensed Practical Nurses Act"), ("body:41", "Paramedics Act"), ("body:42", "Psychologists Act")] := by decide
theorem instr1530_defref : defRefFaults instr1530 = [("body:18", "worker"), ("body:41", "front-line or emergency-response worker")] := by decide

def instr1531 : Instr :=
  { chapter := "N.S. Reg. 191/2003", title := "Youth Justice Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2001, c. 38", 638), ("body:1", "N.S. Reg. 191/2003", 1531), ("body:2", "Peace Act", 1532), ("body:2", "Justice of the Peace Act", 1532), ("body:2", "2001, c. 38", 638), ("body:3", "2001, c. 38", 638), ("body:3", "2010, c. 33", 42), ("body:3", "2025, c. 20", 598), ("body:3", "R.S., c. 356", 450), ("body:3", "1989, c. 14", 618), ("body:3", "2006, c. 6", 530)],
    defRefs := [] }

theorem instr1531_internal : internalFaults instr1531 = [] := by decide
theorem instr1531_external : externalFaults index instr1531 = [("body:2", "Peace Act"), ("body:2", "Justice of the Peace Act")] := by decide
theorem instr1531_defref : defRefFaults instr1531 = [] := by decide
