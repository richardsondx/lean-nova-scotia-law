import NsLaw.Basic
import NsLaw.Index

-- The fault checks reduce by kernel evaluation over long
-- lists; the default recursion depth is below the length
-- of the largest instruments' lists.
set_option maxRecDepth 32768

open NsLaw

def instr947 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 211/2003", 947), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 57/1995", 967), ("body:2", "2025, c. 20", 598), ("body:3", "R.S., c. 371", 478), ("body:5", "N.S. Reg. 55/1987", 1001), ("body:5", "R.S., c. 179", 230), ("body:5", "N.S. Reg. 55/1987", 1001), ("body:6", "N.S. Reg. 138/2001", 1005), ("body:6", "R.S., c. 179", 230), ("body:9", "N.S. Reg. 138/2001", 1005), ("body:9", "R.S., c. 179", 230), ("body:11", "N.S. Reg. 317/2015", 938)],
    defRefs := [] }

theorem instr947_internal : internalFaults instr947 = [] := by decide
theorem instr947_external : externalFaults index instr947 = [] := by decide
theorem instr947_defref : defRefFaults instr947 = [] := by decide

def instr948 : Instr :=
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

theorem instr948_internal : internalFaults instr948 = [] := by decide
theorem instr948_external : externalFaults index instr948 = [] := by decide
theorem instr948_defref : defRefFaults instr948 = [] := by decide

def instr949 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 74A/2017", 949), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "2025, c. 20", 598)],
    defRefs := [] }

theorem instr949_internal : internalFaults instr949 = [] := by decide
theorem instr949_external : externalFaults index instr949 = [] := by decide
theorem instr949_defref : defRefFaults instr949 = [] := by decide

def instr950 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "Forbes Lake Watershed Protected Water Area Regulations", 1532), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 61/1995", 945), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 376", 488), ("body:6", "N.S. Reg. 55/1987", 1001), ("body:6", "R.S., c. 179", 230), ("body:6", "N.S. Reg. 55/1987", 1001), ("body:7", "N.S. Reg. 138/2001", 1005), ("body:7", "R.S., c. 179", 230), ("body:10", "N.S. Reg. 138/2001", 1005), ("body:10", "R.S., c. 179", 230), ("body:12", "N.S. Reg. 317/2015", 938)],
    defRefs := [] }

theorem instr950_internal : internalFaults instr950 = [] := by decide
theorem instr950_external : externalFaults index instr950 = [("body:1", "Forbes Lake Watershed Protected Water Area Regulations")] := by decide
theorem instr950_defref : defRefFaults instr950 = [] := by decide

def instr951 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "French Mill Brook Watershed Protected Water Area Regulations", 1532), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 61/1995", 945), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr951_internal : internalFaults instr951 = [] := by decide
theorem instr951_external : externalFaults index instr951 = [("body:1", "French Mill Brook Watershed Protected Water Area Regulations")] := by decide
theorem instr951_defref : defRefFaults instr951 = [] := by decide

def instr952 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 8/2022", 952), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr952_internal : internalFaults instr952 = [] := by decide
theorem instr952_external : externalFaults index instr952 = [] := by decide
theorem instr952_defref : defRefFaults instr952 = [] := by decide

def instr953 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 376", 488), ("body:6", "N.S. Reg. 317/2015", 938), ("body:7", "N.S. Reg. 138/2001", 1005), ("body:7", "R.S., c. 179", 230), ("body:9", "N.S. Reg. 61/1995", 945), ("body:14", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr953_internal : internalFaults instr953 = [] := by decide
theorem instr953_external : externalFaults index instr953 = [] := by decide
theorem instr953_defref : defRefFaults instr953 = [] := by decide

def instr954 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "James River Watershed Protected Water Area Regulations", 1532), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 61/1995", 945), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 26/1995", 930), ("body:2", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr954_internal : internalFaults instr954 = [] := by decide
theorem instr954_external : externalFaults index instr954 = [("body:1", "James River Watershed Protected Water Area Regulations")] := by decide
theorem instr954_defref : defRefFaults instr954 = [] := by decide

def instr955 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "Lake George Watershed Protected Water Area Regulations", 1532), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 61/1995", 945), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 376", 488), ("body:5", "R.S., c. 179", 230), ("body:5", "N.S. Reg. 55/1987", 1001), ("body:6", "N.S. Reg. 138/2001", 1005), ("body:6", "R.S., c. 179", 230), ("body:12", "N.S. Reg. 317/2015", 938)],
    defRefs := [] }

theorem instr955_internal : internalFaults instr955 = [] := by decide
theorem instr955_external : externalFaults index instr955 = [("body:1", "Lake George Watershed Protected Water Area Regulations")] := by decide
theorem instr955_defref : defRefFaults instr955 = [] := by decide

def instr956 : Instr :=
  { chapter := "N.S. Reg. 57/1986", title := "Lake Major Watershed: Designation",
    sections := [
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("frontmatter", "R.S., c. 500", 627), ("body:17", "R.S., c. 500", 627)],
    defRefs := [] }

theorem instr956_internal : internalFaults instr956 = [] := by decide
theorem instr956_external : externalFaults index instr956 = [] := by decide
theorem instr956_defref : defRefFaults instr956 = [] := by decide

def instr957 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 141/2025", 957), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "2025, c. 20", 598), ("body:4", "R.S., c. 179", 230), ("body:4", "N.S. Reg. 55/1987", 1001), ("body:5", "R.S., c. 323", 400), ("body:16", "N.S. Reg. 317/2015", 938)],
    defRefs := [] }

theorem instr957_internal : internalFaults instr957 = [] := by decide
theorem instr957_external : externalFaults index instr957 = [] := by decide
theorem instr957_defref : defRefFaults instr957 = [] := by decide

def instr958 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "McGee Lake Watershed Protected Water Area Regulations", 1532), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 376", 488), ("body:6", "N.S. Reg. 138/2001", 1005), ("body:6", "R.S., c. 179", 230)],
    defRefs := [] }

theorem instr958_internal : internalFaults instr958 = [] := by decide
theorem instr958_external : externalFaults index instr958 = [("body:1", "McGee Lake Watershed Protected Water Area Regulations")] := by decide
theorem instr958_defref : defRefFaults instr958 = [] := by decide

def instr959 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 75A/2017", 959), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 323", 400), ("body:2", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr959_internal : internalFaults instr959 = [] := by decide
theorem instr959_external : externalFaults index instr959 = [] := by decide
theorem instr959_defref : defRefFaults instr959 = [] := by decide

def instr960 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("frontmatter", "R.S., c. 500", 627), ("frontmatter", "R.S., c. 500", 627), ("frontmatter", "R.S., c. 500", 627), ("frontmatter", "R.S., c. 500", 627), ("partII:2", "1994, c. 1", 191), ("partII:2", "Pest Control Products (Nova Scotia) Act", 1532), ("partII:2", "2025, c. 20", 598), ("partII:5", "R.S., c. 179", 230), ("partII:5", "N.S. Reg. 55/1987", 1001), ("partII:7", "Pest Control Products (Nova Scotia) Act", 1532)],
    defRefs := [] }

theorem instr960_internal : internalFaults instr960 = [] := by decide
theorem instr960_external : externalFaults index instr960 = [("partII:2", "Pest Control Products (Nova Scotia) Act"), ("partII:7", "Pest Control Products (Nova Scotia) Act")] := by decide
theorem instr960_defref : defRefFaults instr960 = [] := by decide

def instr961 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "Oakland Lake Watershed Protected Water Area Regulations", 1532), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 61/1995", 945), ("body:2", "1994, c. 1", 191), ("body:11", "N.S. Reg. 61/1995", 945), ("body:12", "N.S. Reg. 317/2015", 938), ("body:14", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr961_internal : internalFaults instr961 = [] := by decide
theorem instr961_external : externalFaults index instr961 = [("body:1", "Oakland Lake Watershed Protected Water Area Regulations")] := by decide
theorem instr961_defref : defRefFaults instr961 = [] := by decide

def instr962 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:16", "Halifax Water Commission Act", 1532), ("body:16", "Halifax Public Service Commission Act", 1532), ("body:16", "Halifax Water Commission Act", 1532), ("frontmatter", "R.S., c. 500", 627), ("frontmatter", "R.S., c. 500", 627), ("frontmatter", "R.S., c. 500", 627), ("partII:1", "Pockwock Lake Watershed Protected Water Area Regulations", 1532), ("partII:2", "1994, c. 1", 191), ("partII:2", "2025, c. 20", 598), ("partII:2", "R.S., c. 500", 627), ("partII:2", "R.S., c. 500", 627), ("partII:2", "R.S., c. 376", 488), ("partII:4", "R.S., c. 179", 230), ("partII:4", "N.S. Reg. 55/1987", 1001), ("partII:5", "R.S., c. 323", 400)],
    defRefs := [] }

theorem instr962_internal : internalFaults instr962 = [] := by decide
theorem instr962_external : externalFaults index instr962 = [("body:16", "Halifax Water Commission Act"), ("body:16", "Halifax Public Service Commission Act"), ("body:16", "Halifax Water Commission Act"), ("partII:1", "Pockwock Lake Watershed Protected Water Area Regulations")] := by decide
theorem instr962_defref : defRefFaults instr962 = [] := by decide

def instr963 : Instr :=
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
    externalRefs := [("body:1", "1994, c. 1", 191), ("body:1", "1994, c. 1", 191), ("body:1", "N.S. Reg. 87/2022", 963), ("body:2", "1994, c. 1", 191), ("body:2", "2025, c. 20", 598), ("body:5", "N.S. Reg. 138/2001", 1005), ("body:5", "R.S., c. 179", 230)],
    defRefs := [] }

theorem instr963_internal : internalFaults instr963 = [] := by decide
theorem instr963_external : externalFaults index instr963 = [] := by decide
theorem instr963_defref : defRefFaults instr963 = [] := by decide

def instr964 : Instr :=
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

theorem instr964_internal : internalFaults instr964 = [] := by decide
theorem instr964_external : externalFaults index instr964 = [] := by decide
theorem instr964_defref : defRefFaults instr964 = [] := by decide

def instr965 : Instr :=
  { chapter := "N.S. Reg. 25/1996", title := "Solid Waste-Resource Management Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Administrator", "def:approved program", "def:backyard composting", "sp:(i)", "sp:(ii)", "def:beverage", "def:beverage container", "def:Board", "def:compost", "def:composting", "def:construction and demolition debris", "def:Department", "def:depot", "def:distributor", "sp:(i)", "sp:(ii)", "def:energy recovery", "def:Fund", "def:incinerator", "def:landfill", "def:leaf and yard waste", "def:liquor", "def:litter", "def:Minister", "def:municipality", "def:municipal solid waste", "def:private event", "def:redeemable beverage container", "def:redeemed beverage container", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:treated wood", "def:yard waste", "def:waste diversion"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] },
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
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "18A", subs := ["ss:(1)", "def:motor vehicle", "def:new tire", "sp:(i)", "sp:(ii)", "def:retreaded tire", "p:(d)", "def:tire", "def:tire retailer", "def:used tire", "def:vehicle", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "ss:(3)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(b)", "p:(c)", "ss:(7)"] },
    { ctx := "body", label := "18B", subs := ["ss:(1)", "def:Administrator", "def:brand owner", "sp:(i)", "sp:(ii)", "def:consumer paint product", "def:consumer paint product stewardship program", "sp:(i)", "sp:(ii)", "def:industry stewardship agreement", "def:post-consumer paint product", "def:retailer", "def:return collection facility", "ss:(2)"] },
    { ctx := "body", label := "18C", subs := [] },
    { ctx := "body", label := "18D", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18E", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18F", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18G", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18H", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18I", subs := [] },
    { ctx := "body", label := "18J", subs := ["ss:(1)", "def:brand owner", "sp:(i)", "sp:(ii)", "def:electronic product", "def:electronic product stewardship program", "sp:(i)", "sp:(ii)", "def:return collection facility"] },
    { ctx := "body", label := "18K", subs := [] },
    { ctx := "body", label := "18L", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18M", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "18N", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "18O", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] },
    { ctx := "body", label := "18P", subs := [] },
    { ctx := "body", label := "18Q", subs := [] },
    { ctx := "body", label := "18R", subs := ["def:brand owner", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:glycol", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:oil", "sp:(i)", "sp:(ii)", "def:oil filter", "sp:(i)", "sp:(ii)", "def:oil and glycol stewardship program", "sp:(i)", "sp:(ii)", "def:product container", "def:retailer", "def:return collection facility", "def:used glycol", "def:used oil", "def:used oil filter"] },
    { ctx := "body", label := "18S", subs := [] },
    { ctx := "body", label := "18T", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18U", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "18V", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)"] },
    { ctx := "body", label := "18W", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18X", subs := [] },
    { ctx := "body", label := "18Y", subs := ["ss:(1)", "def:battery", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "def:battery stewardship program", "sp:(i)", "sp:(ii)", "def:brand owner", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:rechargeable battery", "def:retailer", "def:return collection facility", "sp:(i)", "sp:(ii)", "def:single-use battery", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "18Z", subs := ["ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "def:brand owner", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:lamp product", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:lamp product stewardship program", "sp:(i)", "sp:(ii)", "def:retailer", "def:return collection facility", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)"] },
    { ctx := "body", label := "42", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "47", subs := [] }
    ],
    defs := ["Act", "Administrator", "approved program", "backyard composting", "beverage", "beverage container", "Board", "compost", "composting", "construction and demolition debris", "Department", "depot", "distributor", "energy recovery", "Fund", "incinerator", "landfill", "leaf and yard waste", "liquor", "litter", "Minister", "municipality", "municipal solid waste", "private event", "redeemable beverage container", "redeemed beverage container", "treated wood", "yard waste", "waste diversion", "retailer", "motor vehicle", "new tire", "retreaded tire", "tire", "tire retailer", "used tire", "vehicle", "brand owner", "consumer paint product", "consumer paint product stewardship program", "industry stewardship agreement", "post-consumer paint product", "return collection facility", "electronic product", "electronic product stewardship program", "glycol", "oil", "oil filter", "oil and glycol stewardship program", "product container", "used glycol", "used oil", "used oil filter", "battery", "battery stewardship program", "rechargeable battery", "single-use battery", "lamp product", "lamp product stewardship program"],
    internalRefs := [("frontmatter", "18AC", 75), ("frontmatter", "18AE", 75), ("frontmatter", "18AK", 75), ("frontmatter", "18AM", 75), ("body:2", "3", 2), ("body:2", "7", 7), ("body:2", "5", 4), ("body:2", "17", 18), ("body:3", "16", 17), ("body:3", "15", 16), ("body:4", "5", 4), ("body:4", "4", 3), ("body:5", "4", 3), ("body:5A", "5A", 5), ("body:5A", "5A", 5), ("body:5A", "5A", 5), ("body:5A", "39", 66), ("body:6", "5", 4), ("body:14", "14", 15), ("body:14", "18", 19), ("body:15", "15", 16), ("body:15", "15", 16), ("body:15", "15", 16), ("body:16", "16", 17), ("body:16", "16", 17), ("body:16", "16", 17), ("body:16", "16", 17), ("body:16", "16", 17), ("body:16", "16", 17), ("body:17", "17", 18), ("body:17", "17", 18), ("body:17", "17", 18), ("body:18B", "18B", 21), ("body:18B", "18I", 28), ("body:18B", "18C", 22), ("body:18D", "18B", 21), ("body:18D", "18I", 28), ("body:18D", "18B", 21), ("body:18D", "18I", 28), ("body:18E", "18E", 24), ("body:18E", "18E", 24), ("body:18F", "18F", 25), ("body:18I", "18B", 21), ("body:18I", "18H", 27), ("body:18J", "18J", 29), ("body:18J", "18Q", 36), ("body:18M", "18M", 32), ("body:18M", "18M", 32), ("body:18Q", "18M", 32), ("body:18Q", "18O", 34), ("body:18R", "18R", 37), ("body:18R", "18X", 43), ("body:18R", "18U", 40), ("body:18U", "18U", 40), ("body:18U", "18U", 40), ("body:18U", "18U", 40), ("body:18U", "18U", 40), ("body:18U", "18U", 40), ("body:18W", "18U", 40), ("body:18X", "18R", 37), ("body:18X", "18W", 42), ("body:18Y", "18Y", 44), ("body:18Y", "18AF", 75), ("body:18Y", "18AC", 75), ("body:18Y", "18Y", 44), ("body:18Z", "18Z", 45), ("body:18Z", "18Z", 45), ("body:18Z", "18Z", 45), ("body:18Z", "18Z", 45), ("body:18Z", "18Z", 45), ("body:18Z", "18Z", 45), ("body:18Z", "18Z", 45), ("body:18Z", "18AC", 75), ("body:18Z", "18AC", 75), ("body:18Z", "18AE", 75), ("body:18Z", "18AC", 75), ("body:18Z", "18AE", 75), ("body:18Z", "18AG", 75), ("body:18Z", "18AN", 75), ("body:18Z", "18AK", 75), ("body:18Z", "18Z", 45), ("body:18Z", "18Z", 45), ("body:18Z", "18Z", 45), ("body:18Z", "18Z", 45), ("body:18Z", "18Z", 45), ("body:18Z", "18Z", 45), ("body:18Z", "18Z", 45), ("body:18Z", "18AK", 75), ("body:18Z", "18AK", 75), ("body:18Z", "18AM", 75), ("body:18Z", "18AK", 75), ("body:18Z", "18AM", 75), ("body:20", "20", 47), ("body:21", "21", 48), ("body:22", "22", 49), ("body:24", "24", 51), ("body:33", "32", 59), ("body:34", "32", 59), ("body:37", "38", 65), ("body:39", "39", 66), ("body:39", "39", 66), ("body:39", "39", 66), ("body:39", "39", 66), ("body:39", "39", 66), ("body:39", "39", 66), ("body:43", "42", 69), ("body:45", "42", 69), ("body:46", "46", 73)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "R.S., c. 260", 333), ("body:4", "1994, c. 1", 191), ("body:4", "Recycling Act", 1532), ("body:4", "Resource Recovery Fund Regulations", 1532), ("body:4", "Recycling Act", 1532), ("body:5", "1994, c. 1", 191), ("body:6", "1994, c. 1", 191), ("body:6", "Resource Recovery Fund Regulations", 1532), ("body:6", "Recycling Act", 1532), ("body:6", "1994, c. 1", 191), ("body:6", "1994, c. 1", 191), ("body:8", "Provincial Finance Act", 1532), ("body:9", "Public Accountants Act", 1532), ("body:11", "1993, c. 5", 232), ("body:12", "1994, c. 1", 191), ("body:18A", "2025, c. 20", 598), ("body:18A", "R.S., c. 323", 400), ("body:18A", "1995, c. 17", 522), ("body:32", "Approvals Procedure Regulations", 1532), ("body:39", "1994, c. 1", 191)],
    defRefs := [] }

theorem instr965_internal : internalFaults instr965 = [("frontmatter", "18AC"), ("frontmatter", "18AE"), ("frontmatter", "18AK"), ("frontmatter", "18AM"), ("body:18Y", "18AF"), ("body:18Y", "18AC"), ("body:18Z", "18AC"), ("body:18Z", "18AC"), ("body:18Z", "18AE"), ("body:18Z", "18AC"), ("body:18Z", "18AE"), ("body:18Z", "18AG"), ("body:18Z", "18AN"), ("body:18Z", "18AK"), ("body:18Z", "18AK"), ("body:18Z", "18AK"), ("body:18Z", "18AM"), ("body:18Z", "18AK"), ("body:18Z", "18AM")] := by decide
theorem instr965_external : externalFaults index instr965 = [("body:4", "Recycling Act"), ("body:4", "Resource Recovery Fund Regulations"), ("body:4", "Recycling Act"), ("body:6", "Resource Recovery Fund Regulations"), ("body:6", "Recycling Act"), ("body:8", "Provincial Finance Act"), ("body:9", "Public Accountants Act"), ("body:32", "Approvals Procedure Regulations")] := by decide
theorem instr965_defref : defRefFaults instr965 = [] := by decide

def instr966 : Instr :=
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

theorem instr966_internal : internalFaults instr966 = [] := by decide
theorem instr966_external : externalFaults index instr966 = [] := by decide
theorem instr966_defref : defRefFaults instr966 = [] := by decide

def instr967 : Instr :=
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

theorem instr967_internal : internalFaults instr967 = [] := by decide
theorem instr967_external : externalFaults index instr967 = [] := by decide
theorem instr967_defref : defRefFaults instr967 = [] := by decide

def instr968 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 15/2013", 968), ("body:2", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 25/1996", 965), ("body:6", "Approvals Procedure Regulations", 1532)],
    defRefs := [] }

theorem instr968_internal : internalFaults instr968 = [] := by decide
theorem instr968_external : externalFaults index instr968 = [("body:6", "Approvals Procedure Regulations")] := by decide
theorem instr968_defref : defRefFaults instr968 = [] := by decide

def instr969 : Instr :=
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
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := ["def:authorized laboratory", "sp:(i)", "sp:(ii)", "def:Food Safety Regulations", "def:Guidelines", "def:Guidelines for Canadian Drinking Water Quality", "def:non-transient public drinking water supply", "def:owner", "def:public drinking water supply", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:residential unit", "def:transient public drinking water supply", "def:water supply system", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:water used for human consumption", "def:workplace"] },
    { ctx := "body", label := "31A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "Department", "facility", "Minister", "administrator", "ABC", "Atlantic Canada Water and Wastewater Voluntary Certification Board", "CEU", "direct responsible charge", "extension", "facility classification certificate", "Facility Classification Standards", "modification", "operator", "operator certification certificate", "operating experience", "overall direct responsible charge", "Transition Plan Guide", "wastewater", "authorized laboratory", "Food Safety Regulations", "Guidelines", "Guidelines for Canadian Drinking Water Quality", "non-transient public drinking water supply", "owner", "public drinking water supply", "residential unit", "transient public drinking water supply", "water supply system", "water used for human consumption", "workplace"],
    internalRefs := [("body:3", "30", 29), ("body:7", "7", 6), ("body:9", "9", 8), ("body:9", "10", 9), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "11", 10), ("body:11", "12", 11), ("body:11", "11", 10), ("body:11", "11", 10), ("body:12", "12", 11), ("body:12", "12", 11), ("body:18", "19", 18), ("body:18", "19", 18), ("body:18", "20", 19), ("body:20", "19", 18), ("body:20", "17", 16), ("body:21", "19", 18), ("body:21", "21", 20), ("body:21", "19", 18), ("body:22", "19", 18), ("body:22", "22", 21), ("body:22", "19", 18), ("body:25", "24", 23), ("body:27", "28", 27), ("body:27", "28", 27), ("body:27", "27", 26), ("body:27", "9", 8), ("body:27", "7", 6), ("body:27", "28", 27), ("body:27", "28", 27), ("body:29", "28", 27), ("body:29", "27", 26), ("body:30", "28", 27), ("body:30", "27", 26), ("body:30", "28", 27), ("body:30", "27", 26), ("body:31A", "32", 32), ("body:31A", "32", 32), ("body:33", "33", 33), ("body:33", "33", 33), ("body:33", "33", 33), ("body:34", "34", 34), ("body:34", "33", 33)],
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:2", "1994, c. 1", 191), ("body:3", "N.S. Reg. 47/1995", 922), ("body:7", "Water and Wastewater Facility Classification Regulations", 1532), ("body:11", "N.S. Reg. 317/2015", 938), ("body:12", "N.S. Reg. 317/2015", 938), ("body:23", "1994, c. 1", 191), ("body:31", "N.S. Reg. 206/2005", 1043), ("body:31", "N.S. Reg. 206/2005", 1043), ("body:31", "2004, c. 4", 256), ("body:31", "R.S., c. 120", 164), ("body:31", "N.S. Reg. 206/2005", 1043), ("body:31", "1996, c. 7", 398), ("body:31A", "N.S. Reg. 206/2005", 1043), ("body:32", "N.S. Reg. 47/1995", 922)],
    defRefs := [] }

theorem instr969_internal : internalFaults instr969 = [] := by decide
theorem instr969_external : externalFaults index instr969 = [("body:7", "Water and Wastewater Facility Classification Regulations")] := by decide
theorem instr969_defref : defRefFaults instr969 = [] := by decide

def instr970 : Instr :=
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
    externalRefs := [("frontmatter", "1994, c. 1", 191), ("body:1", "N.S. Reg. 382/2007", 970), ("body:2", "1994, c. 1", 191), ("body:2", "N.S. Reg. 317/2015", 938), ("body:7", "N.S. Reg. 191/2016", 729), ("body:7", "2003, c. 1", 30), ("body:12", "On-site Services Advisory Board Regulations", 1532), ("body:33", "N.S. Reg. 47/1995", 922), ("body:37", "Canadian Electrical Code", 1532)],
    defRefs := [] }

theorem instr970_internal : internalFaults instr970 = [] := by decide
theorem instr970_external : externalFaults index instr970 = [("body:12", "On-site Services Advisory Board Regulations"), ("body:37", "Canadian Electrical Code")] := by decide
theorem instr970_defref : defRefFaults instr970 = [] := by decide

def instr971 : Instr :=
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
    externalRefs := [("frontmatter", "1993, c. 3", 193), ("body:1", "N.S. Reg. 18/1994", 971), ("body:2", "1993, c. 3", 193), ("body:3", "1993, c. 3", 193), ("body:4", "1993, c. 3", 193), ("body:7", "1993, c. 3", 193), ("body:7", "1993, c. 3", 193), ("body:8", "1993, c. 3", 193), ("body:10", "1993, c. 3", 193), ("body:10", "1993, c. 3", 193), ("body:11", "1993, c. 3", 193), ("body:12", "1993, c. 3", 193), ("body:12", "R.S., c. 81", 107), ("body:12", "1993, c. 3", 193), ("body:13", "1993, c. 3", 193), ("body:14", "1993, c. 3", 193), ("body:15", "1993, c. 3", 193), ("body:15", "R.S., c. 217", 279), ("body:16", "R.S., c. 418", 538), ("body:16", "Community Economic-Development Corporations Regulations", 1532), ("body:16", "1993, c. 3", 193), ("body:17", "1993, c. 3", 193), ("body:17", "1993, c. 3", 193), ("body:19", "1993, c. 3", 193)],
    defRefs := [] }

theorem instr971_internal : internalFaults instr971 = [] := by decide
theorem instr971_external : externalFaults index instr971 = [("body:16", "Community Economic-Development Corporations Regulations")] := by decide
theorem instr971_defref : defRefFaults instr971 = [] := by decide

def instr972 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 156", 200), ("frontmatter", "Utility and Review Board Act", 1532), ("frontmatter", "Utility and Review Board Act", 1532), ("body:1", "R.S., c. 156", 200), ("body:1", "Utility and Review Board Act", 1532), ("body:1", "Expropriations Act", 1532), ("body:1", "R.S., c. 235", 299), ("body:2", "2012, c. 9", 342), ("body:6", "R.S., c. 156", 200), ("body:7", "R.S., c. 156", 200), ("body:17", "R.S., c. 156", 200), ("body:17", "R.S., c. 376", 488), ("body:19", "R.S., c. 156", 200), ("body:22", "R.S., c. 156", 200), ("body:25", "R.S., c. 156", 200), ("body:25", "Utility and Review Board Act", 1532), ("body:34", "R.S., c. 156", 200), ("body:34", "Utility and Review Board Act", 1532), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 972), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 972), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 972), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 972), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 972), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 972), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 972), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 972), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "R.S., c. 156", 200), ("frontmatter", "N.S. Reg. 103/1974", 972)],
    defRefs := [("body:1", "Board", 2)] }

theorem instr972_internal : internalFaults instr972 = [] := by decide
theorem instr972_external : externalFaults index instr972 = [("frontmatter", "Utility and Review Board Act"), ("frontmatter", "Utility and Review Board Act"), ("body:1", "Utility and Review Board Act"), ("body:1", "Expropriations Act"), ("body:25", "Utility and Review Board Act"), ("body:34", "Utility and Review Board Act")] := by decide
theorem instr972_defref : defRefFaults instr972 = [] := by decide

def instr973 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 156", 200), ("schA:1", "N.S. Reg. 78/2019", 973), ("schA:2", "R.S., c. 156", 200), ("schA:2", "R.S., c. 104", 133)],
    defRefs := [] }

theorem instr973_internal : internalFaults instr973 = [] := by decide
theorem instr973_external : externalFaults index instr973 = [] := by decide
theorem instr973_defref : defRefFaults instr973 = [] := by decide

def instr974 : Instr :=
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
    externalRefs := [("frontmatter", "2011, c. 7", 202), ("body:1", "N.S. Reg. 222/2011", 974), ("body:2", "Pharmacy Act", 1532), ("body:2", "2011, c. 7", 202), ("body:2", "R.S., c. 197", 257), ("body:2", "R.S., c. 208", 269), ("body:2", "Pharmacy Act", 1532), ("body:3", "2011, c. 7", 202), ("body:3", "Pharmacy Act", 1532), ("body:6", "2011, c. 7", 202), ("body:7", "2011, c. 7", 202), ("body:8", "Pharmacy Act", 1532)],
    defRefs := [] }

theorem instr974_internal : internalFaults instr974 = [] := by decide
theorem instr974_external : externalFaults index instr974 = [("body:2", "Pharmacy Act"), ("body:2", "Pharmacy Act"), ("body:3", "Pharmacy Act"), ("body:8", "Pharmacy Act")] := by decide
theorem instr974_defref : defRefFaults instr974 = [] := by decide

def instr975 : Instr :=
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
    externalRefs := [("frontmatter", "2011, c. 7", 202), ("body:1", "N.S. Reg. 223/2011", 975), ("body:2", "2011, c. 7", 202), ("body:3", "2011, c. 7", 202)],
    defRefs := [] }

theorem instr975_internal : internalFaults instr975 = [] := by decide
theorem instr975_external : externalFaults index instr975 = [] := by decide
theorem instr975_defref : defRefFaults instr975 = [] := by decide

def instr976 : Instr :=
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
    externalRefs := [("frontmatter", "2011, c. 7", 202), ("body:1", "N.S. Reg. 225/2011", 976), ("body:2", "2011, c. 7", 202), ("body:2", "R.S., c. 197", 257), ("body:4", "N.S. Reg. 224/2011", 979), ("body:4", "2000, c. 27", 182)],
    defRefs := [] }

theorem instr976_internal : internalFaults instr976 = [] := by decide
theorem instr976_external : externalFaults index instr976 = [] := by decide
theorem instr976_defref : defRefFaults instr976 = [] := by decide

def instr977 : Instr :=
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
    externalRefs := [("frontmatter", "2011, c. 7", 202), ("body:1", "N.S. Reg. 324/2011", 977), ("body:2", "2011, c. 7", 202), ("body:2", "N.S. Reg. 62/1998", 1096), ("body:2", "R.S., c. 217", 279), ("body:2", "N.S. Reg. 62/1998", 1096), ("body:2", "R.S., c. 217", 279), ("body:2", "N.S. Reg. 62/1998", 1096), ("body:2", "R.S., c. 217", 279)],
    defRefs := [] }

theorem instr977_internal : internalFaults instr977 = [] := by decide
theorem instr977_external : externalFaults index instr977 = [] := by decide
theorem instr977_defref : defRefFaults instr977 = [] := by decide

def instr978 : Instr :=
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
    externalRefs := [("frontmatter", "2011, c. 7", 202), ("body:1", "N.S. Reg. 226/2011", 978), ("body:2", "2011, c. 7", 202), ("body:2", "2011, c. 7", 202), ("body:4", "2011, c. 7", 202), ("body:4", "2011, c. 7", 202)],
    defRefs := [] }

theorem instr978_internal : internalFaults instr978 = [] := by decide
theorem instr978_external : externalFaults index instr978 = [] := by decide
theorem instr978_defref : defRefFaults instr978 = [] := by decide

def instr979 : Instr :=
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
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:3", "4", 3), ("body:3", "3", 2), ("body:4", "8", 7), ("body:4", "8", 7), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:6", "5", 4), ("body:6", "5", 4), ("body:6", "5", 4), ("body:6", "6", 5), ("body:6", "6", 5), ("body:8", "4", 3), ("body:8", "8", 7), ("body:8", "8", 7), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "2011, c. 7", 202), ("body:1", "N.S. Reg. 224/2011", 979), ("body:2", "2011, c. 7", 202), ("body:2", "R.S., c. 197", 257)],
    defRefs := [] }

theorem instr979_internal : internalFaults instr979 = [] := by decide
theorem instr979_external : externalFaults index instr979 = [] := by decide
theorem instr979_defref : defRefFaults instr979 = [] := by decide

def instr980 : Instr :=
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

theorem instr980_internal : internalFaults instr980 = [] := by decide
theorem instr980_external : externalFaults index instr980 = [] := by decide
theorem instr980_defref : defRefFaults instr980 = [] := by decide

def instr981 : Instr :=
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
    externalRefs := [("frontmatter", "R.S., c. 161", 204), ("body:1", "N.S. Reg. 104/1987", 981), ("body:1A", "R.S., c. 161", 204)],
    defRefs := [] }

theorem instr981_internal : internalFaults instr981 = [] := by decide
theorem instr981_external : externalFaults index instr981 = [] := by decide
theorem instr981_defref : defRefFaults instr981 = [] := by decide

def instr982 : Instr :=
  { chapter := "N.S. Reg. 24/2019", title := "Farm Registration Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:gross farm income", "def:registration year"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := ["Act", "gross farm income", "registration year"],
    internalRefs := [("body:3", "3", 2), ("body:3", "4", 3)],
    externalRefs := [("frontmatter", "1994, c. 3", 207), ("body:1", "N.S. Reg. 24/2019", 982), ("body:2", "1994, c. 3", 207)],
    defRefs := [] }

theorem instr982_internal : internalFaults instr982 = [] := by decide
theorem instr982_external : externalFaults index instr982 = [] := by decide
theorem instr982_defref : defRefFaults instr982 = [] := by decide

def instr983 : Instr :=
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
    externalRefs := [("frontmatter", "2001, c. 31", 209), ("body:1", "N.S. Reg. 81/2003", 983), ("body:4", "2001, c. 31", 209)],
    defRefs := [] }

theorem instr983_internal : internalFaults instr983 = [] := by decide
theorem instr983_external : externalFaults index instr983 = [] := by decide
theorem instr983_defref : defRefFaults instr983 = [] := by decide

def instr984 : Instr :=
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
    externalRefs := [("frontmatter", "2001, c. 31", 209), ("body:1", "N.S. Reg. 138/2021", 984), ("body:2", "2001, c. 31", 209), ("body:2", "2001, c. 31", 209), ("body:2", "2001, c. 31", 209), ("body:2", "2001, c. 31", 209), ("body:7", "2001, c. 31", 209), ("body:11", "1990, c. 5", 87)],
    defRefs := [("body:13", "critical injuries", 5)] }

theorem instr984_internal : internalFaults instr984 = [] := by decide
theorem instr984_external : externalFaults index instr984 = [] := by decide
theorem instr984_defref : defRefFaults instr984 = [("body:13", "critical injuries")] := by decide

def instr985 : Instr :=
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
    internalRefs := [("schA:2", "3", 2), ("schA:2", "9", 8), ("schA:13", "12", 11), ("schA:17", "17", 16)],
    externalRefs := [("frontmatter", "2010, c. 2", 218), ("schA:1", "N.S. Reg. 342/2008", 985), ("schA:2", "2010, c. 2", 218), ("schA:2", "2010, c. 2", 218), ("schA:17", "R.S., c. 449", 569), ("frontmatter", "2010, c. 2", 218), ("frontmatter", "N.S. Reg. 342/2008", 985)],
    defRefs := [] }

theorem instr985_internal : internalFaults instr985 = [] := by decide
theorem instr985_external : externalFaults index instr985 = [] := by decide
theorem instr985_defref : defRefFaults instr985 = [] := by decide

def instr986 : Instr :=
  { chapter := "N.S. Reg. 154/2012", title := "Section 77 Exemption Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:capital lease", "def:environment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:financial assistance", "def:indemnity", "sp:(i)", "sp:(ii)", "def:non-monetary transaction", "def:NSBI Regulations", "def:operating lease", "def:TCA threshold"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "capital lease", "environment", "financial assistance", "indemnity", "non-monetary transaction", "NSBI Regulations", "operating lease", "TCA threshold"],
    internalRefs := [("body:3", "2", 1), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "2010, c. 2", 218), ("frontmatter", "2010, c. 2", 218), ("frontmatter", "2010, c. 2", 218), ("body:1", "2010, c. 2", 218), ("body:1", "N.S. Reg. 154/2012", 986), ("body:2", "2010, c. 2", 218), ("body:2", "NSBI Regulations", 1532), ("body:2", "Business Development Incentive[s] Regulations", 1532), ("body:2", "Nova Scotia Business Incorporated Act", 1532), ("body:2", "Nova Scotia Business Incorporated Act", 1532), ("body:3", "2010, c. 2", 218), ("body:3", "R.S., c. 376", 488), ("body:3", "Invest Nova Scotia Board Act", 1532)],
    defRefs := [("body:3", "indemnity", 4)] }

theorem instr986_internal : internalFaults instr986 = [] := by decide
theorem instr986_external : externalFaults index instr986 = [("body:2", "NSBI Regulations"), ("body:2", "Business Development Incentive[s] Regulations"), ("body:2", "Nova Scotia Business Incorporated Act"), ("body:2", "Nova Scotia Business Incorporated Act"), ("body:3", "Invest Nova Scotia Board Act")] := by decide
theorem instr986_defref : defRefFaults instr986 = [] := by decide

def instr987 : Instr :=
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
    { ctx := "body", label := "15A", subs := [] },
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
    { ctx := "body", label := "28", subs := ["def:net floor space", "def:retrofit", "def:fire separation continuity", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "28A", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28B", subs := [] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := [] },
    { ctx := "body", label := "30A", subs := [] },
    { ctx := "body", label := "30B", subs := [] },
    { ctx := "body", label := "30C", subs := [] },
    { ctx := "body", label := "30D", subs := [] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "31A", subs := [] },
    { ctx := "body", label := "31C", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := [] },
    { ctx := "body", label := "34A", subs := [] },
    { ctx := "body", label := "35", subs := [] }
    ],
    defs := ["Act", "Building Code", "Committee", "Fire Code", "National Fire Code", "adapter", "fire department equipment", "standard hose", "licence", "portable fire extinguisher", "person", "servicing", "net floor space", "retrofit", "fire separation continuity"],
    internalRefs := [("frontmatter", "2.16", 39), ("frontmatter", "4.12", 39), ("frontmatter", "8.1", 39), ("frontmatter", "8.2", 39), ("body:3", "3", 2), ("body:5", "5", 4), ("body:12", "12", 6), ("body:15", "14", 7), ("body:16", "17", 11), ("body:17", "17", 11), ("body:17", "17", 11), ("body:18", "17", 11), ("body:18", "17", 11), ("body:19", "20", 14), ("body:19", "24", 18), ("body:19", "23", 17), ("body:20", "21", 15), ("body:20", "24", 18), ("body:24", "24", 18), ("body:30C", "2.14", 39), ("body:31", "2.16", 39), ("frontmatter", "4.12", 39), ("body:31C", "4.12", 39), ("body:34", "6.8", 39), ("body:34", "6.8", 39), ("frontmatter", "8.1", 39), ("frontmatter", "8.2", 39)],
    externalRefs := [("frontmatter", "2002, c. 6", 219), ("form2:1", "N.S. Reg. 48/2003", 987), ("form2:2", "2002, c. 6", 219), ("form2:2", "R.S., c. 46", 60), ("form2:2", "N.S. Reg. 198/2024", 754), ("form2:2", "2002, c. 6", 219), ("form2:2", "2002, c. 6", 219), ("form2:2", "2002, c. 6", 219), ("body:3", "R.S., c. 46", 60), ("body:3", "R.S., c. 46", 60), ("body:12", "R.S., c. 203", 266), ("body:14", "R.S., c. 203", 266), ("body:14", "R.S., c. 203", 266), ("body:15A", "2002, c. 6", 219), ("body:25", "2002, c. 6", 219), ("body:26", "2002, c. 6", 219), ("body:27", "Act as the Fire Code", 1532), ("body:28", "Building Code", 1532), ("body:28B", "National Fire Code", 1532), ("body:28B", "N.S. Reg. 198/2024", 754), ("body:28B", "N.S. Reg. 48/2003", 987), ("body:30A", "N.S. Reg. 198/2024", 754), ("body:30A", "N.S. Reg. 198/2024", 754), ("body:30B", "N.S. Reg. 48/2003", 987), ("body:31", "R.S., c. 203", 266), ("frontmatter", "R.S., c. 203", 266), ("frontmatter", "Building Code", 1532), ("frontmatter", "N.S. Reg. 198/2024", 754), ("frontmatter", "National Fire Code", 1532), ("frontmatter", "2002, c. 6", 219), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "2002, c. 6", 219), ("frontmatter", "1993, c. 5", 232)],
    defRefs := [("body:28A", "Major occupancy", 15)] }

theorem instr987_internal : internalFaults instr987 = [("frontmatter", "2.16"), ("frontmatter", "4.12"), ("frontmatter", "8.1"), ("frontmatter", "8.2"), ("body:30C", "2.14"), ("body:31", "2.16"), ("frontmatter", "4.12"), ("body:31C", "4.12"), ("body:34", "6.8"), ("body:34", "6.8"), ("frontmatter", "8.1"), ("frontmatter", "8.2")] := by decide
theorem instr987_external : externalFaults index instr987 = [("body:27", "Act as the Fire Code"), ("body:28", "Building Code"), ("body:28B", "National Fire Code"), ("frontmatter", "Building Code"), ("frontmatter", "National Fire Code")] := by decide
theorem instr987_defref : defRefFaults instr987 = [("body:28A", "Major occupancy")] := by decide

def instr988 : Instr :=
  { chapter := "N.S. Reg. 2/1977", title := "Property Insurance Fire Prevention Tax Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2002, c. 6", 219), ("body:2", "Fire Prevention Act", 1532), ("body:2", "2002, c. 6", 219)],
    defRefs := [] }

theorem instr988_internal : internalFaults instr988 = [] := by decide
theorem instr988_external : externalFaults index instr988 = [("body:2", "Fire Prevention Act")] := by decide
theorem instr988_defref : defRefFaults instr988 = [] := by decide

def instr989 : Instr :=
  { chapter := "N.S. Reg. 182/2013", title := "Fish Harvester Organizations Support Appeal Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2011, c. 36", 222), ("body:1", "N.S. Reg. 182/2013", 989), ("body:2", "2011, c. 36", 222)],
    defRefs := [] }

theorem instr989_internal : internalFaults instr989 = [] := by decide
theorem instr989_external : externalFaults index instr989 = [] := by decide
theorem instr989_defref : defRefFaults instr989 = [] := by decide

def instr990 : Instr :=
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
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1), ("body:9", "9", 8), ("body:11", "12", 11), ("body:11", "13", 12), ("body:11", "14", 13), ("body:12", "13", 12), ("body:13", "12", 11), ("body:14", "14", 13), ("body:16", "16", 15), ("body:16", "16", 15)],
    externalRefs := [("frontmatter", "2011, c. 36", 222), ("body:1", "N.S. Reg. 187/2013", 990), ("body:2", "2011, c. 36", 222), ("body:2", "2011, c. 36", 222), ("body:2", "2011, c. 36", 222), ("body:4", "2011, c. 36", 222), ("body:8", "2011, c. 36", 222), ("body:8", "2011, c. 36", 222), ("body:12", "2011, c. 36", 222), ("body:12", "R.S., c. 435", 562), ("body:12", "R.S., c. 81", 107), ("body:14", "R.S., c. 435", 562), ("body:14", "R.S., c. 81", 107), ("body:17", "Fisheries Organizations Support Act", 1532)],
    defRefs := [("body:2", "recognized as a core or an independent core fisher", 6)] }

theorem instr990_internal : internalFaults instr990 = [] := by decide
theorem instr990_external : externalFaults index instr990 = [("body:17", "Fisheries Organizations Support Act")] := by decide
theorem instr990_defref : defRefFaults instr990 = [] := by decide

def instr991 : Instr :=
  { chapter := "N.S. Reg. 274/2025", title := "Appeal Fees Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act"] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("body:1", "N.S. Reg. 274/2025", 991), ("body:2", "1996, c. 25", 224), ("body:3", "1996, c. 25", 224)],
    defRefs := [] }

theorem instr991_internal : internalFaults instr991 = [] := by decide
theorem instr991_external : externalFaults index instr991 = [] := by decide
theorem instr991_defref : defRefFaults instr991 = [] := by decide

def instr992 : Instr :=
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
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("schA:1", "N.S. Reg. 276/2025", 992), ("schA:2", "1996, c. 25", 224), ("schA:2", "1996, c. 25", 224), ("schA:2", "1996, c. 25", 224), ("schA:2", "1996, c. 25", 224), ("schA:2", "1996, c. 25", 224), ("schA:2", "1996, c. 25", 224), ("schA:3", "1996, c. 25", 224), ("schA:4", "1996, c. 25", 224), ("schA:7", "1996, c. 25", 224), ("schA:7", "1996, c. 25", 224), ("schA:7", "1996, c. 25", 224), ("schA:7", "1996, c. 25", 224), ("schA:23", "1996, c. 25", 224), ("schA:26", "1996, c. 25", 224), ("schA:26", "1996, c. 25", 224), ("schA:27", "1996, c. 25", 224), ("schA:44", "1996, c. 25", 224), ("schA:66", "1996, c. 25", 224), ("schA:66", "1996, c. 25", 224), ("schA:69", "1996, c. 25", 224), ("schA:82", "1996, c. 25", 224), ("schA:83", "1996, c. 25", 224), ("schA:87", "1996, c. 25", 224), ("schA:90", "1996, c. 25", 224)],
    defRefs := [] }

theorem instr992_internal : internalFaults instr992 = [] := by decide
theorem instr992_external : externalFaults index instr992 = [] := by decide
theorem instr992_defref : defRefFaults instr992 = [] := by decide

def instr993 : Instr :=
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
    { ctx := "body", label := "41A", subs := [] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["breach", "Chief Aquatic Animal Health Veterinarian", "containment management", "critical control limit", "critical control point", "disease", "fallow period", "Farm Management Plan", "fish", "holding unit", "laboratory", "mitigation plan", "quarantine", "quarantine order", "veterinarian", "veterinary administrator", "reportable disease"],
    internalRefs := [("body:2", "3", 2), ("body:2", "5", 4), ("body:2", "12", 11), ("body:2", "24", 23), ("body:5", "38", 37), ("body:6", "9", 8), ("body:6", "10", 9), ("body:6", "13", 12), ("body:6", "14", 13), ("body:6", "15", 14), ("body:6", "6", 5), ("body:6", "6", 5), ("body:9", "9", 8), ("body:10", "10", 9), ("body:11", "11", 10), ("body:12", "12", 11), ("body:17", "16", 15), ("body:17", "17", 16), ("body:17", "17", 16), ("body:17", "17", 16), ("body:18", "18", 17), ("body:21", "21", 20), ("body:21", "21", 20), ("body:22", "23", 22), ("body:26", "26", 25), ("body:27", "26", 25), ("body:27", "27", 26), ("body:29", "27", 26), ("body:29", "28", 27), ("body:29", "29", 28), ("body:31", "31", 30), ("body:32", "32", 31), ("body:32", "32", 31), ("body:33", "33", 32), ("body:33", "33", 32), ("body:35", "35", 34), ("body:36", "36", 35), ("body:39", "38", 37), ("body:40", "40", 39), ("body:42", "43", 43)],
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("body:1", "N.S. Reg. 348/2015", 993), ("body:2", "2001, c. 13", 617)],
    defRefs := [] }

theorem instr993_internal : internalFaults instr993 = [] := by decide
theorem instr993_external : externalFaults index instr993 = [] := by decide
theorem instr993_defref : defRefFaults instr993 = [] := by decide

def instr994 : Instr :=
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
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("schA:1", "N.S. Reg. 154/2025", 994), ("schA:2", "1996, c. 25", 224), ("schA:2", "1996, c. 25", 224), ("schA:9", "1996, c. 25", 224), ("schA:15", "1996, c. 25", 224), ("schA:15", "1996, c. 25", 224), ("schA:17", "1996, c. 25", 224), ("schA:25", "1996, c. 25", 224), ("schA:36", "Aboriginal Communal Fishing Licences Regulations", 1532)],
    defRefs := [] }

theorem instr994_internal : internalFaults instr994 = [] := by decide
theorem instr994_external : externalFaults index instr994 = [("schA:36", "Aboriginal Communal Fishing Licences Regulations")] := by decide
theorem instr994_defref : defRefFaults instr994 = [] := by decide

def instr995 : Instr :=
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
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("body:1", "N.S. Reg. 207/2018", 995), ("body:2", "1996, c. 25", 224), ("body:2", "R.S., c. 334", 412), ("body:3", "1996, c. 25", 224), ("body:6", "1996, c. 25", 224), ("body:13", "1996, c. 25", 224)],
    defRefs := [] }

theorem instr995_internal : internalFaults instr995 = [] := by decide
theorem instr995_external : externalFaults index instr995 = [] := by decide
theorem instr995_defref : defRefFaults instr995 = [] := by decide

def instr996 : Instr :=
  { chapter := "N.S. Reg. 212/2012", title := "Live Fish Possession Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:fish", "def:possession"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] }
    ],
    defs := ["Act", "fish", "possession"],
    internalRefs := [],
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("body:1", "N.S. Reg. 212/2012", 996), ("body:2", "1996, c. 25", 224), ("body:4", "Fishery (General) Regulations", 1532), ("body:4", "Aboriginal Communal Fishing Licences Regulations", 1532), ("body:4", "Maritime Provinces Fishery Regulations", 1532), ("body:4", "Management of Contaminated Fisheries Regulations", 1532), ("body:4", "Maritime Provinces Fishery Regulations", 1532), ("body:4", "1996, c. 25", 224), ("body:4", "Maritime Provinces Fishery Regulations", 1532)],
    defRefs := [] }

theorem instr996_internal : internalFaults instr996 = [] := by decide
theorem instr996_external : externalFaults index instr996 = [("body:4", "Fishery (General) Regulations"), ("body:4", "Aboriginal Communal Fishing Licences Regulations"), ("body:4", "Maritime Provinces Fishery Regulations"), ("body:4", "Management of Contaminated Fisheries Regulations"), ("body:4", "Maritime Provinces Fishery Regulations"), ("body:4", "Maritime Provinces Fishery Regulations")] := by decide
theorem instr996_defref : defRefFaults instr996 = [] := by decide

def instr997 : Instr :=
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
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("body:1", "N.S. Reg. 44/2001", 997)],
    defRefs := [] }

theorem instr997_internal : internalFaults instr997 = [] := by decide
theorem instr997_external : externalFaults index instr997 = [] := by decide
theorem instr997_defref : defRefFaults instr997 = [] := by decide

def instr998 : Instr :=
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
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["Act", "holdfast", "lessee", "rock weed"],
    internalRefs := [("body:14", "14", 13), ("body:14", "14", 13), ("body:14", "14", 13), ("body:19", "19", 17), ("body:21", "21", 19), ("body:22", "22", 20), ("body:22", "22", 20), ("body:22", "22", 20)],
    externalRefs := [("frontmatter", "1996, c. 25", 224), ("body:1", "N.S. Reg. 55/2001", 998), ("body:2", "1996, c. 25", 224), ("body:6", "1996, c. 25", 224), ("body:14", "1996, c. 25", 224), ("body:14", "1996, c. 25", 224)],
    defRefs := [] }

theorem instr998_internal : internalFaults instr998 = [] := by decide
theorem instr998_external : externalFaults index instr998 = [] := by decide
theorem instr998_defref : defRefFaults instr998 = [] := by decide

def instr999 : Instr :=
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
    externalRefs := [("frontmatter", "2000, c. 5", 225), ("body:1", "N.S. Reg. 107/2005", 999), ("body:2", "2000, c. 5", 225), ("body:5", "2000, c. 5", 225)],
    defRefs := [] }

theorem instr999_internal : internalFaults instr999 = [] := by decide
theorem instr999_external : externalFaults index instr999 = [] := by decide
theorem instr999_defref : defRefFaults instr999 = [] := by decide

def instr1000 : Instr :=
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

theorem instr1000_internal : internalFaults instr1000 = [] := by decide
theorem instr1000_external : externalFaults index instr1000 = [] := by decide
theorem instr1000_defref : defRefFaults instr1000 = [] := by decide

def instr1001 : Instr :=
  { chapter := "N.S. Reg. 55/1987", title := "Forest Fire Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:burn", "def:fire", "ss:(2)", "def:ABC fire extinguisher", "def:Act", "def:campfire", "def:designated", "def:domestic burning", "def:domestic burning permit", "def:extinguished", "def:flammable debris", "def:forest protection area", "def:industrial burning permit", "def:online mapping tool", "def:operation or activity", "def:permit to burn"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "8A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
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
    internalRefs := [("body:2", "5", 4), ("body:2", "4", 3), ("body:2", "5", 4), ("body:2", "9", 9), ("body:5", "5", 4), ("body:5", "5", 4), ("body:11", "11", 11), ("body:11", "11", 11), ("body:15", "15", 15)],
    externalRefs := [("frontmatter", "R.S., c. 179", 230), ("body:1", "N.S. Reg. 55/1987", 1001), ("body:2", "R.S., c. 179", 230), ("body:3", "R.S., c. 179", 230), ("body:6", "R.S., c. 179", 230), ("body:7", "R.S., c. 179", 230), ("body:13", "R.S., c. 179", 230), ("body:14", "R.S., c. 179", 230), ("body:17", "R.S., c. 179", 230)],
    defRefs := [] }

theorem instr1001_internal : internalFaults instr1001 = [] := by decide
theorem instr1001_external : externalFaults index instr1001 = [] := by decide
theorem instr1001_defref : defRefFaults instr1001 = [] := by decide

def instr1002 : Instr :=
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
    internalRefs := [("frontmatter", "15", 14), ("body:2", "10", 9), ("body:2", "3", 2), ("body:2", "5", 4), ("body:2", "6", 5), ("body:2", "10", 9), ("body:4", "8", 7), ("body:4", "7", 6), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "5", 4), ("body:5", "4", 3), ("body:6", "6", 5), ("body:6", "6", 5), ("body:7", "4", 3), ("body:7", "4", 3), ("body:7", "4", 3), ("body:8", "4", 3), ("body:9", "6", 5), ("body:9", "8", 7), ("body:9", "9", 8), ("body:10", "10", 9), ("body:10", "10", 9), ("body:11", "9", 8), ("body:11", "8", 7), ("body:12", "9", 8), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:14", "14", 13), ("body:15", "14", 13), ("body:15", "15", 14), ("body:18", "14", 13), ("body:19A", "10", 9)],
    externalRefs := [("frontmatter", "R.S., c. 179", 230), ("frontmatter", "2010, c. 2", 218), ("body:1", "N.S. Reg. 148/2001", 1002), ("body:2", "N.S. Reg. 148/2001", 1002), ("body:2", "R.S., c. 179", 230), ("body:2", "RSR Regulations", 1532), ("body:2", "N.S. Reg. 3/2004", 1003), ("body:2", "R.S., c. 179", 230), ("body:2", "RSR Regulations", 1532), ("body:8", "Nova Scotia Primary Forest Products Marketing Act", 1532), ("body:9", "RSR Regulations", 1532), ("body:10", "RSR Regulations", 1532), ("body:10", "RSR Regulations", 1532), ("body:10", "RSR Regulations", 1532), ("body:10", "RSR Regulations", 1532), ("body:10", "RSR Regulations", 1532), ("body:14", "RSR Regulations", 1532), ("body:15", "RSR Regulations", 1532), ("body:15", "RSR Regulations", 1532)],
    defRefs := [] }

theorem instr1002_internal : internalFaults instr1002 = [] := by decide
theorem instr1002_external : externalFaults index instr1002 = [("body:2", "RSR Regulations"), ("body:2", "RSR Regulations"), ("body:8", "Nova Scotia Primary Forest Products Marketing Act"), ("body:9", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:10", "RSR Regulations"), ("body:14", "RSR Regulations"), ("body:15", "RSR Regulations"), ("body:15", "RSR Regulations")] := by decide
theorem instr1002_defref : defRefFaults instr1002 = [] := by decide

def instr1003 : Instr :=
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
    internalRefs := [("sch2:4", "4", 3), ("sch2:4", "4", 3), ("sch2:4", "4", 3), ("sch2:4", "4", 3), ("sch2:4", "4", 3), ("sch2:5", "5", 4), ("sch2:5", "5", 4), ("sch2:6", "6", 5), ("sch2:7", "7", 6), ("sch2:9", "4", 3), ("sch2:9", "5", 4), ("sch2:9", "7", 6)],
    externalRefs := [("frontmatter", "R.S., c. 179", 230), ("sch2:1", "N.S. Reg. 3/2004", 1003), ("sch2:2", "R.S., c. 179", 230), ("sch2:9", "R.S., c. 179", 230), ("frontmatter", "N.S. Reg. 3/2004", 1003), ("frontmatter", "N.S. Reg. 3/2004", 1003), ("frontmatter", "N.S. Reg. 3/2004", 1003), ("frontmatter", "N.S. Reg. 3/2004", 1003), ("frontmatter", "N.S. Reg. 3/2004", 1003), ("frontmatter", "N.S. Reg. 3/2004", 1003), ("frontmatter", "N.S. Reg. 3/2004", 1003), ("frontmatter", "N.S. Reg. 3/2004", 1003)],
    defRefs := [] }

theorem instr1003_internal : internalFaults instr1003 = [] := by decide
theorem instr1003_external : externalFaults index instr1003 = [] := by decide
theorem instr1003_defref : defRefFaults instr1003 = [] := by decide

def instr1004 : Instr :=
  { chapter := "N.S. Reg. 141/2020", title := "Timber Loan Board Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:applicant", "def:Board", "def:borrower", "def:forest industry", "def:loan", "def:partnership"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(j)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "body", label := "9A", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "def:interest rate differential"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }
    ],
    defs := ["applicant", "Board", "borrower", "forest industry", "loan", "partnership", "interest rate differential"],
    internalRefs := [("body:4", "11", 11), ("body:4", "11", 11), ("body:5", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:12", "10", 10), ("body:14", "14", 14), ("body:15", "15", 15), ("body:15", "16", 16), ("body:15", "10", 10), ("body:15", "15", 15), ("body:17", "17", 17), ("body:18", "17", 17), ("body:18", "18", 18), ("body:19", "19", 19)],
    externalRefs := [("frontmatter", "R.S., c. 179", 230), ("body:1", "N.S. Reg. 141/2020", 1004), ("body:2", "R.S., c. 179", 230), ("body:2", "R.S., c. 334", 412)],
    defRefs := [] }

theorem instr1004_internal : internalFaults instr1004 = [] := by decide
theorem instr1004_external : externalFaults index instr1004 = [] := by decide
theorem instr1004_defref : defRefFaults instr1004 = [] := by decide

def instr1005 : Instr :=
  { chapter := "N.S. Reg. 138/2001", title := "Wildlife Habitat and Watercourses Protection Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:basal area", "def:bed", "def:forestry operator", "sp:(i)", "sp:(ii)", "def:harvest", "def:marsh", "def:special management zone", "def:vehicle", "def:watercourse"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := ["Act", "basal area", "bed", "forestry operator", "harvest", "marsh", "special management zone", "vehicle", "watercourse"],
    internalRefs := [("body:2", "5", 4), ("body:4", "4", 3), ("body:4", "4", 3), ("body:5", "6", 5), ("body:6", "6", 5)],
    externalRefs := [("frontmatter", "R.S., c. 179", 230), ("body:1", "N.S. Reg. 138/2001", 1005), ("body:2", "R.S., c. 179", 230), ("body:2", "2025, c. 20", 598), ("body:10", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1005_internal : internalFaults instr1005 = [] := by decide
theorem instr1005_external : externalFaults index instr1005 = [] := by decide
theorem instr1005_defref : defRefFaults instr1005 = [] := by decide

def instr1006 : Instr :=
  { chapter := "N.S. Reg. 105/1994", title := "Freedom of Information and Protection of Privacy Regulations",
    sections := [
    { ctx := "form11", label := "1", subs := [] },
    { ctx := "form11", label := "2", subs := ["def:Act", "def:appellant", "def:applicant", "def:application"] },
    { ctx := "form11", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "form11", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)"] },
    { ctx := "form11", label := "5", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form11", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)"] },
    { ctx := "form11", label := "7", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form11", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] },
    { ctx := "form11", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "form11", label := "10", subs := [] },
    { ctx := "form11", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "form11", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "form11", label := "13", subs := [] },
    { ctx := "form11", label := "14", subs := [] },
    { ctx := "form11", label := "15", subs := [] },
    { ctx := "form11", label := "16", subs := [] },
    { ctx := "form11", label := "17", subs := ["p:(a)", "p:(b)"] },
    { ctx := "form11", label := "18", subs := [] },
    { ctx := "form11", label := "19", subs := [] },
    { ctx := "form11", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "form11", label := "21", subs := [] },
    { ctx := "form11", label := "22", subs := [] },
    { ctx := "form11", label := "23", subs := [] },
    { ctx := "form11", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "def:performance", "def:efficiency", "def:public body", "def:programs or policies", "ss:(6)"] },
    { ctx := "form11", label := "25", subs := [] }
    ],
    defs := ["Act", "appellant", "applicant", "application", "performance", "efficiency", "public body", "programs or policies"],
    internalRefs := [("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:6", "6", 5), ("form11:11", "11", 10), ("form11:12", "12", 11), ("frontmatter", "form11:6", 5), ("frontmatter", "form11:25", 24), ("frontmatter", "form11:21", 20)],
    externalRefs := [("frontmatter", "1993, c. 5", 232), ("form11:2", "1993, c. 5", 232), ("form11:2", "1993, c. 5", 232), ("form11:2", "1993, c. 5", 232), ("form11:2", "1993, c. 5", 232), ("form11:2", "1993, c. 5", 232), ("form11:4", "1993, c. 5", 232), ("form11:5", "1993, c. 5", 232), ("form11:6", "1993, c. 5", 232), ("form11:6", "1993, c. 5", 232), ("form11:6", "1993, c. 5", 232), ("form11:6", "1993, c. 5", 232), ("form11:7", "1993, c. 5", 232), ("form11:10", "1993, c. 5", 232), ("form11:11", "1993, c. 5", 232), ("form11:11", "1993, c. 5", 232), ("form11:12", "1993, c. 5", 232), ("form11:12", "1993, c. 5", 232), ("form11:12", "1993, c. 5", 232), ("form11:12", "1993, c. 5", 232), ("form11:13", "1993, c. 5", 232), ("form11:14", "1993, c. 5", 232), ("form11:14", "1993, c. 5", 232), ("form11:19", "1993, c. 5", 232), ("form11:20", "1993, c. 5", 232), ("form11:21", "1993, c. 5", 232), ("form11:22", "1993, c. 5", 232), ("form11:25", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232), ("frontmatter", "1993, c. 5", 232)],
    defRefs := [("frontmatter", "background information", 8), ("form11:21", "hospital", 8), ("form11:23", "background information", 8)] }

theorem instr1006_internal : internalFaults instr1006 = [] := by decide
theorem instr1006_external : externalFaults index instr1006 = [] := by decide
theorem instr1006_defref : defRefFaults instr1006 = [("frontmatter", "background information"), ("form11:21", "hospital"), ("form11:23", "background information")] := by decide

def instr1007 : Instr :=
  { chapter := "N.S. Reg. 254/2026", title := "Click here for a PDF of N.S. Reg. 254/2026",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(b)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(h)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "ss:(2)"] },
    { ctx := "body", label := "29", subs := [] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "p:(j)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "34", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "ss:(3)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "sp:(i)", "sp:(ii)", "p:(p)", "p:(q)", "p:(r)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)"] },
    { ctx := "body", label := "42", subs := ["ss:(1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] },
    { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "ss:(2)", "sp:(ii)", "sp:(iii)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(2)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "24", 23), ("body:29", "30", 29), ("body:29", "28", 27), ("body:31", "32", 31), ("body:32", "25", 24), ("body:34", "35", 34), ("body:35", "25", 24), ("body:38", "39", 38), ("body:38", "41", 40), ("body:45", "44", 43), ("body:45", "61", 45), ("body:45", "100", 45)],
    externalRefs := [("body:4", "1993, c. 5", 232), ("body:5", "1993, c. 5", 232), ("body:6", "1993, c. 5", 232), ("body:6", "1993, c. 5", 232), ("body:9", "1993, c. 5", 232), ("body:9", "1993, c. 5", 232), ("body:11", "1993, c. 5", 232), ("body:11", "1993, c. 5", 232), ("body:11", "1993, c. 5", 232), ("body:11", "1993, c. 5", 232), ("body:11", "1993, c. 5", 232), ("body:11", "1993, c. 5", 232), ("body:13", "1993, c. 5", 232), ("body:19", "1993, c. 5", 232), ("body:20", "1993, c. 5", 232), ("body:20", "1993, c. 5", 232), ("body:22", "1993, c. 5", 232), ("body:24", "1993, c. 5", 232), ("body:31", "1993, c. 5", 232), ("body:34", "1993, c. 5", 232), ("body:36", "1993, c. 5", 232), ("body:37", "1993, c. 5", 232), ("body:38", "1993, c. 5", 232), ("body:39", "1993, c. 5", 232), ("body:39", "1993, c. 5", 232), ("body:40", "1993, c. 5", 232), ("body:40", "1993, c. 5", 232), ("body:43", "1993, c. 5", 232), ("body:43", "1993, c. 5", 232), ("body:43", "1993, c. 5", 232), ("body:44", "1993, c. 5", 232), ("body:45", "1993, c. 5", 232), ("body:45", "1993, c. 5", 232), ("body:45", "1993, c. 5", 232)],
    defRefs := [] }

theorem instr1007_internal : internalFaults instr1007 = [("body:45", "61"), ("body:45", "100")] := by decide
theorem instr1007_external : externalFaults index instr1007 = [] := by decide
theorem instr1007_defref : defRefFaults instr1007 = [] := by decide

def instr1008 : Instr :=
  { chapter := "N.S. Reg. 233/2006", title := "French-language Services Regulations",
    sections := [
    { ctx := "schA", label := "1", subs := [] },
    { ctx := "schA", label := "2", subs := ["def:designated public institution", "def:French-language services plan"] },
    { ctx := "schA", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "schA", label := "6", subs := [] },
    { ctx := "schA", label := "7", subs := [] },
    { ctx := "schA", label := "8", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "9", subs := ["p:(a)", "p:(b)"] },
    { ctx := "schA", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "11", subs := [] },
    { ctx := "schA", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "schA", label := "14", subs := [] },
    { ctx := "schA", label := "15", subs := [] },
    { ctx := "schA", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "schA", label := "17", subs := [] },
    { ctx := "schA", label := "18", subs := [] },
    { ctx := "schA", label := "19", subs := [] },
    { ctx := "schA", label := "20", subs := [] }
    ],
    defs := ["designated public institution", "French-language services plan"],
    internalRefs := [("schA:2", "4", 3), ("schA:3", "3", 2), ("schA:6", "5", 4), ("schA:6", "15", 14), ("schA:7", "5", 4), ("schA:10", "3", 2), ("schA:14", "13", 12), ("schA:16", "16", 15)],
    externalRefs := [("frontmatter", "2004, c. 26", 233), ("schA:1", "N.S. Reg. 233/2006", 1008), ("schA:10", "2004, c. 26", 233)],
    defRefs := [] }

theorem instr1008_internal : internalFaults instr1008 = [] := by decide
theorem instr1008_external : externalFaults index instr1008 = [] := by decide
theorem instr1008_defref : defRefFaults instr1008 = [] := by decide

def instr1009 : Instr :=
  { chapter := "N.S. Reg. 4/2013", title := "Fur Industry Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:accredited laboratory", "def:Act", "def:animal housing building", "def:approved disposal facility", "def:closed-style animal housing building", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:designated professional", "def:dwelling", "def:feces", "def:feces storage system", "def:feed", "def:licence", "def:liquid feces", "def:management plan", "def:prescribed fee", "def:site approval permit", "def:solid feces", "def:traditional-style animal housing building", "def:waste feed", "def:watercourse", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "31", subs := [] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "36", subs := [] },
    { ctx := "body", label := "37", subs := [] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "50", subs := [] }
    ],
    defs := ["accredited laboratory", "Act", "animal housing building", "approved disposal facility", "closed-style animal housing building", "designated professional", "dwelling", "feces", "feces storage system", "feed", "licence", "liquid feces", "management plan", "prescribed fee", "site approval permit", "solid feces", "traditional-style animal housing building", "waste feed", "watercourse"],
    internalRefs := [("frontmatter", "15", 14), ("frontmatter", "20", 19), ("frontmatter", "22", 21), ("frontmatter", "39", 38), ("frontmatter", "41", 40), ("frontmatter", "44", 43), ("body:2", "50", 49), ("body:7", "29", 28), ("body:13", "15", 14), ("body:13", "20", 19), ("body:14", "15", 14), ("body:14", "20", 19), ("body:15", "15", 14), ("body:15", "15", 14), ("body:18", "4", 3), ("body:19", "19", 18), ("body:20", "21", 20), ("body:20", "44", 43), ("body:20", "22", 21), ("body:20", "39", 38), ("body:21", "22", 21), ("body:21", "39", 38), ("body:22", "22", 21), ("body:24", "24", 23), ("body:25", "44", 43), ("body:26", "27", 26), ("body:34", "30", 29), ("body:34", "31", 30), ("body:39", "36", 35), ("body:39", "37", 36), ("body:39", "41", 40), ("body:39", "44", 43), ("body:40", "41", 40), ("body:40", "44", 43), ("body:41", "41", 40), ("body:41", "41", 40), ("body:44", "41", 40), ("body:45", "46", 45), ("body:49", "34", 33)],
    externalRefs := [("frontmatter", "2010, c. 4", 234), ("frontmatter", "2010, c. 4", 234), ("body:1", "N.S. Reg. 4/2013", 1009), ("body:2", "2010, c. 4", 234), ("body:2", "Approvals Procedure Regulations", 1532), ("body:2", "1994, c. 1", 191), ("body:2", "2010, c. 4", 234), ("body:2", "2010, c. 4", 234), ("body:2", "2010, c. 4", 234), ("body:2", "2010, c. 4", 234), ("body:2", "2010, c. 4", 234), ("body:3", "2010, c. 4", 234), ("body:4", "2010, c. 4", 234), ("body:6", "2010, c. 4", 234), ("body:7", "2010, c. 4", 234), ("body:10", "2010, c. 4", 234), ("body:11", "2010, c. 4", 234), ("body:12", "2010, c. 4", 234), ("body:12", "1994, c. 1", 191), ("body:12", "1996, c. 7", 398), ("body:12", "2004, c. 4", 256), ("body:13", "2010, c. 4", 234), ("body:13", "1994, c. 1", 191), ("body:13", "1996, c. 7", 398), ("body:13", "2004, c. 4", 256), ("body:16", "2010, c. 4", 234), ("body:16", "2010, c. 4", 234), ("body:19", "2001, c. 6", 316), ("body:19", "2010, c. 4", 234), ("body:19", "2010, c. 4", 234), ("body:22", "2010, c. 4", 234), ("body:22", "2010, c. 4", 234), ("body:24", "2010, c. 4", 234), ("body:24", "2010, c. 4", 234), ("body:28", "2010, c. 4", 234), ("body:35", "2010, c. 4", 234), ("body:41", "2010, c. 4", 234), ("body:49", "2010, c. 4", 234)],
    defRefs := [] }

theorem instr1009_internal : internalFaults instr1009 = [] := by decide
theorem instr1009_external : externalFaults index instr1009 = [("body:2", "Approvals Procedure Regulations")] := by decide
theorem instr1009_defref : defRefFaults instr1009 = [] := by decide

def instr1010 : Instr :=
  { chapter := "N.S. Reg. 36/1995", title := "Atlantic Lottery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:internet", "def:Interprovincial Lottery Corporation", "def:linked bingo", "def:live dealer", "def:Lottery Corporation", "def:lottery equipment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:lottery equipment supplier", "sp:(i)", "sp:(ii)", "def:lottery management system", "def:online game", "sp:(i)", "sp:(ii)", "def:registered lottery equipment supplier", "def:retailer", "def:simulated dealer", "def:ticket", "def:ticket checker", "def:winner"] },
    { ctx := "body", label := "2A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "2B", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "3A", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7A", subs := [] },
    { ctx := "body", label := "7B", subs := [] },
    { ctx := "body", label := "7C", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "7D", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "8A", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "10A", subs := [] },
    { ctx := "body", label := "10B", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "10C", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := ["Act", "internet", "Interprovincial Lottery Corporation", "linked bingo", "live dealer", "Lottery Corporation", "lottery equipment", "lottery equipment supplier", "lottery management system", "online game", "registered lottery equipment supplier", "retailer", "simulated dealer", "ticket", "ticket checker", "winner"],
    internalRefs := [("frontmatter", "8", 14), ("body:3", "25", 35), ("body:8", "8", 14), ("body:8A", "8", 14), ("body:10C", "10C", 20), ("body:12", "8", 14), ("body:12", "12", 22), ("body:20", "19", 29), ("body:20", "20", 30), ("body:20", "20", 30), ("body:25", "24", 34), ("body:25", "25", 35), ("body:25", "25", 35), ("body:28", "28", 38), ("body:29", "10C", 20)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 36/1995", 1010), ("body:2", "1994, c. 4", 142), ("body:2A", "N.S. Reg. 42/1995", 1018), ("body:2A", "N.S. Reg. 40/1995", 1014), ("body:14", "2010, c. 2", 218)],
    defRefs := [("body:16", "lottery equipment supplier", 7), ("body:17", "lottery equipment supplier", 7)] }

theorem instr1010_internal : internalFaults instr1010 = [] := by decide
theorem instr1010_external : externalFaults index instr1010 = [] := by decide
theorem instr1010_defref : defRefFaults instr1010 = [] := by decide

def instr1011 : Instr :=
  { chapter := "N.S. Reg. 37/1995", title := "Bingo Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accountant", "sp:(i)", "sp:(ii)", "def:Act", "def:advertising", "def:bingo", "sp:(i)", "sp:(ii)", "def:bingo caller", "def:bingo card or paper", "def:bingo operating equipment", "def:card number", "def:cash", "def:cash expenses", "def:charitable, religious or community objects or purposes", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:charitable or religious organization", "def:checker", "def:commercial premises", "def:declared card", "def:electronic verifier", "def:fair value", "def:gross receipts", "def:house rules", "def:inspectors or auditors", "def:licence", "def:licensee", "def:low-revenue bingo operator", "sp:(i)", "sp:(ii)", "def:media bingo", "sp:(i)", "sp:(ii)", "def:net operating receipts", "def:net receipts", "def:serial number", "def:special bingo", "def:verification book"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "p:(m)", "p:(n)", "p:(o)", "ss:(10)", "ss:(11)", "ss:(12)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "11A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "12A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }
    ],
    defs := ["accountant", "Act", "advertising", "bingo", "bingo caller", "bingo card or paper", "bingo operating equipment", "card number", "cash", "cash expenses", "charitable, religious or community objects or purposes", "charitable or religious organization", "checker", "commercial premises", "declared card", "electronic verifier", "fair value", "gross receipts", "house rules", "inspectors or auditors", "licence", "licensee", "low-revenue bingo operator", "media bingo", "net operating receipts", "net receipts", "serial number", "special bingo", "verification book"],
    internalRefs := [("body:2", "6", 5), ("body:2", "6", 5), ("body:3", "8", 7), ("body:3", "23", 24), ("body:3", "8", 7), ("body:6", "6", 5), ("body:7", "8", 7), ("body:7", "7", 6), ("body:8", "8", 7), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "6", 5), ("body:12", "12", 12), ("body:12A", "13", 14), ("body:18", "12", 12), ("body:19", "19", 20), ("body:20", "20", 21), ("body:22", "22", 23), ("body:22", "22", 23), ("body:29", "29", 30), ("body:29", "6", 5), ("body:29", "7", 6), ("body:29", "24", 25), ("body:29", "3", 2), ("body:29", "29", 30), ("body:29", "3", 2), ("body:30", "30", 31)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 37/1995", 1011), ("body:2", "Public Accountants Act", 1532), ("body:2", "1994, c. 4", 142), ("body:2", "2004, c. 31", 435), ("body:3", "R.S., c. 435", 562), ("body:29", "N.S. Reg. 38/1995", 1012)],
    defRefs := [("body:29", "low-revenue bingo operator", 22)] }

theorem instr1011_internal : internalFaults instr1011 = [] := by decide
theorem instr1011_external : externalFaults index instr1011 = [("body:2", "Public Accountants Act")] := by decide
theorem instr1011_defref : defRefFaults instr1011 = [] := by decide

def instr1012 : Instr :=
  { chapter := "N.S. Reg. 38/1995", title := "Bingo Suppliers Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:bingo", "sp:(i)", "sp:(ii)", "def:bingo operating equipment", "def:card number", "def:electronic verifier", "def:licensee", "def:serial number", "def:set", "def:supplier", "def:verification book"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "9", subs := [] }
    ],
    defs := ["Act", "bingo", "bingo operating equipment", "card number", "electronic verifier", "licensee", "serial number", "set", "supplier", "verification book"],
    internalRefs := [("body:3", "3", 2), ("body:5", "3", 2), ("body:8", "8", 7)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 38/1995", 1012), ("body:2", "1994, c. 4", 142)],
    defRefs := [] }

theorem instr1012_internal : internalFaults instr1012 = [] := by decide
theorem instr1012_external : externalFaults index instr1012 = [] := by decide
theorem instr1012_defref : defRefFaults instr1012 = [] := by decide

def instr1013 : Instr :=
  { chapter := "N.S. Reg. 39/1995", title := "Carnival and Charitable Gaming Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accountant", "sp:(i)", "sp:(ii)", "def:Act", "def:advertising", "def:agricultural exhibition", "def:charitable, religious community objects or purposes", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:charitable or religious organization", "def:commercial carnival", "def:expenses", "def:game of chance", "def:gross receipts", "def:inspectors or auditors", "def:licence", "def:licensee", "def:merchandise game", "def:money prize game", "def:monte carlo, casino or millionaire events"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["accountant", "Act", "advertising", "agricultural exhibition", "charitable, religious community objects or purposes", "charitable or religious organization", "commercial carnival", "expenses", "game of chance", "gross receipts", "inspectors or auditors", "licence", "licensee", "merchandise game", "money prize game", "monte carlo, casino or millionaire events"],
    internalRefs := [("body:12", "5", 4), ("body:18", "18", 17)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 39/1995", 1013), ("body:2", "Public Accountants Act", 1532), ("body:2", "1994, c. 4", 142), ("body:2", "2004, c. 31", 435)],
    defRefs := [] }

theorem instr1013_internal : internalFaults instr1013 = [] := by decide
theorem instr1013_external : externalFaults index instr1013 = [("body:2", "Public Accountants Act")] := by decide
theorem instr1013_defref : defRefFaults instr1013 = [] := by decide

def instr1014 : Instr :=
  { chapter := "N.S. Reg. 40/1995", title := "Casino Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:associated equipment", "def:bankroll", "def:bill validator", "def:cashier's cage", "def:casino employee", "sp:(i)", "sp:(ii)", "def:casino gaming-related supplier", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "def:casino key employee", "sp:(i)", "sp:(ii)", "def:casino non-gaming-related supplier", "sp:(i)", "sp:(ii)", "def:casino operator", "sp:(i)", "sp:(ii)", "def:centralized accounting and alarm system", "sp:(i)", "sp:(ii)", "def:chip", "def:coin-in", "def:count room", "def:course", "def:dealer", "def:Director of Registration", "def:Director of Investigation and Enforcement", "def:drop", "def:drop", "def:drop box", "def:drop bucket", "def:excluded person", "def:floor person", "def:Gaming Division employee", "def:gaming school", "def:hopper", "sp:(i)", "sp:(ii)", "def:incompatible function", "def:instructor", "def:jackpot", "def:jackpot payout", "def:linked jackpot", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:money equivalent", "def:non-sensitive area", "def:non-value chips", "def:pit", "def:program of instruction", "def:progressive jackpot", "def:progressive slot machine", "def:rake", "def:random access memory", "def:random number generator", "def:sensitive area", "def:shift boss", "def:slugging", "def:special funds", "def:spooning", "def:stringing", "def:ticket", "sp:(i)", "sp:(ii)", "def:tilt condition", "def:token", "def:value chips", "def:voluntary self-exclusion program"] },
    { ctx := "body", label := "2A", subs := [] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "20A", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "29", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "30A", subs := [] },
    { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)"] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] },
    { ctx := "body", label := "44", subs := [] },
    { ctx := "body", label := "45", subs := [] },
    { ctx := "body", label := "46", subs := [] },
    { ctx := "body", label := "47", subs := [] },
    { ctx := "body", label := "48", subs := [] },
    { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "50", subs := [] },
    { ctx := "body", label := "51", subs := [] },
    { ctx := "body", label := "52", subs := [] },
    { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)"] },
    { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] },
    { ctx := "body", label := "55", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "56", subs := [] },
    { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "60", subs := [] },
    { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "63", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "64", subs := [] },
    { ctx := "body", label := "65", subs := [] },
    { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "def:Tokenization", "p:(a)", "p:(b)", "ss:(9)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "66A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] },
    { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "69", subs := [] },
    { ctx := "body", label := "70", subs := [] },
    { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "72", subs := [] },
    { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "74", subs := [] },
    { ctx := "body", label := "75", subs := [] },
    { ctx := "body", label := "76", subs := [] },
    { ctx := "body", label := "77", subs := [] },
    { ctx := "body", label := "78", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "79", subs := [] },
    { ctx := "body", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "81", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "82", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "83", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "84", subs := [] },
    { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "87", subs := [] },
    { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "90", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "91", subs := [] },
    { ctx := "body", label := "92", subs := [] },
    { ctx := "body", label := "93", subs := [] },
    { ctx := "body", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "96", subs := [] },
    { ctx := "body", label := "97", subs := [] },
    { ctx := "body", label := "98", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "99", subs := [] },
    { ctx := "body", label := "100", subs := [] },
    { ctx := "body", label := "101", subs := [] },
    { ctx := "body", label := "102", subs := [] },
    { ctx := "body", label := "103", subs := [] },
    { ctx := "body", label := "104", subs := [] },
    { ctx := "body", label := "105", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "106", subs := [] },
    { ctx := "body", label := "107", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] },
    { ctx := "body", label := "108", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "109", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "110", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "111", subs := [] },
    { ctx := "body", label := "112", subs := [] },
    { ctx := "body", label := "113", subs := [] },
    { ctx := "body", label := "114", subs := [] },
    { ctx := "body", label := "115", subs := [] },
    { ctx := "body", label := "116", subs := [] },
    { ctx := "body", label := "117", subs := [] },
    { ctx := "body", label := "118", subs := [] },
    { ctx := "body", label := "119", subs := [] },
    { ctx := "body", label := "120", subs := [] },
    { ctx := "body", label := "121", subs := [] },
    { ctx := "body", label := "122", subs := [] },
    { ctx := "body", label := "123", subs := [] },
    { ctx := "body", label := "125", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "126", subs := [] },
    { ctx := "body", label := "127", subs := [] },
    { ctx := "body", label := "128", subs := [] },
    { ctx := "body", label := "129", subs := [] },
    { ctx := "body", label := "130", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "131", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "132", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "133", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "134", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "135", subs := [] },
    { ctx := "body", label := "136", subs := [] },
    { ctx := "body", label := "137", subs := [] },
    { ctx := "body", label := "138", subs := [] },
    { ctx := "body", label := "139", subs := [] },
    { ctx := "body", label := "140", subs := [] },
    { ctx := "body", label := "141", subs := [] },
    { ctx := "body", label := "142", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "248", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] },
    { ctx := "body", label := "249", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "251", subs := [] },
    { ctx := "body", label := "252", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] },
    { ctx := "body", label := "253", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "254", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "255", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "255A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "255B", subs := [] },
    { ctx := "body", label := "255C", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "255D", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "255E", subs := [] },
    { ctx := "body", label := "256", subs := [] }
    ],
    defs := ["Act", "associated equipment", "bankroll", "bill validator", "cashier's cage", "casino employee", "casino gaming-related supplier", "casino key employee", "casino non-gaming-related supplier", "casino operator", "centralized accounting and alarm system", "chip", "coin-in", "count room", "course", "dealer", "Director of Registration", "Director of Investigation and Enforcement", "drop", "drop box", "drop bucket", "excluded person", "floor person", "Gaming Division employee", "gaming school", "hopper", "incompatible function", "instructor", "jackpot", "jackpot payout", "linked jackpot", "money equivalent", "non-sensitive area", "non-value chips", "pit", "program of instruction", "progressive jackpot", "progressive slot machine", "rake", "random access memory", "random number generator", "sensitive area", "shift boss", "slugging", "special funds", "spooning", "stringing", "ticket", "tilt condition", "token", "value chips", "voluntary self-exclusion program", "Tokenization"],
    internalRefs := [("body:2", "3", 3), ("body:2", "60", 60), ("body:2", "92", 93), ("body:2", "29", 30), ("body:2", "255A", 150), ("body:5", "2", 1), ("body:6", "2", 1), ("body:6", "10", 10), ("body:6", "6", 6), ("body:6", "6", 6), ("body:7", "6", 6), ("body:7", "6", 6), ("body:10", "3", 3), ("body:10", "8", 8), ("body:10", "22", 23), ("body:11", "3", 3), ("body:11", "8", 8), ("body:12", "10", 10), ("body:12", "12", 12), ("body:12", "3", 3), ("body:12", "8", 8), ("body:12", "12", 12), ("body:12", "12", 12), ("body:12", "10", 10), ("body:13", "13", 13), ("body:14", "15", 15), ("body:14", "18", 18), ("body:15", "3", 3), ("body:17", "3", 3), ("body:19", "19", 19), ("body:19", "19", 19), ("body:20A", "20A", 21), ("body:20A", "20A", 21), ("body:20A", "20A", 21), ("body:20A", "20A", 21), ("body:20A", "20A", 21), ("body:20A", "20A", 21), ("body:22", "10", 10), ("body:22", "22", 23), ("body:22", "22", 23), ("body:23", "23", 24), ("body:24", "24", 25), ("body:25", "25", 26), ("body:26", "26", 27), ("body:26", "26", 27), ("body:27", "49", 49), ("body:30", "29", 30), ("body:30", "30", 31), ("body:30A", "30", 31), ("body:32", "32", 33), ("body:32", "32", 33), ("body:33", "33", 34), ("body:33", "33", 34), ("body:45", "36", 37), ("body:48", "47", 47), ("body:49", "49", 49), ("body:53", "53", 53), ("body:54", "52", 52), ("body:54", "54", 54), ("body:54", "54", 54), ("body:57", "132", 132), ("body:57", "57", 57), ("body:58", "56", 56), ("body:60", "61", 61), ("body:61", "62", 62), ("body:61", "92", 93), ("body:78", "77", 78), ("body:86", "85", 86), ("body:87", "62", 62), ("body:87", "86", 87), ("body:87", "88", 89), ("body:87", "92", 93), ("body:89", "89", 90), ("body:92", "60", 60), ("body:92", "91", 92), ("body:95", "95", 96), ("body:131", "128", 128), ("body:131", "131", 131), ("body:135", "136", 136), ("body:139", "138", 138), ("body:141", "142", 142), ("body:142", "142", 142), ("body:249", "248", 143), ("body:249", "249", 144), ("body:251", "248", 143), ("body:251", "142", 142), ("body:253", "252", 146), ("body:253", "253", 147), ("body:254", "254", 148), ("body:255", "254", 148), ("body:255", "255", 149), ("body:255A", "255A", 150), ("body:255A", "255A", 150), ("body:255A", "255A", 150), ("body:255D", "255A", 150), ("body:255D", "255E", 154), ("body:255E", "255A", 150), ("body:255E", "255E", 154)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 40/1995", 1014), ("body:2", "1994, c. 4", 142), ("body:2", "1994, c. 4", 142), ("body:2", "Provincial Finance Act", 1532), ("body:2", "R.S., c. 475", 597), ("body:2A", "N.S. Reg. 36/1995", 1010), ("body:16", "1994, c. 4", 142), ("body:16", "1994, c. 4", 142), ("body:24", "1994, c. 4", 142), ("body:29", "R.S., c. 402", 521), ("body:30", "R.S., c. 260", 333), ("body:30", "R.S., c. 260", 333), ("body:32", "Provincial Finance Act", 1532), ("body:52", "1994, c. 4", 142)],
    defRefs := [("body:2", "casino gaming-related supplier", 6), ("body:2A", "online game", 53), ("body:5", "casino gaming-related supplier", 6), ("body:6", "casino non-gaming-related supplier", 8)] }

theorem instr1014_internal : internalFaults instr1014 = [] := by decide
theorem instr1014_external : externalFaults index instr1014 = [("body:2", "Provincial Finance Act"), ("body:32", "Provincial Finance Act")] := by decide
theorem instr1014_defref : defRefFaults instr1014 = [("body:2A", "online game")] := by decide

def instr1015 : Instr :=
  { chapter := "N.S. Reg. 29/2024", title := "Interprovincial Ticket Lotteries Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:advertising", "def:charitable gaming operating equipment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:charitable or religious organization", "def:charitable, religious or community objects or purposes", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:conduct and manage", "def:Department", "def:draw", "def:gross sales", "def:house rules", "def:inspectors or auditors", "def:interprovincial agreement", "def:licensee", "def:lottery ticket", "def:net proceeds", "def:operating expenses", "def:Province", "def:purchaser", "def:recognized organization", "def:sale", "def:sales in the Province", "def:ticket lottery"] },
    { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "p:(m)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] },
    { ctx := "body", label := "24", subs := [] },
    { ctx := "body", label := "25", subs := [] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "advertising", "charitable gaming operating equipment", "charitable or religious organization", "charitable, religious or community objects or purposes", "conduct and manage", "Department", "draw", "gross sales", "house rules", "inspectors or auditors", "interprovincial agreement", "licensee", "lottery ticket", "net proceeds", "operating expenses", "Province", "purchaser", "recognized organization", "sale", "sales in the Province", "ticket lottery"],
    internalRefs := [("body:2", "6", 5), ("body:2", "22", 21), ("body:5", "5", 4), ("body:22", "22", 21), ("body:27", "27", 26)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("frontmatter", "N.S. Reg. 41/1995", 1017), ("body:1", "N.S. Reg. 29/2024", 1015), ("body:2", "1994, c. 4", 142), ("body:2", "2004, c. 31", 435), ("body:4", "N.S. Reg. 41/1995", 1017), ("body:5", "N.S. Reg. 41/1995", 1017)],
    defRefs := [] }

theorem instr1015_internal : internalFaults instr1015 = [] := by decide
theorem instr1015_external : externalFaults index instr1015 = [] := by decide
theorem instr1015_defref : defRefFaults instr1015 = [] := by decide

def instr1016 : Instr :=
  { chapter := "N.S. Reg. 99/2010", title := "Nova Scotia Harness Racing Fund Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:Fund", "def:harness racing"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }
    ],
    defs := ["Act", "Fund", "harness racing"],
    internalRefs := [("body:2", "3", 2), ("body:5", "5", 4)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 99/2010", 1016), ("body:2", "1994, c. 4", 142), ("body:3", "Provincial Finance Act", 1532), ("body:3", "Nova Scotia Harness Racing Incorporated Regulations", 1532), ("body:3", "2010, c. 2", 218), ("body:3", "Provincial Finance Act", 1532), ("body:3", "R.S., c. 376", 488)],
    defRefs := [] }

theorem instr1016_internal : internalFaults instr1016 = [] := by decide
theorem instr1016_external : externalFaults index instr1016 = [("body:3", "Provincial Finance Act"), ("body:3", "Nova Scotia Harness Racing Incorporated Regulations"), ("body:3", "Provincial Finance Act")] := by decide
theorem instr1016_defref : defRefFaults instr1016 = [] := by decide

def instr1017 : Instr :=
  { chapter := "N.S. Reg. 41/1995", title := "Ticket Lottery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:accountant", "sp:(i)", "sp:(ii)", "def:Act", "def:advertising", "def:business day", "def:charitable, religious or community objects or purposes", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:charitable or religious organization", "def:documents", "def:draw", "def:expenses", "def:gross receipts", "def:house rules", "def:inspectors or auditors", "def:licence", "def:licensee", "def:money", "def:net receipts", "def:permit", "def:purchaser", "def:sale", "def:sport pool", "def:ticket lottery"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)"] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "23", subs := [] }
    ],
    defs := ["accountant", "Act", "advertising", "business day", "charitable, religious or community objects or purposes", "charitable or religious organization", "documents", "draw", "expenses", "gross receipts", "house rules", "inspectors or auditors", "licence", "licensee", "money", "net receipts", "permit", "purchaser", "sale", "sport pool", "ticket lottery"],
    internalRefs := [("body:7", "6", 5), ("body:7", "4", 3), ("body:14", "14", 13), ("body:18", "4", 3), ("body:21", "21", 20)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:1", "N.S. Reg. 41/1995", 1017), ("body:2", "Public Accountants Act", 1532), ("body:2", "1994, c. 4", 142), ("body:2", "2004, c. 31", 435)],
    defRefs := [] }

theorem instr1017_internal : internalFaults instr1017 = [] := by decide
theorem instr1017_external : externalFaults index instr1017 = [("body:2", "Public Accountants Act")] := by decide
theorem instr1017_defref : defRefFaults instr1017 = [] := by decide

def instr1018 : Instr :=
  { chapter := "N.S. Reg. 42/1995", title := "Video Lottery Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:advertising", "def:approved device", "def:approved premises", "sp:(i)", "sp:(ii)", "def:band", "def:consideration", "def:documents", "def:inspectors or auditors", "def:licensee", "sp:(i)", "sp:(ii)", "def:Lottery Corporation", "def:reserve", "def:reward", "def:video gaming device", "def:video lottery", "def:voucher or ticket", "ss:(2)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)"] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] },
    { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := ["Act", "advertising", "approved device", "approved premises", "band", "consideration", "documents", "inspectors or auditors", "licensee", "Lottery Corporation", "reserve", "reward", "video gaming device", "video lottery", "voucher or ticket"],
    internalRefs := [("body:2", "10", 10), ("body:4A", "4A", 4), ("body:4A", "4A", 4), ("body:8", "8", 8), ("body:15", "15", 15), ("body:17", "17", 17), ("body:20", "20", 20)],
    externalRefs := [("frontmatter", "1994, c. 4", 142), ("body:2", "1994, c. 4", 142), ("body:2", "R.S., c. 260", 333), ("body:2", "2004, c. 31", 435), ("body:2", "N.S. Reg. 36/1995", 1010), ("body:3", "R.S., c. 260", 333), ("body:4", "1994, c. 4", 142), ("body:4A", "R.S., c. 260", 333), ("body:5", "R.S., c. 260", 333), ("body:7", "R.S., c. 260", 333), ("body:8", "R.S., c. 260", 333)],
    defRefs := [] }

theorem instr1018_internal : internalFaults instr1018 = [] := by decide
theorem instr1018_external : externalFaults index instr1018 = [] := by decide
theorem instr1018_defref : defRefFaults instr1018 = [] := by decide

def instr1019 : Instr :=
  { chapter := "N.S. Reg. 85/2002", title := "Board Gas Distribution Regulations (Nova Scotia)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "10", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:5", "4", 2), ("body:5", "5", 3), ("body:8", "7", 5), ("body:9", "9", 7)],
    externalRefs := [("frontmatter", "1997, c. 4", 236), ("body:2", "1997, c. 4", 236), ("body:7", "Gas Distribution Regulations", 1532)],
    defRefs := [] }

theorem instr1019_internal : internalFaults instr1019 = [] := by decide
theorem instr1019_external : externalFaults index instr1019 = [("body:7", "Gas Distribution Regulations")] := by decide
theorem instr1019_defref : defRefFaults instr1019 = [] := by decide

def instr1020 : Instr :=
  { chapter := "N.S. Reg. 138/2003", title := "Board Gas Marketers Regulations (Nova Scotia)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4.1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)"] },
    { ctx := "body", label := "4.2", subs := [] },
    { ctx := "body", label := "4.3", subs := [] },
    { ctx := "body", label := "4.4", subs := [] },
    { ctx := "body", label := "4.5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "6", subs := ["cl:(B)"] }
    ],
    defs := [],
    internalRefs := [("frontmatter", "4.1", 3), ("body:4.1", "4.1", 3), ("body:4.2", "4.1", 3)],
    externalRefs := [("frontmatter", "1997, c. 4", 236), ("body:2", "1997, c. 4", 236), ("body:3", "1997, c. 4", 236), ("body:4.1", "R.S., c. 101", 129), ("body:6", "Board Gas Marketers Regulations", 1532), ("body:6", "1997, c. 4", 236), ("body:6", "Board Gas Marketers Regulations", 1532)],
    defRefs := [] }

theorem instr1020_internal : internalFaults instr1020 = [] := by decide
theorem instr1020_external : externalFaults index instr1020 = [("body:6", "Board Gas Marketers Regulations"), ("body:6", "Board Gas Marketers Regulations")] := by decide
theorem instr1020_defref : defRefFaults instr1020 = [] := by decide

def instr1021 : Instr :=
  { chapter := "N.S. Reg. 86/1998", title := "Gas Distribution Regulations (Nova Scotia)",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:delivery of gas for ultimate consumption", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:granting a franchise", "p:(d)", "ss:(2)", "def:Act", "def:applicant", "def:benefits plan", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:Board", "def:bundled service provider", "def:company", "def:contractor", "def:franchise", "def:franchise area", "def:franchise holder", "def:full regulation class franchise", "def:gas", "sp:(i)", "sp:(ii)", "def:gas delivery system", "sp:(i)", "sp:(ii)", "def:gas marketer", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(o)", "def:interprovincial pipeline", "def:municipality", "def:Minister", "def:prescribed", "def:producer class franchise", "def:single end user class franchise", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] },
    { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(3)"] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] },
    { ctx := "body", label := "26", subs := [] },
    { ctx := "body", label := "27", subs := [] },
    { ctx := "body", label := "28", subs := [] },
    { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "32", subs := [] },
    { ctx := "body", label := "33", subs := [] },
    { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] },
    { ctx := "body", label := "35", subs := [] },
    { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "38", subs := [] },
    { ctx := "body", label := "39", subs := [] },
    { ctx := "body", label := "40", subs := [] },
    { ctx := "body", label := "41", subs := [] },
    { ctx := "body", label := "42", subs := [] },
    { ctx := "body", label := "43", subs := [] }
    ],
    defs := ["delivery of gas for ultimate consumption", "granting a franchise", "Act", "applicant", "benefits plan", "Board", "bundled service provider", "company", "contractor", "franchise", "franchise area", "franchise holder", "full regulation class franchise", "gas", "gas delivery system", "gas marketer", "interprovincial pipeline", "municipality", "Minister", "prescribed", "producer class franchise", "single end user class franchise"],
    internalRefs := [("frontmatter", "14", 13), ("body:5", "6", 5), ("body:6", "10", 9), ("body:6", "6", 5), ("body:7", "7", 6), ("body:9", "9", 8), ("body:9", "9", 8), ("body:10", "6", 5), ("body:10", "10", 9), ("body:11", "14", 13), ("body:12", "12", 11), ("body:13", "13", 12), ("body:13", "13", 12), ("body:13", "13", 12), ("body:15", "15", 14), ("body:16", "16", 15), ("body:16", "16", 15), ("body:16", "16", 15), ("body:18", "18", 16), ("body:21", "21", 19), ("body:21", "21", 19), ("body:26", "33", 30), ("body:29", "29", 26), ("body:30", "30", 27), ("body:34", "34", 31), ("body:36", "36", 33), ("body:37", "37", 34), ("body:37", "37", 34)],
    externalRefs := [("frontmatter", "1997, c. 4", 236), ("body:2", "1997, c. 4", 236), ("body:2", "R.S., c. 345", 432), ("body:2", "1997, c. 4", 236), ("body:2", "R.S., c. 345", 432), ("body:2", "R.S., c. 345", 432), ("body:2", "1997, c. 4", 236), ("body:5", "R.S., c. 380", 493), ("body:6", "1997, c. 4", 236), ("body:12", "1997, c. 4", 236), ("body:13", "R.S., c. 380", 493), ("body:13", "R.S., c. 380", 493), ("body:21", "Utility and Review Board Act", 1532), ("body:22", "Utility and Review Board Act", 1532), ("body:24", "Utility and Review Board Act", 1532), ("body:26", "Utility and Review Board Act", 1532), ("body:26", "1997, c. 4", 236), ("body:31", "Utility and Review Board Act", 1532), ("body:36", "1997, c. 4", 236), ("body:42", "Utility and Review Board Act", 1532), ("body:43", "1997, c. 4", 236)],
    defRefs := [] }

theorem instr1021_internal : internalFaults instr1021 = [] := by decide
theorem instr1021_external : externalFaults index instr1021 = [("body:21", "Utility and Review Board Act"), ("body:22", "Utility and Review Board Act"), ("body:24", "Utility and Review Board Act"), ("body:26", "Utility and Review Board Act"), ("body:31", "Utility and Review Board Act"), ("body:42", "Utility and Review Board Act")] := by decide
theorem instr1021_defref : defRefFaults instr1021 = [] := by decide

def instr1022 : Instr :=
  { chapter := "N.S. Reg. 423/2008", title := "Gunshot Wounds Mandatory Reporting Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2007, c. 30", 246), ("body:1", "N.S. Reg. 423/2008", 1022), ("body:2", "2007, c. 30", 246), ("body:2", "2007, c. 30", 246), ("body:3", "2007, c. 30", 246)],
    defRefs := [] }

theorem instr1022_internal : internalFaults instr1022 = [] := by decide
theorem instr1022_external : externalFaults index instr1022 = [] := by decide
theorem instr1022_defref : defRefFaults instr1022 = [] := by decide

def instr1023 : Instr :=
  { chapter := "N.S. Reg. 172/2008", title := "Calculation of Income Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "R.S., c. 190", 247), ("body:1", "N.S. Reg. 172/2008", 1023), ("body:2", "R.S., c. 190", 247)],
    defRefs := [] }

theorem instr1023_internal : internalFaults instr1023 = [] := by decide
theorem instr1023_external : externalFaults index instr1023 = [] := by decide
theorem instr1023_defref : defRefFaults instr1023 = [] := by decide

def instr1024 : Instr :=
  { chapter := "N.S. Reg. 116/2026", title := "Halifax-Dartmouth Bridges Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:authorized", "def:emergency telecommunication facility", "def:Link Nova Scotia property", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:mobility aid", "def:permit", "def:recreational apparatus", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "def:telecommunication", "def:traffic officer", "def:Weights and Dimensions of Vehicles Regulations"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act", "authorized", "emergency telecommunication facility", "Link Nova Scotia property", "mobility aid", "permit", "recreational apparatus", "telecommunication", "traffic officer", "Weights and Dimensions of Vehicles Regulations"],
    internalRefs := [("body:2", "3", 2)],
    externalRefs := [("frontmatter", "2005, c. 7", 250), ("body:1", "N.S. Reg. 116/2026", 1024), ("body:2", "2005, c. 7", 250), ("body:2", "N.S. Reg. 246/2026", 1464), ("body:2", "N.S. Reg. 246/2026", 1464), ("body:2", "2025, c. 20", 598), ("body:5", "Road List[s] Regulations", 1532), ("body:5", "N.S. Reg. 246/2026", 1464), ("body:5", "N.S. Reg. 246/2026", 1464)],
    defRefs := [] }

theorem instr1024_internal : internalFaults instr1024 = [] := by decide
theorem instr1024_external : externalFaults index instr1024 = [("body:5", "Road List[s] Regulations")] := by decide
theorem instr1024_defref : defRefFaults instr1024 = [] := by decide

def instr1025 : Instr :=
  { chapter := "N.S. Reg. 218/2024", title := "Code of Conduct for Elected Officials Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:code of conduct training", "def:complaint", "def:elected official", "def:investigator", "def:model code of conduct"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "5A", subs := ["ss:(1)", "ss:(2)"] },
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
    { ctx := "body", label := "2", subs := ["def:Act", "def:CAO", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:Code", "def:complaint", "def:confidential information", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "def:elected official", "def:family member", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "def:investigator", "def:poisoned environment"] },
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
    { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] },
    { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "20", subs := [] }
    ],
    defs := ["Act", "code of conduct training", "complaint", "elected official", "investigator", "model code of conduct", "CAO", "Code", "confidential information", "family member", "poisoned environment"],
    internalRefs := [("body:5A", "5A", 5), ("body:11", "11", 11), ("body:12", "9", 9), ("body:13", "17", 17)],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 218/2024", 1025), ("body:2", "2008, c. 39", 252), ("body:2", "2008, c. 39", 252), ("body:9", "2008, c. 39", 252), ("body:11", "2008, c. 39", 252), ("body:18", "2008, c. 39", 252), ("body:18", "2008, c. 39", 252), ("body:2", "2008, c. 39", 252), ("body:2", "1998, c. 18", 374), ("body:2", "R.S., c. 214", 277), ("body:2", "R.S., c. 214", 277), ("body:2", "2008, c. 39", 252), ("body:2", "R.S., c. 214", 277), ("body:4", "R.S., c. 299", 370), ("body:19", "R.S., c. 214", 277)],
    defRefs := [] }

theorem instr1025_internal : internalFaults instr1025 = [] := by decide
theorem instr1025_external : externalFaults index instr1025 = [] := by decide
theorem instr1025_defref : defRefFaults instr1025 = [] := by decide

def instr1026 : Instr :=
  { chapter := "N.S. Reg. 11/2015", title := "Definition of Eligible Industrial Property Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "2", 1), ("body:2", "2", 1)],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 11/2015", 1026), ("body:2", "2008, c. 39", 252), ("body:2", "R.S., c. 23", 39)],
    defRefs := [] }

theorem instr1026_internal : internalFaults instr1026 = [] := by decide
theorem instr1026_external : externalFaults index instr1026 = [] := by decide
theorem instr1026_defref : defRefFaults instr1026 = [] := by decide

def instr1027 : Instr :=
  { chapter := "N.S. Reg. 173/2025", title := "Development Approval Cost Freeze Expiration Date Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "3", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 173/2025", 1027), ("body:2", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1027_internal : internalFaults instr1027 = [] := by decide
theorem instr1027_external : externalFaults index instr1027 = [] := by decide
theorem instr1027_defref : defRefFaults instr1027 = [] := by decide

def instr1028 : Instr :=
  { chapter := "N.S. Reg. 137/2019", title := "Engagement Programs Content Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:adoption or amendment", "def:Charter", "def:engagement program"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] },
    { ctx := "body", label := "5", subs := [] }
    ],
    defs := ["adoption or amendment", "Charter", "engagement program"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 137/2019", 1028), ("body:2", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1028_internal : internalFaults instr1028 = [] := by decide
theorem instr1028_external : externalFaults index instr1028 = [] := by decide
theorem instr1028_defref : defRefFaults instr1028 = [] := by decide

def instr1029 : Instr :=
  { chapter := "N.S. Reg. 310/2013", title := "Nova Centre Subgrade Portion",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(j)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] }
    ],
    defs := [],
    internalRefs := [("body:2", "5", 4)],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("frontmatter", "1998, c. 18", 374), ("frontmatter", "2008, c. 39", 252), ("body:2", "2008, c. 39", 252), ("body:3", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1029_internal : internalFaults instr1029 = [] := by decide
theorem instr1029_external : externalFaults index instr1029 = [] := by decide
theorem instr1029_defref : defRefFaults instr1029 = [] := by decide

def instr1030 : Instr :=
  { chapter := "N.S. Reg. 138/2019", title := "Minimum Planning Requirements Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:area of land", "def:Charter", "def:habitable commercial or institutional accommodation use", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:residential dwelling"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] },
    { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)"] },
    { ctx := "body", label := "4A", subs := ["ss:(1)", "def:regional centre", "def:urban service area", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(3)", "ss:(4)", "ss:(5)"] },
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
    defs := ["area of land", "Charter", "habitable commercial or institutional accommodation use", "residential dwelling", "regional centre", "urban service area"],
    internalRefs := [("body:3", "3", 2), ("body:3", "3", 2), ("body:4A", "4", 3), ("body:4A", "4A", 4), ("body:5", "6", 6), ("body:5", "13", 13), ("body:5", "5", 5), ("body:14", "14", 14)],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 138/2019", 1030), ("body:2", "2008, c. 39", 252), ("body:2", "2019, c. 9", 553), ("body:4", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1030_internal : internalFaults instr1030 = [] := by decide
theorem instr1030_external : externalFaults index instr1030 = [] := by decide
theorem instr1030_defref : defRefFaults instr1030 = [] := by decide

def instr1031 : Instr :=
  { chapter := "N.S. Reg. 172/2026", title := "Order Criteria and Factors Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:order", "def:urban service area"] },
    { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] }
    ],
    defs := ["Act", "order", "urban service area"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 172/2026", 1031), ("body:2", "2008, c. 39", 252), ("body:2", "2008, c. 39", 252), ("body:2", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1031_internal : internalFaults instr1031 = [] := by decide
theorem instr1031_external : externalFaults index instr1031 = [] := by decide
theorem instr1031_defref : defRefFaults instr1031 = [] := by decide

def instr1032 : Instr :=
  { chapter := "N.S. Reg. 179/2024", title := "Planning Appeals Non-Substantive Matters Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 179/2024", 1032), ("body:2", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1032_internal : internalFaults instr1032 = [] := by decide
theorem instr1032_external : externalFaults index instr1032 = [] := by decide
theorem instr1032_defref : defRefFaults instr1032 = [] := by decide

def instr1033 : Instr :=
  { chapter := "N.S. Reg. 180/2024", title := "Trusted-Partner Program Bylaw Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := [] }
    ],
    defs := [],
    internalRefs := [],
    externalRefs := [("frontmatter", "2008, c. 39", 252), ("body:1", "N.S. Reg. 180/2024", 1033), ("body:2", "2008, c. 39", 252)],
    defRefs := [] }

theorem instr1033_internal : internalFaults instr1033 = [] := by decide
theorem instr1033_external : externalFaults index instr1033 = [] := by decide
theorem instr1033_defref : defRefFaults instr1033 = [] := by decide

def instr1034 : Instr :=
  { chapter := "N.S. Reg. 173/2019", title := "Community Hospices Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:appointed manager", "def:community hospice", "def:community hospice agreement", "def:community hospice operator", "sp:(i)", "sp:(ii)", "def:community hospice services", "def:community hospice standards"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] },
    { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] }
    ],
    defs := ["appointed manager", "community hospice", "community hospice agreement", "community hospice operator", "community hospice services", "community hospice standards"],
    internalRefs := [("body:2", "5", 4), ("body:4", "4", 3), ("body:4", "5", 4), ("body:7", "7", 6), ("body:8", "5", 4), ("body:9", "8", 7), ("body:9", "8", 7)],
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1", "N.S. Reg. 173/2019", 1034), ("body:9", "R.S., c. 475", 597), ("body:9", "R.S., c. 475", 597)],
    defRefs := [("body:3", "health services", 6)] }

theorem instr1034_internal : internalFaults instr1034 = [] := by decide
theorem instr1034_external : externalFaults index instr1034 = [] := by decide
theorem instr1034_defref : defRefFaults instr1034 = [("body:3", "health services")] := by decide

def instr1035 : Instr :=
  { chapter := "N.S. Reg. 16/2015", title := "Health Authorities Act General Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "7", subs := [] }
    ],
    defs := ["Act"],
    internalRefs := [],
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1", "N.S. Reg. 16/2015", 1035), ("body:2", "2014, c. 32", 255), ("body:2", "2014, c. 32", 255), ("body:5", "2014, c. 32", 255), ("body:6", "2014, c. 32", 255), ("body:7", "2014, c. 32", 255)],
    defRefs := [] }

theorem instr1035_internal : internalFaults instr1035 = [] := by decide
theorem instr1035_external : externalFaults index instr1035 = [] := by decide
theorem instr1035_defref : defRefFaults instr1035 = [] := by decide

def instr1036 : Instr :=
  { chapter := "N.S. Reg. 64/2015", title := "Health Authorities Ministerial Regulations",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "2", subs := ["def:Act", "def:CHB board", "def:CHB", "def:CHB Operations Manual", "def:designated organization"] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "ss:(3)", "p:(a)", "p:(b)"] },
    { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] },
    { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] }
    ],
    defs := ["Act", "CHB board", "CHB", "CHB Operations Manual", "designated organization"],
    internalRefs := [("body:2", "9", 7), ("body:4", "4", 3), ("body:4", "8", 6), ("body:7", "4", 3), ("body:7", "7", 5), ("body:8", "4", 3)],
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1", "N.S. Reg. 64/2015", 1036), ("body:2", "2014, c. 32", 255), ("body:3", "2014, c. 32", 255), ("body:4", "R.S., c. 214", 277)],
    defRefs := [] }

theorem instr1036_internal : internalFaults instr1036 = [] := by decide
theorem instr1036_external : externalFaults index instr1036 = [] := by decide
theorem instr1036_defref : defRefFaults instr1036 = [] := by decide

def instr1037 : Instr :=
  { chapter := "N.S. Reg. 126/2016", title := "IWK Health Centre Corporate Bylaws",
    sections := [
    { ctx := "body", label := "1", subs := [] },
    { ctx := "body", label := "1.1", subs := [] },
    { ctx := "body", label := "1.2", subs := [] },
    { ctx := "body", label := "2", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "3", subs := [] },
    { ctx := "body", label := "3.1", subs := [] },
    { ctx := "body", label := "4", subs := [] },
    { ctx := "body", label := "4.1", subs := [] },
    { ctx := "body", label := "4.2", subs := [] },
    { ctx := "body", label := "4.3", subs := [] },
    { ctx := "body", label := "4.4", subs := [] },
    { ctx := "body", label := "4.5", subs := [] },
    { ctx := "body", label := "4.6", subs := [] },
    { ctx := "body", label := "4.7", subs := [] },
    { ctx := "body", label := "4.8", subs := [] },
    { ctx := "body", label := "4.9", subs := [] },
    { ctx := "body", label := "4.10", subs := [] },
    { ctx := "body", label := "4.11", subs := [] },
    { ctx := "body", label := "4.12", subs := [] },
    { ctx := "body", label := "5", subs := [] },
    { ctx := "body", label := "5.1", subs := [] },
    { ctx := "body", label := "5.2", subs := [] },
    { ctx := "body", label := "5.3", subs := [] },
    { ctx := "body", label := "5.4", subs := [] },
    { ctx := "body", label := "5.5", subs := [] },
    { ctx := "body", label := "6", subs := [] },
    { ctx := "body", label := "6.1", subs := [] },
    { ctx := "body", label := "6.2", subs := [] },
    { ctx := "body", label := "7", subs := [] },
    { ctx := "body", label := "7.1", subs := [] },
    { ctx := "body", label := "7.2", subs := [] },
    { ctx := "body", label := "7.3", subs := [] },
    { ctx := "body", label := "7.4", subs := [] },
    { ctx := "body", label := "7.5", subs := [] },
    { ctx := "body", label := "8", subs := [] },
    { ctx := "body", label := "8.1", subs := [] },
    { ctx := "body", label := "8.2", subs := [] },
    { ctx := "body", label := "8.3", subs := [] },
    { ctx := "body", label := "8.4", subs := [] },
    { ctx := "body", label := "8.5", subs := [] },
    { ctx := "body", label := "9", subs := [] },
    { ctx := "body", label := "9.1", subs := [] },
    { ctx := "body", label := "9.2", subs := [] },
    { ctx := "body", label := "9.3", subs := [] },
    { ctx := "body", label := "9.4", subs := [] },
    { ctx := "body", label := "9.5", subs := [] },
    { ctx := "body", label := "10", subs := [] },
    { ctx := "body", label := "10.1", subs := [] },
    { ctx := "body", label := "10.2", subs := [] },
    { ctx := "body", label := "11", subs := [] },
    { ctx := "body", label := "11.1", subs := [] },
    { ctx := "body", label := "11.2", subs := [] },
    { ctx := "body", label := "11.3", subs := [] },
    { ctx := "body", label := "11.4", subs := [] },
    { ctx := "body", label := "11.5", subs := [] },
    { ctx := "body", label := "11.6", subs := [] },
    { ctx := "body", label := "11.7", subs := [] },
    { ctx := "body", label := "11.8", subs := [] },
    { ctx := "body", label := "11.9", subs := [] },
    { ctx := "body", label := "11.10", subs := [] },
    { ctx := "body", label := "11.11", subs := [] },
    { ctx := "body", label := "11.12", subs := [] },
    { ctx := "body", label := "11.13", subs := [] },
    { ctx := "body", label := "11.14", subs := [] },
    { ctx := "body", label := "12", subs := [] },
    { ctx := "body", label := "12.1", subs := [] },
    { ctx := "body", label := "12.2", subs := [] },
    { ctx := "body", label := "12.3", subs := [] },
    { ctx := "body", label := "12.4", subs := [] },
    { ctx := "body", label := "12.5", subs := [] },
    { ctx := "body", label := "13", subs := [] },
    { ctx := "body", label := "13.1", subs := [] },
    { ctx := "body", label := "13.2", subs := [] },
    { ctx := "body", label := "14", subs := [] },
    { ctx := "body", label := "14.1", subs := [] },
    { ctx := "body", label := "14.2", subs := [] },
    { ctx := "body", label := "14.3", subs := [] },
    { ctx := "body", label := "15", subs := [] },
    { ctx := "body", label := "15.1", subs := [] },
    { ctx := "body", label := "15.2", subs := [] },
    { ctx := "body", label := "15.3", subs := [] },
    { ctx := "body", label := "16", subs := [] },
    { ctx := "body", label := "16.1", subs := [] },
    { ctx := "body", label := "16.2", subs := [] },
    { ctx := "body", label := "17", subs := [] },
    { ctx := "body", label := "17.1", subs := [] },
    { ctx := "body", label := "18", subs := [] },
    { ctx := "body", label := "18.1", subs := [] },
    { ctx := "body", label := "18.2", subs := [] },
    { ctx := "body", label := "18.3", subs := [] },
    { ctx := "body", label := "19", subs := [] },
    { ctx := "body", label := "19.1", subs := [] },
    { ctx := "body", label := "19.2", subs := [] },
    { ctx := "body", label := "20", subs := [] },
    { ctx := "body", label := "20.1", subs := [] },
    { ctx := "body", label := "21", subs := [] },
    { ctx := "body", label := "21.1", subs := [] },
    { ctx := "body", label := "22", subs := [] },
    { ctx := "body", label := "22.1", subs := [] }
    ],
    defs := [],
    internalRefs := [("body:22.1", "22", 98)],
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1.1", "2014, c. 32", 255), ("body:1.1", "2014, c. 32", 255), ("body:1.1", "R.S., c. 208", 269), ("body:1.1", "R.S., c. 208", 269), ("body:1.1", "2011, c. 38", 351), ("body:1.1", "Dental Act", 1532), ("body:3.1", "2014, c. 32", 255), ("body:4.5", "2017, c. 4", 5), ("body:4.9", "2017, c. 4", 5), ("body:7.5", "R.S., c. 208", 269), ("body:7.5", "2014, c. 32", 255), ("body:7.5", "2014, c. 32", 255), ("body:12.1", "2014, c. 32", 255), ("body:12.1", "2014, c. 32", 255), ("body:12.1", "N.S. Reg. 11/1958", 1054), ("body:12.1", "R.S., c. 197", 257), ("body:12.4", "N.S. Reg. 11/1958", 1054), ("body:12.4", "R.S., c. 197", 257), ("body:14.1", "2014, c. 32", 255), ("body:14.1", "R.S., c. 208", 269), ("body:14.1", "2014, c. 32", 255), ("body:14.1", "R.S., c. 208", 269), ("body:16.2", "2014, c. 32", 255)],
    defRefs := [] }

theorem instr1037_internal : internalFaults instr1037 = [] := by decide
theorem instr1037_external : externalFaults index instr1037 = [("body:1.1", "Dental Act")] := by decide
theorem instr1037_defref : defRefFaults instr1037 = [] := by decide

def instr1038 : Instr :=
  { chapter := "N.S. Reg. 4/2016", title := "IWK Health Centre Medical, Dental and Affiliated Staff Bylaws",
    sections := [
    { ctx := "body", label := "1.1", subs := [] },
    { ctx := "body", label := "1.2", subs := ["def:Former bylaws"] },
    { ctx := "body", label := "1.3", subs := [] },
    { ctx := "body", label := "1.4", subs := [] },
    { ctx := "body", label := "1.5", subs := [] },
    { ctx := "body", label := "1.6", subs := [] },
    { ctx := "body", label := "1.7", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "2.3", subs := [] },
    { ctx := "body", label := "2.4", subs := [] },
    { ctx := "body", label := "2.5", subs := [] },
    { ctx := "body", label := "2.6", subs := [] },
    { ctx := "body", label := "2.7", subs := [] },
    { ctx := "body", label := "1.2", subs := [] },
    { ctx := "body", label := "1.3", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "2.2", subs := [] },
    { ctx := "body", label := "2.3", subs := [] },
    { ctx := "body", label := "2.4", subs := [] },
    { ctx := "body", label := "2.5", subs := [] },
    { ctx := "body", label := "2.6", subs := [] },
    { ctx := "body", label := "2.7", subs := [] },
    { ctx := "body", label := "2.8", subs := [] },
    { ctx := "body", label := "2.9", subs := [] },
    { ctx := "body", label := "2.10", subs := [] },
    { ctx := "body", label := "2.11", subs := [] },
    { ctx := "body", label := "2.12", subs := [] },
    { ctx := "body", label := "2.13", subs := [] },
    { ctx := "body", label := "2.14", subs := [] },
    { ctx := "body", label := "3.0", subs := [] },
    { ctx := "body", label := "3.1", subs := [] },
    { ctx := "body", label := "3.2", subs := [] },
    { ctx := "body", label := "3.3", subs := [] },
    { ctx := "body", label := "3.4", subs := [] },
    { ctx := "body", label := "4.1", subs := [] },
    { ctx := "body", label := "4.2", subs := [] },
    { ctx := "body", label := "4.3", subs := [] },
    { ctx := "body", label := "4.4", subs := [] },
    { ctx := "body", label := "4.5", subs := [] },
    { ctx := "body", label := "4.6", subs := [] },
    { ctx := "body", label := "4.7", subs := [] },
    { ctx := "body", label := "4.8", subs := [] },
    { ctx := "body", label := "5.1", subs := [] },
    { ctx := "body", label := "5.2", subs := [] },
    { ctx := "body", label := "5.4", subs := [] },
    { ctx := "body", label := "5.6", subs := [] },
    { ctx := "body", label := "5.7", subs := [] },
    { ctx := "body", label := "6.1", subs := [] },
    { ctx := "body", label := "6.2", subs := [] },
    { ctx := "body", label := "6.3", subs := [] },
    { ctx := "body", label := "6.4", subs := [] },
    { ctx := "body", label := "6.5", subs := [] },
    { ctx := "body", label := "7.1", subs := [] },
    { ctx := "body", label := "7.2", subs := [] },
    { ctx := "body", label := "8.2", subs := [] },
    { ctx := "body", label := "8.3", subs := [] },
    { ctx := "body", label := "8.4", subs := [] },
    { ctx := "body", label := "8.5", subs := [] },
    { ctx := "body", label := "8.6", subs := [] },
    { ctx := "body", label := "8.7", subs := [] },
    { ctx := "body", label := "8.8", subs := [] },
    { ctx := "body", label := "9.1", subs := [] },
    { ctx := "body", label := "9.2", subs := [] },
    { ctx := "body", label := "9.3", subs := [] },
    { ctx := "body", label := "9.4", subs := [] },
    { ctx := "body", label := "9.5", subs := [] },
    { ctx := "body", label := "10.1", subs := [] },
    { ctx := "body", label := "10.2", subs := [] },
    { ctx := "body", label := "10.3", subs := [] },
    { ctx := "body", label := "10.4", subs := [] },
    { ctx := "body", label := "10.5", subs := [] },
    { ctx := "body", label := "10.6", subs := [] },
    { ctx := "body", label := "11.1", subs := [] },
    { ctx := "body", label := "11.2", subs := [] },
    { ctx := "body", label := "13.1", subs := [] },
    { ctx := "body", label := "13.2", subs := [] },
    { ctx := "body", label := "13.3", subs := [] },
    { ctx := "body", label := "13.4", subs := [] },
    { ctx := "body", label := "1.1", subs := [] },
    { ctx := "body", label := "1.2", subs := [] },
    { ctx := "body", label := "1.3", subs := [] },
    { ctx := "body", label := "1.4", subs := [] },
    { ctx := "body", label := "1.5", subs := [] },
    { ctx := "body", label := "1.6", subs := [] },
    { ctx := "body", label := "1.7", subs := [] },
    { ctx := "body", label := "1.8", subs := [] },
    { ctx := "body", label := "1.9", subs := [] },
    { ctx := "body", label := "1.10", subs := [] },
    { ctx := "body", label := "1.11", subs := [] },
    { ctx := "body", label := "1.12", subs := [] },
    { ctx := "body", label := "1.13", subs := [] },
    { ctx := "body", label := "1.14", subs := [] },
    { ctx := "body", label := "2.1", subs := [] },
    { ctx := "body", label := "2.2", subs := [] },
    { ctx := "body", label := "2.3", subs := [] },
    { ctx := "body", label := "2.4", subs := [] },
    { ctx := "body", label := "3.1", subs := [] },
    { ctx := "body", label := "3.2", subs := [] },
    { ctx := "body", label := "3.3", subs := [] },
    { ctx := "body", label := "3.4", subs := [] },
    { ctx := "body", label := "3.5", subs := [] },
    { ctx := "body", label := "4.1", subs := [] },
    { ctx := "body", label := "4.2", subs := [] },
    { ctx := "body", label := "4.3", subs := [] },
    { ctx := "body", label := "4.4", subs := [] },
    { ctx := "body", label := "4.5", subs := [] },
    { ctx := "body", label := "4.6", subs := [] },
    { ctx := "body", label := "4.7", subs := [] },
    { ctx := "body", label := "5.1", subs := [] },
    { ctx := "body", label := "5.2", subs := [] },
    { ctx := "body", label := "5.3", subs := [] },
    { ctx := "body", label := "5.4", subs := [] },
    { ctx := "body", label := "5.5", subs := [] },
    { ctx := "body", label := "5.6", subs := [] },
    { ctx := "body", label := "5.7", subs := [] },
    { ctx := "body", label := "5.8", subs := [] },
    { ctx := "body", label := "5.9", subs := [] },
    { ctx := "body", label := "5.10", subs := [] },
    { ctx := "body", label := "5.11", subs := [] },
    { ctx := "body", label := "5.12", subs := [] },
    { ctx := "body", label := "5.13", subs := [] },
    { ctx := "body", label := "5.14", subs := [] },
    { ctx := "body", label := "5.15", subs := [] },
    { ctx := "body", label := "5.16", subs := [] },
    { ctx := "body", label := "6.1", subs := [] },
    { ctx := "body", label := "6.2", subs := [] },
    { ctx := "body", label := "6.3", subs := [] },
    { ctx := "body", label := "6.4", subs := [] },
    { ctx := "body", label := "6.5", subs := [] },
    { ctx := "body", label := "6.6", subs := [] },
    { ctx := "body", label := "6.7", subs := [] },
    { ctx := "body", label := "6.8", subs := [] },
    { ctx := "body", label := "6.9", subs := [] },
    { ctx := "body", label := "6.10", subs := [] },
    { ctx := "body", label := "7.1", subs := [] },
    { ctx := "body", label := "7.2", subs := [] },
    { ctx := "body", label := "7.3", subs := [] },
    { ctx := "body", label := "7.4", subs := [] },
    { ctx := "body", label := "7.5", subs := [] },
    { ctx := "body", label := "7.6", subs := [] },
    { ctx := "body", label := "7.7", subs := [] },
    { ctx := "body", label := "7.8", subs := [] },
    { ctx := "body", label := "7.9", subs := [] },
    { ctx := "body", label := "8.1", subs := [] },
    { ctx := "body", label := "8.2", subs := [] },
    { ctx := "body", label := "8.3", subs := [] },
    { ctx := "body", label := "8.4", subs := [] },
    { ctx := "body", label := "8.5", subs := [] },
    { ctx := "body", label := "8.6", subs := [] },
    { ctx := "body", label := "8.7", subs := [] },
    { ctx := "body", label := "8.8", subs := [] },
    { ctx := "body", label := "8.9", subs := [] },
    { ctx := "body", label := "8.10", subs := [] },
    { ctx := "body", label := "8.11", subs := [] },
    { ctx := "body", label := "8.12", subs := [] },
    { ctx := "body", label := "8.13", subs := [] },
    { ctx := "body", label := "8.14", subs := [] },
    { ctx := "body", label := "8.15", subs := [] },
    { ctx := "body", label := "8.16", subs := [] },
    { ctx := "body", label := "8.17", subs := [] },
    { ctx := "body", label := "8.18", subs := [] },
    { ctx := "body", label := "8.19", subs := [] },
    { ctx := "body", label := "8.20", subs := [] },
    { ctx := "body", label := "8.21", subs := [] },
    { ctx := "body", label := "8.22", subs := [] },
    { ctx := "body", label := "8.23", subs := [] },
    { ctx := "body", label := "9.1", subs := [] },
    { ctx := "body", label := "9.2", subs := [] },
    { ctx := "body", label := "9.3", subs := [] },
    { ctx := "body", label := "9.4", subs := [] },
    { ctx := "body", label := "9.5", subs := [] },
    { ctx := "body", label := "9.6", subs := [] },
    { ctx := "body", label := "9.7", subs := [] },
    { ctx := "body", label := "9.8", subs := [] },
    { ctx := "body", label := "9.9", subs := [] },
    { ctx := "body", label := "9.10", subs := [] },
    { ctx := "body", label := "9.11", subs := [] },
    { ctx := "body", label := "9.12", subs := [] }
    ],
    defs := ["Former bylaws"],
    internalRefs := [("body:1.5", "1.2", 1), ("body:2.7", "2.7", 12), ("body:2.7", "13.3", 76), ("body:2.8", "2.7", 12), ("body:2.10", "2.10", 24), ("body:2.10", "2.10", 24), ("body:2.10", "2.10", 24), ("body:2.10", "2.10", 24), ("body:2.10", "2.10", 24), ("body:2.10", "2.10", 24), ("body:2.10", "2.10", 24), ("body:2.11", "2.7", 12), ("body:2.12", "2.12", 26), ("body:2.13", "partC:2.5", 178), ("body:5.6", "5.7", 46), ("body:9.2", "9.1", 61), ("body:10.3", "10.2", 67), ("body:10.4", "10.3", 68), ("body:1.12", "1.13", 90), ("body:1.13", "1.12", 89), ("body:1.13", "1.1", 0), ("body:1.14", "1.12", 89), ("body:3.2", "3.2", 31), ("body:3.2", "2.5", 10), ("body:3.2", "3.2", 31), ("body:3.2", "3.4", 33), ("body:3.2", "3.1", 30), ("body:3.3", "3.3", 32), ("body:3.3", "3.3", 32), ("body:3.3", "3.3", 32), ("body:3.3", "3.3", 32), ("body:3.3", "3.3", 32), ("body:3.4", "3.4", 33), ("body:3.4", "3.4", 33), ("body:3.4", "3.4", 33), ("body:3.4", "3.4", 33), ("body:3.4", "3.4", 33), ("body:3.4", "3.4", 33), ("body:3.4", "3.4", 33), ("body:3.4", "3.4", 33), ("body:3.4", "3.4", 33), ("body:3.4", "3.4", 33), ("body:3.4", "3.4", 33), ("body:3.4", "3.4", 33), ("body:3.5", "3.5", 100), ("body:4.7", "1.3", 2), ("body:5.9", "5.7", 46), ("body:5.13", "5.15", 122), ("body:5.15", "5.13", 120), ("body:6.3", "6.1", 47), ("body:6.9", "6.7", 130), ("body:7.2", "7.2", 53), ("body:7.5", "7.2", 53), ("body:7.6", "3.4", 33), ("body:8.6", "8.5", 57), ("body:8.8", "8.7", 59), ("body:8.12", "8.11", 153), ("body:8.12", "8.11", 153), ("body:8.16", "8.15", 157), ("body:8.18", "8.17", 159), ("body:8.19", "8.17", 159), ("body:8.22", "8.20", 162), ("body:8.23", "9.1", 61), ("body:9.1", "8.20", 162), ("body:9.2", "9.3", 63), ("body:9.4", "9.1", 61), ("body:9.11", "8.20", 162), ("body:9.12", "partC:2", 178), ("body:9.12", "5.7", 46), ("body:9.12", "3.0", 29)],
    externalRefs := [("frontmatter", "2014, c. 32", 255), ("body:1.2", "2014, c. 32", 255), ("body:1.6", "N.S. Reg. 53/2015", 1064), ("body:1.6", "R.S., c. 208", 269), ("body:1.7", "N.S. Reg. 53/2015", 1064), ("body:1.7", "R.S., c. 208", 269), ("body:2.6", "2014, c. 32", 255), ("body:2.7", "R.S., c. 197", 257), ("body:2.7", "2014, c. 32", 255), ("body:2.7", "2014, c. 32", 255), ("body:1.5", "2014, c. 32", 255), ("body:3.2", "2014, c. 32", 255), ("body:3.3", "2011, c. 38", 351), ("body:3.3", "Dental Act", 1532), ("body:3.3", "Dental Act", 1532), ("body:3.4", "2014, c. 32", 255), ("body:3.5", "Dental Act", 1532), ("body:4.1", "Dental Act", 1532), ("body:4.3", "2014, c. 32", 255), ("body:5.1", "2014, c. 32", 255), ("body:5.11", "2014, c. 32", 255), ("body:5.12", "2014, c. 32", 255), ("body:5.14", "2014, c. 32", 255), ("body:5.15", "2014, c. 32", 255), ("body:6.5", "2014, c. 32", 255), ("body:6.8", "2014, c. 32", 255), ("body:6.9", "2014, c. 32", 255), ("body:7.2", "2014, c. 32", 255), ("body:7.2", "2014, c. 32", 255), ("body:7.6", "2014, c. 32", 255), ("body:7.6", "2014, c. 32", 255), ("body:9.5", "2014, c. 32", 255), ("body:9.12", "2014, c. 32", 255), ("body:9.12", "Dental Act", 1532), ("body:9.12", "2014, c. 32", 255), ("body:9.12", "2014, c. 32", 255), ("body:9.12", "2014, c. 32", 255), ("body:9.12", "2014, c. 32", 255), ("body:9.12", "2014, c. 32", 255), ("body:9.12", "2014, c. 32", 255), ("body:9.12", "2011, c. 38", 351), ("body:9.12", "2014, c. 32", 255)],
    defRefs := [] }

theorem instr1038_internal : internalFaults instr1038 = [("body:2.13", "partC:2.5"), ("body:9.12", "partC:2")] := by decide
theorem instr1038_external : externalFaults index instr1038 = [("body:3.3", "Dental Act"), ("body:3.3", "Dental Act"), ("body:3.5", "Dental Act"), ("body:4.1", "Dental Act"), ("body:9.12", "Dental Act")] := by decide
theorem instr1038_defref : defRefFaults instr1038 = [] := by decide
